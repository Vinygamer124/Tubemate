.class final Landroidx/media3/exoplayer/source/x0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le1/o$e;
.implements Landroidx/media3/exoplayer/source/x$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/x0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "b"
.end annotation


# instance fields
.field private final a:J

.field private final b:Landroid/net/Uri;

.field private final c:Lr0/c0;

.field private final d:Landroidx/media3/exoplayer/source/s0;

.field private final e:Lh1/t;

.field private final f:Landroidx/media3/common/util/k;

.field private final g:Lh1/l0;

.field private volatile h:Z

.field private i:Z

.field private j:J

.field private k:Lr0/k;

.field private l:Lh1/s0;

.field private m:Z

.field final synthetic n:Landroidx/media3/exoplayer/source/x0;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/source/x0;Landroid/net/Uri;Lr0/g;Landroidx/media3/exoplayer/source/s0;Lh1/t;Landroidx/media3/common/util/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/source/x0$b;->n:Landroidx/media3/exoplayer/source/x0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/exoplayer/source/x0$b;->b:Landroid/net/Uri;

    .line 7
    .line 8
    new-instance p1, Lr0/c0;

    .line 9
    .line 10
    invoke-direct {p1, p3}, Lr0/c0;-><init>(Lr0/g;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Landroidx/media3/exoplayer/source/x0$b;->c:Lr0/c0;

    .line 14
    .line 15
    iput-object p4, p0, Landroidx/media3/exoplayer/source/x0$b;->d:Landroidx/media3/exoplayer/source/s0;

    .line 16
    .line 17
    iput-object p5, p0, Landroidx/media3/exoplayer/source/x0$b;->e:Lh1/t;

    .line 18
    .line 19
    iput-object p6, p0, Landroidx/media3/exoplayer/source/x0$b;->f:Landroidx/media3/common/util/k;

    .line 20
    .line 21
    new-instance p1, Lh1/l0;

    .line 22
    .line 23
    invoke-direct {p1}, Lh1/l0;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Landroidx/media3/exoplayer/source/x0$b;->g:Lh1/l0;

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    iput-boolean p1, p0, Landroidx/media3/exoplayer/source/x0$b;->i:Z

    .line 30
    .line 31
    invoke-static {}, Landroidx/media3/exoplayer/source/y;->a()J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    iput-wide p1, p0, Landroidx/media3/exoplayer/source/x0$b;->a:J

    .line 36
    .line 37
    const-wide/16 p1, 0x0

    .line 38
    .line 39
    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/source/x0$b;->h(J)Lr0/k;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Landroidx/media3/exoplayer/source/x0$b;->k:Lr0/k;

    .line 44
    .line 45
    return-void
.end method

.method static synthetic c(Landroidx/media3/exoplayer/source/x0$b;)Lr0/c0;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/source/x0$b;->c:Lr0/c0;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Landroidx/media3/exoplayer/source/x0$b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/media3/exoplayer/source/x0$b;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic e(Landroidx/media3/exoplayer/source/x0$b;)Lr0/k;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/source/x0$b;->k:Lr0/k;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Landroidx/media3/exoplayer/source/x0$b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/media3/exoplayer/source/x0$b;->j:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic g(Landroidx/media3/exoplayer/source/x0$b;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/source/x0$b;->i(JJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h(J)Lr0/k;
    .locals 2

    .line 1
    new-instance v0, Lr0/k$b;

    .line 2
    .line 3
    invoke-direct {v0}, Lr0/k$b;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Landroidx/media3/exoplayer/source/x0$b;->b:Landroid/net/Uri;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lr0/k$b;->i(Landroid/net/Uri;)Lr0/k$b;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1, p2}, Lr0/k$b;->h(J)Lr0/k$b;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p2, p0, Landroidx/media3/exoplayer/source/x0$b;->n:Landroidx/media3/exoplayer/source/x0;

    .line 17
    .line 18
    invoke-static {p2}, Landroidx/media3/exoplayer/source/x0;->E(Landroidx/media3/exoplayer/source/x0;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p1, p2}, Lr0/k$b;->f(Ljava/lang/String;)Lr0/k$b;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 p2, 0x6

    .line 27
    invoke-virtual {p1, p2}, Lr0/k$b;->b(I)Lr0/k$b;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {}, Landroidx/media3/exoplayer/source/x0;->D()Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p1, p2}, Lr0/k$b;->e(Ljava/util/Map;)Lr0/k$b;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lr0/k$b;->a()Lr0/k;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    return-object p1
.end method

.method private i(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/x0$b;->g:Lh1/l0;

    .line 2
    .line 3
    iput-wide p1, v0, Lh1/l0;->a:J

    .line 4
    .line 5
    iput-wide p3, p0, Landroidx/media3/exoplayer/source/x0$b;->j:J

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Landroidx/media3/exoplayer/source/x0$b;->i:Z

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Landroidx/media3/exoplayer/source/x0$b;->m:Z

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public a(Landroidx/media3/common/util/i0;)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/x0$b;->m:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-wide v2, p0, Landroidx/media3/exoplayer/source/x0$b;->j:J

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/x0$b;->n:Landroidx/media3/exoplayer/source/x0;

    .line 10
    .line 11
    invoke-static {v0, v1}, Landroidx/media3/exoplayer/source/x0;->C(Landroidx/media3/exoplayer/source/x0;Z)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    iget-wide v4, p0, Landroidx/media3/exoplayer/source/x0$b;->j:J

    .line 16
    .line 17
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    :goto_0
    move-wide v5, v2

    .line 22
    invoke-virtual {p1}, Landroidx/media3/common/util/i0;->a()I

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    iget-object v0, p0, Landroidx/media3/exoplayer/source/x0$b;->l:Lh1/s0;

    .line 27
    .line 28
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v4, v0

    .line 33
    check-cast v4, Lh1/s0;

    .line 34
    .line 35
    invoke-interface {v4, p1, v8}, Lh1/s0;->e(Landroidx/media3/common/util/i0;I)V

    .line 36
    .line 37
    .line 38
    const/4 v7, 0x1

    .line 39
    const/4 v9, 0x0

    .line 40
    const/4 v10, 0x0

    .line 41
    invoke-interface/range {v4 .. v10}, Lh1/s0;->g(JIIILh1/s0$a;)V

    .line 42
    .line 43
    .line 44
    iput-boolean v1, p0, Landroidx/media3/exoplayer/source/x0$b;->m:Z

    .line 45
    .line 46
    return-void
.end method

.method public b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/x0$b;->h:Z

    .line 3
    .line 4
    return-void
.end method

.method public load()V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-nez v2, :cond_c

    .line 6
    .line 7
    iget-boolean v3, v1, Landroidx/media3/exoplayer/source/x0$b;->h:Z

    .line 8
    .line 9
    if-nez v3, :cond_c

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const-wide/16 v4, -0x1

    .line 13
    .line 14
    :try_start_0
    iget-object v6, v1, Landroidx/media3/exoplayer/source/x0$b;->g:Lh1/l0;

    .line 15
    .line 16
    iget-wide v13, v6, Lh1/l0;->a:J

    .line 17
    .line 18
    invoke-direct {v1, v13, v14}, Landroidx/media3/exoplayer/source/x0$b;->h(J)Lr0/k;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    iput-object v6, v1, Landroidx/media3/exoplayer/source/x0$b;->k:Lr0/k;

    .line 23
    .line 24
    iget-object v7, v1, Landroidx/media3/exoplayer/source/x0$b;->c:Lr0/c0;

    .line 25
    .line 26
    invoke-virtual {v7, v6}, Lr0/c0;->c(Lr0/k;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v6

    .line 30
    iget-boolean v8, v1, Landroidx/media3/exoplayer/source/x0$b;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    if-eqz v8, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    iget-object v0, v1, Landroidx/media3/exoplayer/source/x0$b;->d:Landroidx/media3/exoplayer/source/s0;

    .line 38
    .line 39
    invoke-interface {v0}, Landroidx/media3/exoplayer/source/s0;->b()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    cmp-long v0, v2, v4

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, v1, Landroidx/media3/exoplayer/source/x0$b;->g:Lh1/l0;

    .line 48
    .line 49
    iget-object v2, v1, Landroidx/media3/exoplayer/source/x0$b;->d:Landroidx/media3/exoplayer/source/s0;

    .line 50
    .line 51
    invoke-interface {v2}, Landroidx/media3/exoplayer/source/s0;->b()J

    .line 52
    .line 53
    .line 54
    move-result-wide v2

    .line 55
    iput-wide v2, v0, Lh1/l0;->a:J

    .line 56
    .line 57
    :cond_1
    :goto_1
    iget-object v0, v1, Landroidx/media3/exoplayer/source/x0$b;->c:Lr0/c0;

    .line 58
    .line 59
    invoke-static {v0}, Lr0/j;->a(Lr0/g;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :cond_2
    cmp-long v8, v6, v4

    .line 65
    .line 66
    if-eqz v8, :cond_3

    .line 67
    .line 68
    add-long/2addr v6, v13

    .line 69
    :try_start_1
    iget-object v8, v1, Landroidx/media3/exoplayer/source/x0$b;->n:Landroidx/media3/exoplayer/source/x0;

    .line 70
    .line 71
    invoke-static {v8}, Landroidx/media3/exoplayer/source/x0;->G(Landroidx/media3/exoplayer/source/x0;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    move-wide v15, v6

    .line 75
    iget-object v6, v1, Landroidx/media3/exoplayer/source/x0$b;->n:Landroidx/media3/exoplayer/source/x0;

    .line 76
    .line 77
    iget-object v7, v1, Landroidx/media3/exoplayer/source/x0$b;->c:Lr0/c0;

    .line 78
    .line 79
    invoke-virtual {v7}, Lr0/c0;->j()Ljava/util/Map;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    invoke-static {v7}, Lu1/b;->d(Ljava/util/Map;)Lu1/b;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    invoke-static {v6, v7}, Landroidx/media3/exoplayer/source/x0;->I(Landroidx/media3/exoplayer/source/x0;Lu1/b;)Lu1/b;

    .line 88
    .line 89
    .line 90
    iget-object v6, v1, Landroidx/media3/exoplayer/source/x0$b;->c:Lr0/c0;

    .line 91
    .line 92
    iget-object v7, v1, Landroidx/media3/exoplayer/source/x0$b;->n:Landroidx/media3/exoplayer/source/x0;

    .line 93
    .line 94
    invoke-static {v7}, Landroidx/media3/exoplayer/source/x0;->H(Landroidx/media3/exoplayer/source/x0;)Lu1/b;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    if-eqz v7, :cond_4

    .line 99
    .line 100
    iget-object v7, v1, Landroidx/media3/exoplayer/source/x0$b;->n:Landroidx/media3/exoplayer/source/x0;

    .line 101
    .line 102
    invoke-static {v7}, Landroidx/media3/exoplayer/source/x0;->H(Landroidx/media3/exoplayer/source/x0;)Lu1/b;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    iget v7, v7, Lu1/b;->f:I

    .line 107
    .line 108
    const/4 v8, -0x1

    .line 109
    if-eq v7, v8, :cond_4

    .line 110
    .line 111
    new-instance v6, Landroidx/media3/exoplayer/source/x;

    .line 112
    .line 113
    iget-object v7, v1, Landroidx/media3/exoplayer/source/x0$b;->c:Lr0/c0;

    .line 114
    .line 115
    iget-object v8, v1, Landroidx/media3/exoplayer/source/x0$b;->n:Landroidx/media3/exoplayer/source/x0;

    .line 116
    .line 117
    invoke-static {v8}, Landroidx/media3/exoplayer/source/x0;->H(Landroidx/media3/exoplayer/source/x0;)Lu1/b;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    iget v8, v8, Lu1/b;->f:I

    .line 122
    .line 123
    invoke-direct {v6, v7, v8, v1}, Landroidx/media3/exoplayer/source/x;-><init>(Lr0/g;ILandroidx/media3/exoplayer/source/x$a;)V

    .line 124
    .line 125
    .line 126
    iget-object v7, v1, Landroidx/media3/exoplayer/source/x0$b;->n:Landroidx/media3/exoplayer/source/x0;

    .line 127
    .line 128
    invoke-virtual {v7}, Landroidx/media3/exoplayer/source/x0;->P()Lh1/s0;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    iput-object v7, v1, Landroidx/media3/exoplayer/source/x0$b;->l:Lh1/s0;

    .line 133
    .line 134
    invoke-static {}, Landroidx/media3/exoplayer/source/x0;->J()Landroidx/media3/common/v;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-interface {v7, v8}, Lh1/s0;->f(Landroidx/media3/common/v;)V

    .line 139
    .line 140
    .line 141
    :cond_4
    move-object v8, v6

    .line 142
    iget-object v7, v1, Landroidx/media3/exoplayer/source/x0$b;->d:Landroidx/media3/exoplayer/source/s0;

    .line 143
    .line 144
    iget-object v9, v1, Landroidx/media3/exoplayer/source/x0$b;->b:Landroid/net/Uri;

    .line 145
    .line 146
    iget-object v6, v1, Landroidx/media3/exoplayer/source/x0$b;->c:Lr0/c0;

    .line 147
    .line 148
    invoke-virtual {v6}, Lr0/c0;->j()Ljava/util/Map;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    iget-object v6, v1, Landroidx/media3/exoplayer/source/x0$b;->e:Lh1/t;

    .line 153
    .line 154
    move-wide v11, v13

    .line 155
    move-wide v4, v13

    .line 156
    move-wide v13, v15

    .line 157
    move-object v15, v6

    .line 158
    invoke-interface/range {v7 .. v15}, Landroidx/media3/exoplayer/source/s0;->d(Landroidx/media3/common/n;Landroid/net/Uri;Ljava/util/Map;JJLh1/t;)V

    .line 159
    .line 160
    .line 161
    iget-object v6, v1, Landroidx/media3/exoplayer/source/x0$b;->n:Landroidx/media3/exoplayer/source/x0;

    .line 162
    .line 163
    invoke-static {v6}, Landroidx/media3/exoplayer/source/x0;->H(Landroidx/media3/exoplayer/source/x0;)Lu1/b;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    if-eqz v6, :cond_5

    .line 168
    .line 169
    iget-object v6, v1, Landroidx/media3/exoplayer/source/x0$b;->d:Landroidx/media3/exoplayer/source/s0;

    .line 170
    .line 171
    invoke-interface {v6}, Landroidx/media3/exoplayer/source/s0;->c()V

    .line 172
    .line 173
    .line 174
    :cond_5
    iget-boolean v6, v1, Landroidx/media3/exoplayer/source/x0$b;->i:Z

    .line 175
    .line 176
    if-eqz v6, :cond_6

    .line 177
    .line 178
    iget-object v6, v1, Landroidx/media3/exoplayer/source/x0$b;->d:Landroidx/media3/exoplayer/source/s0;

    .line 179
    .line 180
    iget-wide v7, v1, Landroidx/media3/exoplayer/source/x0$b;->j:J

    .line 181
    .line 182
    invoke-interface {v6, v4, v5, v7, v8}, Landroidx/media3/exoplayer/source/s0;->a(JJ)V

    .line 183
    .line 184
    .line 185
    iput-boolean v0, v1, Landroidx/media3/exoplayer/source/x0$b;->i:Z

    .line 186
    .line 187
    :cond_6
    :goto_2
    move-wide v13, v4

    .line 188
    :cond_7
    if-nez v2, :cond_8

    .line 189
    .line 190
    iget-boolean v4, v1, Landroidx/media3/exoplayer/source/x0$b;->h:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 191
    .line 192
    if-nez v4, :cond_8

    .line 193
    .line 194
    :try_start_2
    iget-object v4, v1, Landroidx/media3/exoplayer/source/x0$b;->f:Landroidx/media3/common/util/k;

    .line 195
    .line 196
    invoke-virtual {v4}, Landroidx/media3/common/util/k;->a()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 197
    .line 198
    .line 199
    :try_start_3
    iget-object v4, v1, Landroidx/media3/exoplayer/source/x0$b;->d:Landroidx/media3/exoplayer/source/s0;

    .line 200
    .line 201
    iget-object v5, v1, Landroidx/media3/exoplayer/source/x0$b;->g:Lh1/l0;

    .line 202
    .line 203
    invoke-interface {v4, v5}, Landroidx/media3/exoplayer/source/s0;->e(Lh1/l0;)I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    iget-object v4, v1, Landroidx/media3/exoplayer/source/x0$b;->d:Landroidx/media3/exoplayer/source/s0;

    .line 208
    .line 209
    invoke-interface {v4}, Landroidx/media3/exoplayer/source/s0;->b()J

    .line 210
    .line 211
    .line 212
    move-result-wide v4

    .line 213
    iget-object v6, v1, Landroidx/media3/exoplayer/source/x0$b;->n:Landroidx/media3/exoplayer/source/x0;

    .line 214
    .line 215
    invoke-static {v6}, Landroidx/media3/exoplayer/source/x0;->z(Landroidx/media3/exoplayer/source/x0;)J

    .line 216
    .line 217
    .line 218
    move-result-wide v6

    .line 219
    add-long/2addr v6, v13

    .line 220
    cmp-long v8, v4, v6

    .line 221
    .line 222
    if-lez v8, :cond_7

    .line 223
    .line 224
    iget-object v6, v1, Landroidx/media3/exoplayer/source/x0$b;->f:Landroidx/media3/common/util/k;

    .line 225
    .line 226
    invoke-virtual {v6}, Landroidx/media3/common/util/k;->d()Z

    .line 227
    .line 228
    .line 229
    iget-object v6, v1, Landroidx/media3/exoplayer/source/x0$b;->n:Landroidx/media3/exoplayer/source/x0;

    .line 230
    .line 231
    invoke-static {v6}, Landroidx/media3/exoplayer/source/x0;->B(Landroidx/media3/exoplayer/source/x0;)Landroid/os/Handler;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    iget-object v7, v1, Landroidx/media3/exoplayer/source/x0$b;->n:Landroidx/media3/exoplayer/source/x0;

    .line 236
    .line 237
    invoke-static {v7}, Landroidx/media3/exoplayer/source/x0;->A(Landroidx/media3/exoplayer/source/x0;)Ljava/lang/Runnable;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 242
    .line 243
    .line 244
    goto :goto_2

    .line 245
    :catch_0
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 246
    .line 247
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 248
    .line 249
    .line 250
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 251
    :cond_8
    if-ne v2, v3, :cond_9

    .line 252
    .line 253
    const/4 v2, 0x0

    .line 254
    goto :goto_3

    .line 255
    :cond_9
    iget-object v3, v1, Landroidx/media3/exoplayer/source/x0$b;->d:Landroidx/media3/exoplayer/source/s0;

    .line 256
    .line 257
    invoke-interface {v3}, Landroidx/media3/exoplayer/source/s0;->b()J

    .line 258
    .line 259
    .line 260
    move-result-wide v3

    .line 261
    const-wide/16 v5, -0x1

    .line 262
    .line 263
    cmp-long v7, v3, v5

    .line 264
    .line 265
    if-eqz v7, :cond_a

    .line 266
    .line 267
    iget-object v3, v1, Landroidx/media3/exoplayer/source/x0$b;->g:Lh1/l0;

    .line 268
    .line 269
    iget-object v4, v1, Landroidx/media3/exoplayer/source/x0$b;->d:Landroidx/media3/exoplayer/source/s0;

    .line 270
    .line 271
    invoke-interface {v4}, Landroidx/media3/exoplayer/source/s0;->b()J

    .line 272
    .line 273
    .line 274
    move-result-wide v4

    .line 275
    iput-wide v4, v3, Lh1/l0;->a:J

    .line 276
    .line 277
    :cond_a
    :goto_3
    iget-object v3, v1, Landroidx/media3/exoplayer/source/x0$b;->c:Lr0/c0;

    .line 278
    .line 279
    invoke-static {v3}, Lr0/j;->a(Lr0/g;)V

    .line 280
    .line 281
    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :catchall_0
    move-exception v0

    .line 285
    if-eq v2, v3, :cond_b

    .line 286
    .line 287
    iget-object v2, v1, Landroidx/media3/exoplayer/source/x0$b;->d:Landroidx/media3/exoplayer/source/s0;

    .line 288
    .line 289
    invoke-interface {v2}, Landroidx/media3/exoplayer/source/s0;->b()J

    .line 290
    .line 291
    .line 292
    move-result-wide v2

    .line 293
    const-wide/16 v4, -0x1

    .line 294
    .line 295
    cmp-long v6, v2, v4

    .line 296
    .line 297
    if-eqz v6, :cond_b

    .line 298
    .line 299
    iget-object v2, v1, Landroidx/media3/exoplayer/source/x0$b;->g:Lh1/l0;

    .line 300
    .line 301
    iget-object v3, v1, Landroidx/media3/exoplayer/source/x0$b;->d:Landroidx/media3/exoplayer/source/s0;

    .line 302
    .line 303
    invoke-interface {v3}, Landroidx/media3/exoplayer/source/s0;->b()J

    .line 304
    .line 305
    .line 306
    move-result-wide v3

    .line 307
    iput-wide v3, v2, Lh1/l0;->a:J

    .line 308
    .line 309
    :cond_b
    iget-object v2, v1, Landroidx/media3/exoplayer/source/x0$b;->c:Lr0/c0;

    .line 310
    .line 311
    invoke-static {v2}, Lr0/j;->a(Lr0/g;)V

    .line 312
    .line 313
    .line 314
    throw v0

    .line 315
    :cond_c
    :goto_4
    return-void
.end method
