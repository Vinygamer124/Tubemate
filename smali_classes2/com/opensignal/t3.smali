.class public abstract Lcom/opensignal/t3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opensignal/t3$d;,
        Lcom/opensignal/t3$b;
    }
.end annotation


# instance fields
.field public A:Z

.field public B:Z

.field public C:La7/gf;

.field public D:I

.field public E:J

.field public F:Ljava/lang/String;

.field public G:I

.field public H:I

.field public I:Ljava/lang/String;

.field public J:I

.field public K:Ljava/lang/Integer;

.field public L:I

.field public M:J

.field public N:Ljava/lang/String;

.field public O:[I

.field public P:La7/o4;

.field public Q:Ljava/lang/Thread;

.field public R:J

.field public S:J

.field public T:J

.field public U:J

.field public V:La7/a1$a;

.field public W:La7/dy$a;

.field public X:La7/dm$a;

.field public Y:Landroid/os/HandlerThread;

.field public Z:J

.field public a:La7/za;

.field public final a0:Lcom/opensignal/a0;

.field public b:La7/ot;

.field public final b0:La7/hn;

.field public c:Ljava/lang/Long;

.field public final c0:Landroid/content/Context;

.field public d:J

.field public d0:Lcom/opensignal/w1;

.field public final e0:La7/zl;

.field public final f0:La7/js;

.field public g:J

.field public final g0:La7/on;

.field public h:J

.field public final h0:La7/p9;

.field public final i0:Ljava/util/concurrent/ThreadFactory;

.field public transient j0:La7/xu;

.field public transient k0:Lcom/opensignal/t3$a$a;

.field public transient l0:La7/uo$a;

.field public m:J

.field public m0:Z

.field public n:Ljava/lang/Boolean;

.field public transient n0:Landroid/os/Messenger;

.field public o:J

.field public final o0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public p:J

.field public final p0:Lcom/opensignal/t3$a;

.field public final q:Ljava/util/ArrayList;

.field public final r:Ljava/util/ArrayList;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:La7/rk;

.field public final v:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public w:Lcom/opensignal/w1;

.field public x:J

.field public y:J

.field public final z:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/opensignal/a0;La7/hn;La7/zl;La7/js;La7/on;Ljava/util/concurrent/ThreadFactory;La7/p9;)V
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p8

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iput-object v2, v0, Lcom/opensignal/t3;->c:Ljava/lang/Long;

    .line 9
    .line 10
    const-wide/16 v3, 0x0

    .line 11
    .line 12
    iput-wide v3, v0, Lcom/opensignal/t3;->d:J

    .line 13
    .line 14
    iput-wide v3, v0, Lcom/opensignal/t3;->g:J

    .line 15
    .line 16
    iput-wide v3, v0, Lcom/opensignal/t3;->h:J

    .line 17
    .line 18
    iput-wide v3, v0, Lcom/opensignal/t3;->m:J

    .line 19
    .line 20
    iput-wide v3, v0, Lcom/opensignal/t3;->o:J

    .line 21
    .line 22
    const-wide/16 v5, -0x1

    .line 23
    .line 24
    iput-wide v5, v0, Lcom/opensignal/t3;->p:J

    .line 25
    .line 26
    const-string v7, ""

    .line 27
    .line 28
    iput-object v7, v0, Lcom/opensignal/t3;->s:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v7, v0, Lcom/opensignal/t3;->t:Ljava/lang/String;

    .line 31
    .line 32
    sget-object v8, La7/rk;->UNKNOWN:La7/rk;

    .line 33
    .line 34
    iput-object v8, v0, Lcom/opensignal/t3;->u:La7/rk;

    .line 35
    .line 36
    new-instance v8, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    const/4 v9, 0x0

    .line 39
    invoke-direct {v8, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 40
    .line 41
    .line 42
    iput-object v8, v0, Lcom/opensignal/t3;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 43
    .line 44
    iput-wide v3, v0, Lcom/opensignal/t3;->x:J

    .line 45
    .line 46
    iput-wide v5, v0, Lcom/opensignal/t3;->y:J

    .line 47
    .line 48
    new-instance v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    invoke-direct {v3, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 51
    .line 52
    .line 53
    iput-object v3, v0, Lcom/opensignal/t3;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 54
    .line 55
    const/4 v3, -0x1

    .line 56
    iput v3, v0, Lcom/opensignal/t3;->D:I

    .line 57
    .line 58
    iput-wide v5, v0, Lcom/opensignal/t3;->E:J

    .line 59
    .line 60
    iput-object v7, v0, Lcom/opensignal/t3;->F:Ljava/lang/String;

    .line 61
    .line 62
    iput v3, v0, Lcom/opensignal/t3;->G:I

    .line 63
    .line 64
    iput v3, v0, Lcom/opensignal/t3;->H:I

    .line 65
    .line 66
    iput-object v7, v0, Lcom/opensignal/t3;->I:Ljava/lang/String;

    .line 67
    .line 68
    iput v3, v0, Lcom/opensignal/t3;->J:I

    .line 69
    .line 70
    iput-object v2, v0, Lcom/opensignal/t3;->K:Ljava/lang/Integer;

    .line 71
    .line 72
    iput v9, v0, Lcom/opensignal/t3;->L:I

    .line 73
    .line 74
    iput-wide v5, v0, Lcom/opensignal/t3;->M:J

    .line 75
    .line 76
    iput-object v7, v0, Lcom/opensignal/t3;->N:Ljava/lang/String;

    .line 77
    .line 78
    iput-wide v5, v0, Lcom/opensignal/t3;->Z:J

    .line 79
    .line 80
    iput-object v2, v0, Lcom/opensignal/t3;->d0:Lcom/opensignal/w1;

    .line 81
    .line 82
    const/4 v2, 0x1

    .line 83
    iput-boolean v2, v0, Lcom/opensignal/t3;->m0:Z

    .line 84
    .line 85
    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 86
    .line 87
    invoke-direct {v2, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 88
    .line 89
    .line 90
    iput-object v2, v0, Lcom/opensignal/t3;->o0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 91
    .line 92
    new-instance v2, Lcom/opensignal/t3$a;

    .line 93
    .line 94
    move-object v3, v0

    .line 95
    check-cast v3, Lcom/opensignal/a2;

    .line 96
    .line 97
    invoke-direct {v2, v3}, Lcom/opensignal/t3$a;-><init>(Lcom/opensignal/a2;)V

    .line 98
    .line 99
    .line 100
    iput-object v2, v0, Lcom/opensignal/t3;->p0:Lcom/opensignal/t3$a;

    .line 101
    .line 102
    move-object v2, p1

    .line 103
    iput-object v2, v0, Lcom/opensignal/t3;->c0:Landroid/content/Context;

    .line 104
    .line 105
    move-object v2, p2

    .line 106
    iput-object v2, v0, Lcom/opensignal/t3;->a0:Lcom/opensignal/a0;

    .line 107
    .line 108
    move-object v2, p3

    .line 109
    iput-object v2, v0, Lcom/opensignal/t3;->b0:La7/hn;

    .line 110
    .line 111
    move-object v2, p4

    .line 112
    iput-object v2, v0, Lcom/opensignal/t3;->e0:La7/zl;

    .line 113
    .line 114
    move-object v2, p5

    .line 115
    iput-object v2, v0, Lcom/opensignal/t3;->f0:La7/js;

    .line 116
    .line 117
    move-object/from16 v2, p6

    .line 118
    .line 119
    iput-object v2, v0, Lcom/opensignal/t3;->g0:La7/on;

    .line 120
    .line 121
    iput-object v1, v0, Lcom/opensignal/t3;->h0:La7/p9;

    .line 122
    .line 123
    new-instance v2, Ljava/util/ArrayList;

    .line 124
    .line 125
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 126
    .line 127
    .line 128
    iput-object v2, v0, Lcom/opensignal/t3;->q:Ljava/util/ArrayList;

    .line 129
    .line 130
    new-instance v2, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 133
    .line 134
    .line 135
    iput-object v2, v0, Lcom/opensignal/t3;->r:Ljava/util/ArrayList;

    .line 136
    .line 137
    move-object/from16 v2, p7

    .line 138
    .line 139
    iput-object v2, v0, Lcom/opensignal/t3;->i0:Ljava/util/concurrent/ThreadFactory;

    .line 140
    .line 141
    iget-object v2, v0, Lcom/opensignal/t3;->Y:Landroid/os/HandlerThread;

    .line 142
    .line 143
    if-nez v2, :cond_0

    .line 144
    .line 145
    const-string v2, "VideoTest-Handler"

    .line 146
    .line 147
    invoke-virtual {v1, v2}, La7/p9;->a(Ljava/lang/String;)Landroid/os/HandlerThread;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iput-object v1, v0, Lcom/opensignal/t3;->Y:Landroid/os/HandlerThread;

    .line 152
    .line 153
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 154
    .line 155
    .line 156
    :cond_0
    return-void
.end method

.method public static g(Ljava/util/ArrayList;)Ljava/lang/String;
    .locals 7

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    new-instance v0, Lorg/json/JSONArray;

    .line 4
    .line 5
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    if-ge v2, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    check-cast v3, La7/sa;

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    new-instance v4, Lorg/json/JSONArray;

    .line 27
    .line 28
    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    .line 29
    .line 30
    .line 31
    iget-wide v5, v3, La7/sa;->a:J

    .line 32
    .line 33
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget-wide v5, v3, La7/sa;->b:J

    .line 38
    .line 39
    invoke-virtual {v4, v5, v6}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_1
    const-string p0, ""

    .line 53
    .line 54
    return-object p0
.end method

.method public static h(La7/ml;)Ljava/util/ArrayList;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/opensignal/j2$a;

    .line 7
    .line 8
    iget-wide v2, p0, La7/ml;->e:J

    .line 9
    .line 10
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "CURRENT_PLAYBACK_POSITION_MS"

    .line 15
    .line 16
    invoke-direct {v1, v3, v2}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/opensignal/j2$a;

    .line 23
    .line 24
    iget-wide v2, p0, La7/ml;->d:J

    .line 25
    .line 26
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v3, "EVENT_PLAYBACK_POSITION_MS"

    .line 31
    .line 32
    invoke-direct {v1, v3, v2}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/opensignal/j2$a;

    .line 39
    .line 40
    iget-wide v2, p0, La7/ml;->a:J

    .line 41
    .line 42
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string v3, "REALTIME_MS"

    .line 47
    .line 48
    invoke-direct {v1, v3, v2}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    new-instance v1, Lcom/opensignal/j2$a;

    .line 55
    .line 56
    iget-wide v2, p0, La7/ml;->f:J

    .line 57
    .line 58
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string v3, "TOTAL_BUFFERED_DURATION_MS"

    .line 63
    .line 64
    invoke-direct {v1, v3, v2}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    iget v1, p0, La7/ml;->c:I

    .line 71
    .line 72
    if-ltz v1, :cond_2

    .line 73
    .line 74
    iget-object v2, p0, La7/ml;->b:La7/gs;

    .line 75
    .line 76
    iget-boolean v3, v2, La7/gs;->b:Z

    .line 77
    .line 78
    if-eqz v3, :cond_0

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    iget-object v2, v2, La7/gs;->a:Landroidx/media3/common/m0;

    .line 82
    .line 83
    new-instance v3, Landroidx/media3/common/m0$c;

    .line 84
    .line 85
    invoke-direct {v3}, Landroidx/media3/common/m0$c;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, v1, v3}, Landroidx/media3/common/m0;->n(ILandroidx/media3/common/m0$c;)Landroidx/media3/common/m0$c;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Landroidx/media3/common/m0$c;->f()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_2

    .line 100
    .line 101
    iget-wide v2, v1, Landroidx/media3/common/m0$c;->f:J

    .line 102
    .line 103
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    cmp-long v6, v2, v4

    .line 109
    .line 110
    if-nez v6, :cond_1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    iget-wide v4, p0, La7/ml;->e:J

    .line 114
    .line 115
    add-long/2addr v2, v4

    .line 116
    invoke-virtual {v1}, Landroidx/media3/common/m0$c;->a()J

    .line 117
    .line 118
    .line 119
    move-result-wide v4

    .line 120
    sub-long/2addr v4, v2

    .line 121
    new-instance p0, Lcom/opensignal/j2$a;

    .line 122
    .line 123
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    const-string v5, "LIVE_OFFSET_MS"

    .line 128
    .line 129
    invoke-direct {p0, v5, v4}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    new-instance p0, Lcom/opensignal/j2$a;

    .line 136
    .line 137
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    const-string v3, "CURRENT_PLAYBACK_TIME_MS"

    .line 142
    .line 143
    invoke-direct {p0, v3, v2}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    new-instance p0, Lcom/opensignal/j2$a;

    .line 150
    .line 151
    invoke-virtual {v1}, Landroidx/media3/common/m0$c;->b()J

    .line 152
    .line 153
    .line 154
    move-result-wide v2

    .line 155
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    const-string v3, "DEFAULT_POSITION_MS"

    .line 160
    .line 161
    invoke-direct {p0, v3, v2}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    new-instance p0, Lcom/opensignal/j2$a;

    .line 168
    .line 169
    invoke-virtual {v1}, Landroidx/media3/common/m0$c;->d()J

    .line 170
    .line 171
    .line 172
    move-result-wide v1

    .line 173
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    const-string v2, "WINDOW_DURATION_MS"

    .line 178
    .line 179
    invoke-direct {p0, v2, v1}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    :cond_2
    :goto_0
    return-object v0
.end method

.method public static i(La7/ml;La7/xf;La7/lw;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p2}, Lcom/opensignal/t3;->j(La7/lw;)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    new-instance p2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/opensignal/j2$a;

    .line 19
    .line 20
    check-cast p1, La7/fa;

    .line 21
    .line 22
    iget-object v2, p1, La7/fa;->a:Landroidx/media3/exoplayer/source/y;

    .line 23
    .line 24
    iget-wide v2, v2, Landroidx/media3/exoplayer/source/y;->g:J

    .line 25
    .line 26
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-string v3, "LOAD_INFO_BYTES_LOADED"

    .line 31
    .line 32
    invoke-direct {v1, v3, v2}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    new-instance v1, Lcom/opensignal/j2$a;

    .line 39
    .line 40
    iget-object v2, p1, La7/fa;->a:Landroidx/media3/exoplayer/source/y;

    .line 41
    .line 42
    iget-wide v2, v2, Landroidx/media3/exoplayer/source/y;->e:J

    .line 43
    .line 44
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string v3, "LOAD_INFO_ELAPSED_REALTIME_MS"

    .line 49
    .line 50
    invoke-direct {v1, v3, v2}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    new-instance v1, Lcom/opensignal/j2$a;

    .line 57
    .line 58
    iget-object v2, p1, La7/fa;->a:Landroidx/media3/exoplayer/source/y;

    .line 59
    .line 60
    iget-wide v2, v2, Landroidx/media3/exoplayer/source/y;->f:J

    .line 61
    .line 62
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const-string v3, "LOAD_INFO_LOAD_DURATION_MS"

    .line 67
    .line 68
    invoke-direct {v1, v3, v2}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    new-instance v1, Lcom/opensignal/j2$a;

    .line 75
    .line 76
    iget-object v2, p1, La7/fa;->a:Landroidx/media3/exoplayer/source/y;

    .line 77
    .line 78
    iget-object v2, v2, Landroidx/media3/exoplayer/source/y;->b:Lr0/k;

    .line 79
    .line 80
    iget-object v2, v2, Lr0/k;->a:Landroid/net/Uri;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    const-string v3, "LOAD_INFO_URI"

    .line 86
    .line 87
    invoke-direct {v1, v3, v2}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    new-instance v1, Lcom/opensignal/j2$a;

    .line 94
    .line 95
    iget-object p1, p1, La7/fa;->a:Landroidx/media3/exoplayer/source/y;

    .line 96
    .line 97
    iget-object p1, p1, Landroidx/media3/exoplayer/source/y;->b:Lr0/k;

    .line 98
    .line 99
    iget-object p1, p1, Lr0/k;->a:Landroid/net/Uri;

    .line 100
    .line 101
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const-string v2, "LOAD_INFO_HOST"

    .line 109
    .line 110
    invoke-direct {v1, v2, p1}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 117
    .line 118
    .line 119
    invoke-static {p0}, Lcom/opensignal/t3;->h(La7/ml;)Ljava/util/ArrayList;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 124
    .line 125
    .line 126
    return-object v0
.end method

.method public static j(La7/lw;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    check-cast p0, La7/vf;

    .line 4
    .line 5
    new-instance v1, Lcom/opensignal/t0;

    .line 6
    .line 7
    iget-object v2, p0, La7/vf;->a:Landroidx/media3/exoplayer/source/b0;

    .line 8
    .line 9
    iget-object v2, v2, Landroidx/media3/exoplayer/source/b0;->c:Landroidx/media3/common/v;

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lcom/opensignal/t0;-><init>(Landroidx/media3/common/v;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Lcom/opensignal/t3;->k(Lcom/opensignal/d1;)Ljava/util/ArrayList;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19
    .line 20
    .line 21
    new-instance v1, Lcom/opensignal/j2$a;

    .line 22
    .line 23
    iget-object v2, p0, La7/vf;->a:Landroidx/media3/exoplayer/source/b0;

    .line 24
    .line 25
    iget v2, v2, Landroidx/media3/exoplayer/source/b0;->b:I

    .line 26
    .line 27
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const-string v3, "TRACK_TYPE"

    .line 32
    .line 33
    invoke-direct {v1, v3, v2}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    new-instance v1, Lcom/opensignal/j2$a;

    .line 40
    .line 41
    iget-object v2, p0, La7/vf;->a:Landroidx/media3/exoplayer/source/b0;

    .line 42
    .line 43
    iget-wide v2, v2, Landroidx/media3/exoplayer/source/b0;->f:J

    .line 44
    .line 45
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string v3, "MEDIA_START_TIME_MS"

    .line 50
    .line 51
    invoke-direct {v1, v3, v2}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    new-instance v1, Lcom/opensignal/j2$a;

    .line 58
    .line 59
    iget-object v2, p0, La7/vf;->a:Landroidx/media3/exoplayer/source/b0;

    .line 60
    .line 61
    iget-wide v2, v2, Landroidx/media3/exoplayer/source/b0;->g:J

    .line 62
    .line 63
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string v3, "MEDIA_END_TIME_MS"

    .line 68
    .line 69
    invoke-direct {v1, v3, v2}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    new-instance v1, Lcom/opensignal/j2$a;

    .line 76
    .line 77
    iget-object p0, p0, La7/vf;->a:Landroidx/media3/exoplayer/source/b0;

    .line 78
    .line 79
    iget p0, p0, Landroidx/media3/exoplayer/source/b0;->a:I

    .line 80
    .line 81
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const-string v2, "DATA_TYPE"

    .line 86
    .line 87
    invoke-direct {v1, v2, p0}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    return-object v0
.end method

.method public static k(Lcom/opensignal/d1;)Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/opensignal/j2$a;

    .line 9
    .line 10
    invoke-interface {p0}, Lcom/opensignal/d1;->g()Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "BITRATE"

    .line 15
    .line 16
    invoke-direct {v1, v3, v2}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/opensignal/j2$a;

    .line 23
    .line 24
    invoke-interface {p0}, Lcom/opensignal/d1;->cI()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v3, "CODECS"

    .line 29
    .line 30
    invoke-direct {v1, v3, v2}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    new-instance v1, Lcom/opensignal/j2$a;

    .line 37
    .line 38
    invoke-interface {p0}, Lcom/opensignal/d1;->a()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string v3, "CONTAINER_MIME_TYPE"

    .line 43
    .line 44
    invoke-direct {v1, v3, v2}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    new-instance v1, Lcom/opensignal/j2$a;

    .line 51
    .line 52
    invoke-interface {p0}, Lcom/opensignal/d1;->XV()Ljava/lang/Float;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string v3, "FRAME_RATE"

    .line 57
    .line 58
    invoke-direct {v1, v3, v2}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    new-instance v1, Lcom/opensignal/j2$a;

    .line 65
    .line 66
    invoke-interface {p0}, Lcom/opensignal/d1;->t()Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-string v3, "HEIGHT"

    .line 71
    .line 72
    invoke-direct {v1, v3, v2}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    new-instance v1, Lcom/opensignal/j2$a;

    .line 79
    .line 80
    invoke-interface {p0}, Lcom/opensignal/d1;->e()Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const-string v3, "WIDTH"

    .line 85
    .line 86
    invoke-direct {v1, v3, v2}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    new-instance v1, Lcom/opensignal/j2$a;

    .line 93
    .line 94
    invoke-interface {p0}, Lcom/opensignal/d1;->b()Ljava/lang/Float;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const-string v3, "PIXEL_WIDTH_HEIGHT_RATIO"

    .line 99
    .line 100
    invoke-direct {v1, v3, v2}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    new-instance v1, Lcom/opensignal/j2$a;

    .line 107
    .line 108
    invoke-interface {p0}, Lcom/opensignal/d1;->h()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const-string v3, "SAMPLE_MIME_TYPE"

    .line 113
    .line 114
    invoke-direct {v1, v3, v2}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    new-instance v1, Lcom/opensignal/j2$a;

    .line 121
    .line 122
    invoke-interface {p0}, Lcom/opensignal/d1;->i()Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    const-string v3, "SAMPLE_RATE"

    .line 127
    .line 128
    invoke-direct {v1, v3, v2}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    invoke-interface {p0}, Lcom/opensignal/d1;->d()Lcom/opensignal/d1$a;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    if-eqz p0, :cond_0

    .line 139
    .line 140
    new-instance v1, Lcom/opensignal/j2$a;

    .line 141
    .line 142
    iget v2, p0, Lcom/opensignal/d1$a;->a:I

    .line 143
    .line 144
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    const-string v3, "PROFILE"

    .line 149
    .line 150
    invoke-direct {v1, v3, v2}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    new-instance v1, Lcom/opensignal/j2$a;

    .line 157
    .line 158
    iget p0, p0, Lcom/opensignal/d1$a;->b:I

    .line 159
    .line 160
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    const-string v2, "LEVEL"

    .line 165
    .line 166
    invoke-direct {v1, v2, p0}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    :cond_0
    return-object v0
.end method

.method public static o(La7/e3;La7/a10;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, La7/y5;->a:La7/y5;

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    new-instance v2, La7/y5;

    .line 10
    .line 11
    invoke-direct {v2}, La7/y5;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v2, La7/y5;->a:La7/y5;

    .line 15
    .line 16
    :cond_0
    sget-object v2, La7/y5;->a:La7/y5;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v2, La7/ix;

    .line 22
    .line 23
    iget-object v3, v1, La7/a10;->a:Ljava/lang/Long;

    .line 24
    .line 25
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    const-wide/16 v6, 0x0

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v8

    .line 38
    iget-wide v10, v1, La7/a10;->b:J

    .line 39
    .line 40
    add-long/2addr v8, v10

    .line 41
    long-to-double v8, v8

    .line 42
    cmpl-double v3, v8, v6

    .line 43
    .line 44
    if-ltz v3, :cond_1

    .line 45
    .line 46
    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    .line 47
    .line 48
    .line 49
    div-double/2addr v8, v4

    .line 50
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    move-object v8, v3

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    const/4 v8, 0x0

    .line 57
    :goto_0
    iget-wide v9, v1, La7/a10;->m:J

    .line 58
    .line 59
    iget-wide v11, v1, La7/a10;->c:J

    .line 60
    .line 61
    const-wide/16 v14, 0x0

    .line 62
    .line 63
    cmp-long v3, v11, v14

    .line 64
    .line 65
    if-lez v3, :cond_2

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    move-wide v11, v14

    .line 69
    :goto_1
    sub-long/2addr v9, v11

    .line 70
    iget-wide v11, v1, La7/a10;->e:J

    .line 71
    .line 72
    cmp-long v3, v11, v14

    .line 73
    .line 74
    if-lez v3, :cond_3

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    move-wide v11, v14

    .line 78
    :goto_2
    sub-long/2addr v9, v11

    .line 79
    iget-object v3, v1, La7/a10;->a:Ljava/lang/Long;

    .line 80
    .line 81
    if-eqz v3, :cond_4

    .line 82
    .line 83
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 84
    .line 85
    .line 86
    move-result-wide v11

    .line 87
    goto :goto_3

    .line 88
    :cond_4
    move-wide v11, v14

    .line 89
    :goto_3
    sub-long/2addr v9, v11

    .line 90
    iget-wide v11, v1, La7/a10;->b:J

    .line 91
    .line 92
    cmp-long v3, v11, v14

    .line 93
    .line 94
    if-lez v3, :cond_5

    .line 95
    .line 96
    goto :goto_4

    .line 97
    :cond_5
    move-wide v11, v14

    .line 98
    :goto_4
    sub-long/2addr v9, v11

    .line 99
    long-to-double v9, v9

    .line 100
    cmpl-double v3, v9, v6

    .line 101
    .line 102
    if-lez v3, :cond_6

    .line 103
    .line 104
    iget-wide v11, v1, La7/a10;->c:J

    .line 105
    .line 106
    long-to-double v11, v11

    .line 107
    invoke-static {v11, v12}, Ljava/lang/Double;->isNaN(D)Z

    .line 108
    .line 109
    .line 110
    invoke-static {v9, v10}, Ljava/lang/Double;->isNaN(D)Z

    .line 111
    .line 112
    .line 113
    div-double/2addr v11, v9

    .line 114
    goto :goto_5

    .line 115
    :cond_6
    const-wide/high16 v11, -0x4010000000000000L    # -1.0

    .line 116
    .line 117
    :goto_5
    iget-wide v9, v1, La7/a10;->m:J

    .line 118
    .line 119
    iget-wide v4, v1, La7/a10;->c:J

    .line 120
    .line 121
    cmp-long v3, v4, v14

    .line 122
    .line 123
    if-lez v3, :cond_7

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_7
    move-wide v4, v14

    .line 127
    :goto_6
    sub-long/2addr v9, v4

    .line 128
    iget-wide v3, v1, La7/a10;->e:J

    .line 129
    .line 130
    cmp-long v5, v3, v14

    .line 131
    .line 132
    if-lez v5, :cond_8

    .line 133
    .line 134
    goto :goto_7

    .line 135
    :cond_8
    move-wide v3, v14

    .line 136
    :goto_7
    sub-long/2addr v9, v3

    .line 137
    iget-object v3, v1, La7/a10;->a:Ljava/lang/Long;

    .line 138
    .line 139
    if-eqz v3, :cond_9

    .line 140
    .line 141
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 142
    .line 143
    .line 144
    move-result-wide v3

    .line 145
    goto :goto_8

    .line 146
    :cond_9
    move-wide v3, v14

    .line 147
    :goto_8
    sub-long/2addr v9, v3

    .line 148
    iget-wide v3, v1, La7/a10;->b:J

    .line 149
    .line 150
    cmp-long v5, v3, v14

    .line 151
    .line 152
    if-lez v5, :cond_a

    .line 153
    .line 154
    goto :goto_9

    .line 155
    :cond_a
    move-wide v3, v14

    .line 156
    :goto_9
    sub-long/2addr v9, v3

    .line 157
    long-to-double v3, v9

    .line 158
    cmpl-double v5, v3, v6

    .line 159
    .line 160
    if-lez v5, :cond_b

    .line 161
    .line 162
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 163
    .line 164
    .line 165
    const-wide v9, 0x408f400000000000L    # 1000.0

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    div-double/2addr v3, v9

    .line 171
    move-wide/from16 v18, v3

    .line 172
    .line 173
    goto :goto_a

    .line 174
    :cond_b
    const-wide v9, 0x408f400000000000L    # 1000.0

    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    const-wide/high16 v18, -0x4010000000000000L    # -1.0

    .line 180
    .line 181
    :goto_a
    iget-wide v3, v1, La7/a10;->n:J

    .line 182
    .line 183
    long-to-double v3, v3

    .line 184
    cmpl-double v5, v3, v6

    .line 185
    .line 186
    if-lez v5, :cond_c

    .line 187
    .line 188
    invoke-static {v3, v4}, Ljava/lang/Double;->isNaN(D)Z

    .line 189
    .line 190
    .line 191
    div-double/2addr v3, v9

    .line 192
    move-wide v9, v3

    .line 193
    goto :goto_b

    .line 194
    :cond_c
    const-wide/high16 v9, -0x4010000000000000L    # -1.0

    .line 195
    .line 196
    :goto_b
    iget v3, v1, La7/a10;->p:I

    .line 197
    .line 198
    const/16 v4, 0x168

    .line 199
    .line 200
    const/4 v6, 0x4

    .line 201
    const/4 v7, 0x3

    .line 202
    const/4 v13, 0x2

    .line 203
    const/4 v5, 0x1

    .line 204
    const/4 v14, -0x1

    .line 205
    const/4 v15, 0x0

    .line 206
    if-eq v3, v4, :cond_12

    .line 207
    .line 208
    const/16 v4, 0x1e0

    .line 209
    .line 210
    if-eq v3, v4, :cond_11

    .line 211
    .line 212
    const/16 v4, 0x2d0

    .line 213
    .line 214
    if-eq v3, v4, :cond_10

    .line 215
    .line 216
    const/16 v4, 0x438

    .line 217
    .line 218
    if-eq v3, v4, :cond_f

    .line 219
    .line 220
    const/16 v4, 0x5a0

    .line 221
    .line 222
    if-eq v3, v4, :cond_e

    .line 223
    .line 224
    const/16 v4, 0x870

    .line 225
    .line 226
    if-eq v3, v4, :cond_d

    .line 227
    .line 228
    const/16 v17, -0x1

    .line 229
    .line 230
    goto :goto_c

    .line 231
    :cond_d
    const/16 v17, 0x5

    .line 232
    .line 233
    goto :goto_c

    .line 234
    :cond_e
    const/16 v17, 0x4

    .line 235
    .line 236
    goto :goto_c

    .line 237
    :cond_f
    const/16 v17, 0x3

    .line 238
    .line 239
    goto :goto_c

    .line 240
    :cond_10
    const/16 v17, 0x2

    .line 241
    .line 242
    goto :goto_c

    .line 243
    :cond_11
    const/16 v17, 0x1

    .line 244
    .line 245
    goto :goto_c

    .line 246
    :cond_12
    const/16 v17, 0x0

    .line 247
    .line 248
    :goto_c
    iget-object v3, v1, La7/a10;->r:Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    if-nez v4, :cond_17

    .line 255
    .line 256
    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    const-string v4, "H263"

    .line 261
    .line 262
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    if-eqz v4, :cond_13

    .line 267
    .line 268
    const/16 v20, 0x3

    .line 269
    .line 270
    goto :goto_d

    .line 271
    :cond_13
    const-string v4, "HEVC"

    .line 272
    .line 273
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    if-eqz v4, :cond_14

    .line 278
    .line 279
    const/16 v20, 0x1

    .line 280
    .line 281
    goto :goto_d

    .line 282
    :cond_14
    const-string v4, "MP4"

    .line 283
    .line 284
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    if-eqz v4, :cond_15

    .line 289
    .line 290
    const/16 v20, 0x4

    .line 291
    .line 292
    goto :goto_d

    .line 293
    :cond_15
    const-string v4, "VP9"

    .line 294
    .line 295
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    if-eqz v4, :cond_16

    .line 300
    .line 301
    const/16 v20, 0x2

    .line 302
    .line 303
    goto :goto_d

    .line 304
    :cond_16
    const-string v4, "H264"

    .line 305
    .line 306
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 307
    .line 308
    .line 309
    move-result v3

    .line 310
    if-eqz v3, :cond_17

    .line 311
    .line 312
    const/16 v20, 0x0

    .line 313
    .line 314
    goto :goto_d

    .line 315
    :cond_17
    const/16 v20, -0x1

    .line 316
    .line 317
    :goto_d
    iget-object v3, v1, La7/a10;->o:Ljava/lang/String;

    .line 318
    .line 319
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    if-nez v4, :cond_1f

    .line 324
    .line 325
    iget v4, v1, La7/a10;->s:I

    .line 326
    .line 327
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 331
    .line 332
    .line 333
    move-result v21

    .line 334
    sparse-switch v21, :sswitch_data_0

    .line 335
    .line 336
    .line 337
    :goto_e
    const/16 v16, -0x1

    .line 338
    .line 339
    goto :goto_f

    .line 340
    :sswitch_0
    const-string v6, "video/x-vnd.on2.vp9"

    .line 341
    .line 342
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v3

    .line 346
    if-nez v3, :cond_18

    .line 347
    .line 348
    goto :goto_e

    .line 349
    :cond_18
    const/16 v16, 0x5

    .line 350
    .line 351
    goto :goto_f

    .line 352
    :sswitch_1
    const-string v7, "video/x-vnd.on2.vp8"

    .line 353
    .line 354
    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v3

    .line 358
    if-nez v3, :cond_19

    .line 359
    .line 360
    goto :goto_e

    .line 361
    :cond_19
    const/16 v16, 0x4

    .line 362
    .line 363
    goto :goto_f

    .line 364
    :sswitch_2
    const-string v6, "video/avc"

    .line 365
    .line 366
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    if-nez v3, :cond_1a

    .line 371
    .line 372
    goto :goto_e

    .line 373
    :cond_1a
    const/16 v16, 0x3

    .line 374
    .line 375
    goto :goto_f

    .line 376
    :sswitch_3
    const-string v6, "video/mp4v-es"

    .line 377
    .line 378
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    if-nez v3, :cond_1b

    .line 383
    .line 384
    goto :goto_e

    .line 385
    :cond_1b
    const/16 v16, 0x2

    .line 386
    .line 387
    goto :goto_f

    .line 388
    :sswitch_4
    const-string v6, "video/hevc"

    .line 389
    .line 390
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    move-result v3

    .line 394
    if-nez v3, :cond_1c

    .line 395
    .line 396
    goto :goto_e

    .line 397
    :cond_1c
    const/16 v16, 0x1

    .line 398
    .line 399
    goto :goto_f

    .line 400
    :sswitch_5
    const-string v6, "video/3gpp"

    .line 401
    .line 402
    invoke-virtual {v3, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    if-nez v3, :cond_1d

    .line 407
    .line 408
    goto :goto_e

    .line 409
    :cond_1d
    const/16 v16, 0x0

    .line 410
    .line 411
    :goto_f
    packed-switch v16, :pswitch_data_0

    .line 412
    .line 413
    .line 414
    goto :goto_12

    .line 415
    :pswitch_0
    if-ne v4, v5, :cond_1f

    .line 416
    .line 417
    goto :goto_10

    .line 418
    :pswitch_1
    if-ne v4, v5, :cond_1e

    .line 419
    .line 420
    goto :goto_11

    .line 421
    :cond_1e
    if-ne v4, v13, :cond_20

    .line 422
    .line 423
    goto :goto_10

    .line 424
    :pswitch_2
    const/16 v3, 0x8

    .line 425
    .line 426
    if-ne v4, v3, :cond_1f

    .line 427
    .line 428
    :goto_10
    :pswitch_3
    const/4 v13, 0x1

    .line 429
    goto :goto_13

    .line 430
    :pswitch_4
    if-ne v4, v5, :cond_1f

    .line 431
    .line 432
    :goto_11
    const/4 v13, 0x0

    .line 433
    goto :goto_13

    .line 434
    :cond_1f
    :goto_12
    const/4 v13, -0x1

    .line 435
    :cond_20
    :goto_13
    :pswitch_5
    move-object v3, v2

    .line 436
    move-object v4, v8

    .line 437
    move-wide v5, v11

    .line 438
    move-wide/from16 v7, v18

    .line 439
    .line 440
    move/from16 v11, v17

    .line 441
    .line 442
    move/from16 v12, v20

    .line 443
    .line 444
    invoke-direct/range {v3 .. v13}, La7/ix;-><init>(Ljava/lang/Double;DDDIII)V

    .line 445
    .line 446
    .line 447
    iput-object v2, v1, La7/a10;->x:La7/ix;

    .line 448
    .line 449
    iget-object v2, v0, La7/e3;->a:Lcom/opensignal/a2;

    .line 450
    .line 451
    iget-object v2, v2, Lcom/opensignal/t3;->a:La7/za;

    .line 452
    .line 453
    if-eqz v2, :cond_21

    .line 454
    .line 455
    invoke-interface {v2, v1}, La7/za;->b(La7/a10;)V

    .line 456
    .line 457
    .line 458
    :cond_21
    iget-object v1, v0, La7/e3;->a:Lcom/opensignal/a2;

    .line 459
    .line 460
    iget-object v2, v1, Lcom/opensignal/t3;->Q:Ljava/lang/Thread;

    .line 461
    .line 462
    if-eqz v2, :cond_23

    .line 463
    .line 464
    invoke-virtual {v2}, Ljava/lang/Thread;->isInterrupted()Z

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    if-eqz v2, :cond_22

    .line 469
    .line 470
    goto :goto_14

    .line 471
    :cond_22
    iget-object v2, v1, Lcom/opensignal/t3;->Q:Ljava/lang/Thread;

    .line 472
    .line 473
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 474
    .line 475
    .line 476
    const/4 v2, 0x0

    .line 477
    iput-object v2, v1, Lcom/opensignal/t3;->Q:Ljava/lang/Thread;

    .line 478
    .line 479
    goto :goto_15

    .line 480
    :cond_23
    :goto_14
    const/4 v2, 0x0

    .line 481
    :goto_15
    iget-object v0, v0, La7/e3;->a:Lcom/opensignal/a2;

    .line 482
    .line 483
    iput-object v2, v0, Lcom/opensignal/t3;->a:La7/za;

    .line 484
    .line 485
    iget-object v1, v0, Lcom/opensignal/t3;->q:Ljava/util/ArrayList;

    .line 486
    .line 487
    monitor-enter v1

    .line 488
    :try_start_0
    iget-object v2, v0, Lcom/opensignal/t3;->q:Ljava/util/ArrayList;

    .line 489
    .line 490
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 491
    .line 492
    .line 493
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 494
    iget-object v2, v0, Lcom/opensignal/t3;->r:Ljava/util/ArrayList;

    .line 495
    .line 496
    monitor-enter v2

    .line 497
    :try_start_1
    iget-object v1, v0, Lcom/opensignal/t3;->r:Ljava/util/ArrayList;

    .line 498
    .line 499
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 500
    .line 501
    .line 502
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 503
    const/4 v1, 0x0

    .line 504
    iput-object v1, v0, Lcom/opensignal/t3;->b:La7/ot;

    .line 505
    .line 506
    const-wide/16 v2, 0x0

    .line 507
    .line 508
    iput-wide v2, v0, Lcom/opensignal/t3;->g:J

    .line 509
    .line 510
    iput-wide v2, v0, Lcom/opensignal/t3;->h:J

    .line 511
    .line 512
    iput-wide v2, v0, Lcom/opensignal/t3;->m:J

    .line 513
    .line 514
    iput-object v1, v0, Lcom/opensignal/t3;->n:Ljava/lang/Boolean;

    .line 515
    .line 516
    iput-wide v2, v0, Lcom/opensignal/t3;->o:J

    .line 517
    .line 518
    const-wide/16 v4, -0x1

    .line 519
    .line 520
    iput-wide v4, v0, Lcom/opensignal/t3;->p:J

    .line 521
    .line 522
    iput-object v1, v0, Lcom/opensignal/t3;->c:Ljava/lang/Long;

    .line 523
    .line 524
    iput-wide v2, v0, Lcom/opensignal/t3;->d:J

    .line 525
    .line 526
    const-string v1, ""

    .line 527
    .line 528
    iput-object v1, v0, Lcom/opensignal/t3;->s:Ljava/lang/String;

    .line 529
    .line 530
    const-string v1, ""

    .line 531
    .line 532
    iput-object v1, v0, Lcom/opensignal/t3;->t:Ljava/lang/String;

    .line 533
    .line 534
    sget-object v1, La7/rk;->UNKNOWN:La7/rk;

    .line 535
    .line 536
    iput-object v1, v0, Lcom/opensignal/t3;->u:La7/rk;

    .line 537
    .line 538
    iput-wide v2, v0, Lcom/opensignal/t3;->x:J

    .line 539
    .line 540
    iput-wide v4, v0, Lcom/opensignal/t3;->y:J

    .line 541
    .line 542
    iput-boolean v15, v0, Lcom/opensignal/t3;->A:Z

    .line 543
    .line 544
    iput-wide v4, v0, Lcom/opensignal/t3;->E:J

    .line 545
    .line 546
    const-string v1, ""

    .line 547
    .line 548
    iput-object v1, v0, Lcom/opensignal/t3;->F:Ljava/lang/String;

    .line 549
    .line 550
    iput v14, v0, Lcom/opensignal/t3;->G:I

    .line 551
    .line 552
    iput v14, v0, Lcom/opensignal/t3;->H:I

    .line 553
    .line 554
    const-string v1, ""

    .line 555
    .line 556
    iput-object v1, v0, Lcom/opensignal/t3;->I:Ljava/lang/String;

    .line 557
    .line 558
    iput v14, v0, Lcom/opensignal/t3;->J:I

    .line 559
    .line 560
    const/4 v1, 0x0

    .line 561
    iput-object v1, v0, Lcom/opensignal/t3;->K:Ljava/lang/Integer;

    .line 562
    .line 563
    iput v14, v0, Lcom/opensignal/t3;->D:I

    .line 564
    .line 565
    iput v15, v0, Lcom/opensignal/t3;->L:I

    .line 566
    .line 567
    iput-wide v4, v0, Lcom/opensignal/t3;->M:J

    .line 568
    .line 569
    iput-boolean v15, v0, Lcom/opensignal/t3;->B:Z

    .line 570
    .line 571
    iput-object v1, v0, Lcom/opensignal/t3;->C:La7/gf;

    .line 572
    .line 573
    const-string v2, ""

    .line 574
    .line 575
    iput-object v2, v0, Lcom/opensignal/t3;->N:Ljava/lang/String;

    .line 576
    .line 577
    iput-object v1, v0, Lcom/opensignal/t3;->Q:Ljava/lang/Thread;

    .line 578
    .line 579
    iput-wide v4, v0, Lcom/opensignal/t3;->Z:J

    .line 580
    .line 581
    iget-object v1, v0, Lcom/opensignal/t3;->o0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 582
    .line 583
    invoke-virtual {v1, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 584
    .line 585
    .line 586
    iget-object v0, v0, Lcom/opensignal/t3;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 587
    .line 588
    invoke-virtual {v0, v15}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 589
    .line 590
    .line 591
    return-void

    .line 592
    :catchall_0
    move-exception v0

    .line 593
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 594
    throw v0

    .line 595
    :catchall_1
    move-exception v0

    .line 596
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 597
    goto :goto_17

    .line 598
    :goto_16
    throw v0

    .line 599
    :goto_17
    goto :goto_16

    .line 600
    nop

    .line 601
    :sswitch_data_0
    .sparse-switch
        -0x63306f58 -> :sswitch_5
        -0x63185e82 -> :sswitch_4
        0x46cdc642 -> :sswitch_3
        0x4f62373a -> :sswitch_2
        0x5f50bed8 -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch

    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method public static v(La7/rk;I)Z
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    sget-object p1, La7/rk;->YOUTUBE:La7/rk;

    .line 5
    .line 6
    if-eq p0, p1, :cond_2

    .line 7
    .line 8
    :cond_0
    sget-object p1, La7/rk;->FACEBOOK:La7/rk;

    .line 9
    .line 10
    if-eq p0, p1, :cond_2

    .line 11
    .line 12
    sget-object p1, La7/rk;->TWITCH:La7/rk;

    .line 13
    .line 14
    if-ne p0, p1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 20
    return p0
.end method


# virtual methods
.method public final a()V
    .locals 9

    .line 1
    iget-wide v0, p0, Lcom/opensignal/t3;->p:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-gtz v4, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iget-wide v2, p0, Lcom/opensignal/t3;->p:J

    .line 15
    .line 16
    sub-long/2addr v0, v2

    .line 17
    iput-wide v0, p0, Lcom/opensignal/t3;->o:J

    .line 18
    .line 19
    iget-object v0, p0, Lcom/opensignal/t3;->w:Lcom/opensignal/w1;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Lcom/opensignal/t3;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/opensignal/t3;->w:Lcom/opensignal/w1;

    .line 32
    .line 33
    iget-object v1, v0, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    .line 34
    .line 35
    new-instance v8, Lcom/opensignal/j2;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/opensignal/v2;->GB()J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    const-string v3, "FIRST_FRAME"

    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    move-object v2, v8

    .line 46
    invoke-direct/range {v2 .. v7}, Lcom/opensignal/j2;-><init>(Ljava/lang/String;[Lcom/opensignal/j2$a;JI)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v1, v8}, Lcom/opensignal/b1;->f(Lcom/opensignal/j2;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-object v0, p0, Lcom/opensignal/t3;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 56
    .line 57
    .line 58
    const-string v0, "FIRST_FRAME"

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-virtual {p0, v0, v1}, Lcom/opensignal/t3;->u(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/opensignal/t3;->o0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/opensignal/t3;->n:Ljava/lang/Boolean;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/opensignal/j2$a;

    .line 17
    .line 18
    const-string v2, "ERROR_DESCRIPTION"

    .line 19
    .line 20
    invoke-direct {v1, v2, p1}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    const-string v1, "VIDEO_ERROR"

    .line 27
    .line 28
    invoke-virtual {p0, v1, v0}, Lcom/opensignal/t3;->u(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/opensignal/t3;->a:La7/za;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-interface {v0, p1}, La7/za;->c(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method

.method public abstract c()V
.end method

.method public final d(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/opensignal/t3;->g0:La7/on;

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v1, v2}, La7/on;->b(Ljava/lang/Thread;)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 16
    .line 17
    invoke-virtual {v0, p1, v1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    const/16 p1, 0x13

    .line 21
    .line 22
    :try_start_1
    invoke-virtual {v0, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/16 v1, 0x12

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {p0, v1, p1}, Lcom/opensignal/t3;->m(II)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    .line 43
    :catch_0
    const/16 p1, 0x14

    .line 44
    .line 45
    :try_start_2
    invoke-virtual {v0, p1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    iput-wide v1, p0, Lcom/opensignal/t3;->E:J
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    iget-object v1, p0, Lcom/opensignal/t3;->g0:La7/on;

    .line 58
    .line 59
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1, v2}, La7/on;->a(Ljava/lang/Thread;)V

    .line 64
    .line 65
    .line 66
    :try_start_3
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 67
    .line 68
    .line 69
    :catch_1
    throw p1

    .line 70
    :catch_2
    :goto_0
    iget-object p1, p0, Lcom/opensignal/t3;->g0:La7/on;

    .line 71
    .line 72
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {p1, v1}, La7/on;->a(Ljava/lang/Thread;)V

    .line 77
    .line 78
    .line 79
    :try_start_4
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 80
    .line 81
    .line 82
    :catch_3
    return-void
.end method

.method public final e(La7/iz;)La7/cx;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/t3;->C:La7/gf;

    .line 2
    .line 3
    iget-object v0, v0, La7/gf;->f:La7/yj;

    .line 4
    .line 5
    sget-object v1, Lcom/opensignal/t3$c;->a:[I

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    aget v0, v1, v0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq v0, v1, :cond_4

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq v0, v1, :cond_3

    .line 18
    .line 19
    iget-object p1, p1, La7/iz;->a:Ljava/lang/String;

    .line 20
    .line 21
    const-string v0, ".mpd"

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    sget-object p1, La7/cx;->DASH:La7/cx;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_0
    const-string v0, ".m3u8"

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    sget-object p1, La7/cx;->HLS:La7/cx;

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_1
    iget-object p1, p0, Lcom/opensignal/t3;->C:La7/gf;

    .line 44
    .line 45
    iget-object p1, p1, La7/gf;->e:Ljava/lang/String;

    .line 46
    .line 47
    const-string v0, "ADAPTIVE"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    sget-object p1, La7/cx;->DASH:La7/cx;

    .line 56
    .line 57
    return-object p1

    .line 58
    :cond_2
    sget-object p1, La7/cx;->PROGRESSIVE:La7/cx;

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_3
    sget-object p1, La7/cx;->HLS:La7/cx;

    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_4
    sget-object p1, La7/cx;->DASH:La7/cx;

    .line 65
    .line 66
    return-object p1
.end method

.method public final f()Ljava/lang/String;
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/opensignal/t3;->q:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/opensignal/t3;->q:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    new-instance v1, Lorg/json/JSONArray;

    .line 13
    .line 14
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lcom/opensignal/t3;->q:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/4 v4, 0x0

    .line 24
    :goto_0
    if-ge v4, v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    add-int/lit8 v4, v4, 0x1

    .line 31
    .line 32
    check-cast v5, La7/kj;

    .line 33
    .line 34
    iget-object v6, v5, La7/kj;->a:La7/uk;

    .line 35
    .line 36
    new-instance v7, Lorg/json/JSONArray;

    .line 37
    .line 38
    invoke-direct {v7}, Lorg/json/JSONArray;-><init>()V

    .line 39
    .line 40
    .line 41
    iget-wide v8, v6, La7/uk;->a:J

    .line 42
    .line 43
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    .line 44
    .line 45
    .line 46
    move-result-object v7

    .line 47
    iget-wide v8, v6, La7/uk;->b:J

    .line 48
    .line 49
    invoke-virtual {v7, v8, v9}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    iget-wide v7, v5, La7/kj;->b:J

    .line 54
    .line 55
    invoke-virtual {v6, v7, v8}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    monitor-exit v0

    .line 68
    return-object v1

    .line 69
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    const-string v0, ""

    .line 71
    .line 72
    return-object v0

    .line 73
    :catchall_0
    move-exception v1

    .line 74
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    goto :goto_2

    .line 76
    :goto_1
    throw v1

    .line 77
    :goto_2
    goto :goto_1
.end method

.method public abstract l(I)V
.end method

.method public final m(II)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/opensignal/t3;->H:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, -0x1

    .line 5
    if-eq v0, v2, :cond_0

    .line 6
    .line 7
    if-lez p1, :cond_0

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    iget v3, p0, Lcom/opensignal/t3;->G:I

    .line 15
    .line 16
    if-eq v3, v2, :cond_1

    .line 17
    .line 18
    if-lez p2, :cond_1

    .line 19
    .line 20
    if-eq p2, v3, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    :cond_1
    iput p2, p0, Lcom/opensignal/t3;->G:I

    .line 24
    .line 25
    iput p1, p0, Lcom/opensignal/t3;->H:I

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    new-instance v0, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lcom/opensignal/j2$a;

    .line 35
    .line 36
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const-string v3, "VIDEO_HEIGHT"

    .line 41
    .line 42
    invoke-direct {v2, v3, p2}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    new-instance p2, Lcom/opensignal/j2$a;

    .line 49
    .line 50
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string v2, "VIDEO_WIDTH"

    .line 55
    .line 56
    invoke-direct {p2, v2, p1}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    const-string p1, "VIDEO_QUALITY_CHANGED"

    .line 63
    .line 64
    invoke-virtual {p0, p1, v0}, Lcom/opensignal/t3;->u(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 65
    .line 66
    .line 67
    iput-boolean v1, p0, Lcom/opensignal/t3;->B:Z

    .line 68
    .line 69
    :cond_2
    return-void
.end method

.method public final n(ILandroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput p1, v0, Landroid/os/Message;->what:I

    .line 9
    .line 10
    iget-object p1, p0, Lcom/opensignal/t3;->n0:Landroid/os/Messenger;

    .line 11
    .line 12
    iput-object p1, v0, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, p2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0, v0}, Lcom/opensignal/t3;->r(Landroid/os/Message;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public p(La7/ml;Z)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/opensignal/j2$a;

    .line 7
    .line 8
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    const-string v2, "IS_PLAYING"

    .line 13
    .line 14
    invoke-direct {v1, v2, p2}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Lcom/opensignal/t3;->h(La7/ml;)Ljava/util/ArrayList;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 25
    .line 26
    .line 27
    const-string p1, "IS_PLAYING_CHANGED"

    .line 28
    .line 29
    invoke-virtual {p0, p1, v0}, Lcom/opensignal/t3;->u(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public abstract q(La7/xu;)V
.end method

.method public abstract r(Landroid/os/Message;)V
.end method

.method public final s(Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string v0, "level"

    .line 2
    .line 3
    const-string v1, "profile"

    .line 4
    .line 5
    const-string v2, "mime"

    .line 6
    .line 7
    new-instance v3, Landroid/media/MediaExtractor;

    .line 8
    .line 9
    invoke-direct {v3}, Landroid/media/MediaExtractor;-><init>()V

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    :try_start_0
    invoke-virtual {v3, p1}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    :goto_0
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-ge p1, v5, :cond_3

    .line 22
    .line 23
    invoke-virtual {v3, p1}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iget-object v6, p0, Lcom/opensignal/t3;->F:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    if-eqz v6, :cond_0

    .line 34
    .line 35
    invoke-virtual {v5, v2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_0

    .line 40
    .line 41
    invoke-virtual {v5, v2}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    if-nez v7, :cond_0

    .line 50
    .line 51
    const-string v7, "video/"

    .line 52
    .line 53
    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_0

    .line 58
    .line 59
    iput-object v6, p0, Lcom/opensignal/t3;->F:Ljava/lang/String;

    .line 60
    .line 61
    :cond_0
    iget-object v6, p0, Lcom/opensignal/t3;->F:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-nez v6, :cond_1

    .line 68
    .line 69
    iget v6, p0, Lcom/opensignal/t3;->J:I

    .line 70
    .line 71
    const/4 v7, -0x1

    .line 72
    if-ne v6, v7, :cond_1

    .line 73
    .line 74
    invoke-virtual {v5, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-eqz v6, :cond_1

    .line 79
    .line 80
    invoke-virtual {v5, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    iput v6, p0, Lcom/opensignal/t3;->J:I

    .line 85
    .line 86
    :cond_1
    iget-object v6, p0, Lcom/opensignal/t3;->F:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    if-nez v6, :cond_2

    .line 93
    .line 94
    iget-object v6, p0, Lcom/opensignal/t3;->K:Ljava/lang/Integer;

    .line 95
    .line 96
    if-nez v6, :cond_2

    .line 97
    .line 98
    iget-object v6, p0, Lcom/opensignal/t3;->f0:La7/js;

    .line 99
    .line 100
    invoke-virtual {v6}, La7/js;->i()Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_2

    .line 105
    .line 106
    invoke-virtual {v5, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_2

    .line 111
    .line 112
    invoke-virtual {v5, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    iput-object v5, p0, Lcom/opensignal/t3;->K:Ljava/lang/Integer;

    .line 121
    .line 122
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    iget-object p1, p0, Lcom/opensignal/t3;->F:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-nez p1, :cond_4

    .line 132
    .line 133
    iget-object p1, p0, Lcom/opensignal/t3;->F:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {p1}, Landroid/media/MediaCodec;->createDecoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v4}, Landroid/media/MediaCodec;->getName()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iput-object p1, p0, Lcom/opensignal/t3;->I:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :catch_0
    nop

    .line 147
    goto :goto_2

    .line 148
    :cond_4
    :goto_1
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V

    .line 149
    .line 150
    .line 151
    if-eqz v4, :cond_6

    .line 152
    .line 153
    invoke-virtual {v4}, Landroid/media/MediaCodec;->release()V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :catchall_0
    move-exception p1

    .line 158
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V

    .line 159
    .line 160
    .line 161
    if-eqz v4, :cond_5

    .line 162
    .line 163
    invoke-virtual {v4}, Landroid/media/MediaCodec;->release()V

    .line 164
    .line 165
    .line 166
    :cond_5
    throw p1

    .line 167
    :goto_2
    invoke-virtual {v3}, Landroid/media/MediaExtractor;->release()V

    .line 168
    .line 169
    .line 170
    if-eqz v4, :cond_6

    .line 171
    .line 172
    invoke-virtual {v4}, Landroid/media/MediaCodec;->release()V

    .line 173
    .line 174
    .line 175
    :cond_6
    return-void
.end method

.method public final t(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/opensignal/t3;->a:La7/za;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, La7/fi;->CUSTOM:La7/fi;

    .line 6
    .line 7
    invoke-interface {v0, v1}, La7/za;->a(La7/fi;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/opensignal/j2$a;

    .line 16
    .line 17
    const-string v2, "CUSTOM"

    .line 18
    .line 19
    invoke-direct {v1, v2, p2}, Lcom/opensignal/j2$a;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, v0}, Lcom/opensignal/t3;->u(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final u(Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 4

    .line 1
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/opensignal/t3;->w:Lcom/opensignal/w1;

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    new-array v1, v1, [Lcom/opensignal/j2$a;

    .line 19
    .line 20
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    check-cast p2, [Lcom/opensignal/j2$a;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p2, 0x0

    .line 28
    :goto_0
    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    iget-object v1, v0, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/opensignal/v2;->GB()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-interface {v1, p1, p2, v2, v3}, Lcom/opensignal/b1;->c(Ljava/lang/String;[Lcom/opensignal/j2$a;J)Lcom/opensignal/j2;

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_1
    return-void
.end method
