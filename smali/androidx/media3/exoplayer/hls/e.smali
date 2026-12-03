.class Landroidx/media3/exoplayer/hls/e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/hls/e$d;,
        Landroidx/media3/exoplayer/hls/e$b;,
        Landroidx/media3/exoplayer/hls/e$e;,
        Landroidx/media3/exoplayer/hls/e$a;,
        Landroidx/media3/exoplayer/hls/e$c;
    }
.end annotation


# instance fields
.field private final a:Landroidx/media3/exoplayer/hls/g;

.field private final b:Lr0/g;

.field private final c:Lr0/g;

.field private final d:Landroidx/media3/exoplayer/hls/w;

.field private final e:[Landroid/net/Uri;

.field private final f:[Landroidx/media3/common/v;

.field private final g:Lw0/m;

.field private final h:Landroidx/media3/common/n0;

.field private final i:Ljava/util/List;

.field private final j:Landroidx/media3/exoplayer/hls/d;

.field private final k:Landroidx/media3/exoplayer/analytics/i4;

.field private final l:J

.field private m:Z

.field private n:[B

.field private o:Ljava/io/IOException;

.field private p:Landroid/net/Uri;

.field private q:Landroid/net/Uri;

.field private r:Z

.field private s:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

.field private t:J

.field private u:J


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/hls/g;Lw0/m;[Landroid/net/Uri;[Landroidx/media3/common/v;Landroidx/media3/exoplayer/hls/f;Lr0/d0;Landroidx/media3/exoplayer/hls/w;JLjava/util/List;Landroidx/media3/exoplayer/analytics/i4;Le1/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/e;->a:Landroidx/media3/exoplayer/hls/g;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/media3/exoplayer/hls/e;->g:Lw0/m;

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/media3/exoplayer/hls/e;->e:[Landroid/net/Uri;

    .line 9
    .line 10
    iput-object p4, p0, Landroidx/media3/exoplayer/hls/e;->f:[Landroidx/media3/common/v;

    .line 11
    .line 12
    iput-object p7, p0, Landroidx/media3/exoplayer/hls/e;->d:Landroidx/media3/exoplayer/hls/w;

    .line 13
    .line 14
    iput-wide p8, p0, Landroidx/media3/exoplayer/hls/e;->l:J

    .line 15
    .line 16
    iput-object p10, p0, Landroidx/media3/exoplayer/hls/e;->i:Ljava/util/List;

    .line 17
    .line 18
    iput-object p11, p0, Landroidx/media3/exoplayer/hls/e;->k:Landroidx/media3/exoplayer/analytics/i4;

    .line 19
    .line 20
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    iput-wide p1, p0, Landroidx/media3/exoplayer/hls/e;->u:J

    .line 26
    .line 27
    new-instance p7, Landroidx/media3/exoplayer/hls/d;

    .line 28
    .line 29
    const/4 p8, 0x4

    .line 30
    invoke-direct {p7, p8}, Landroidx/media3/exoplayer/hls/d;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object p7, p0, Landroidx/media3/exoplayer/hls/e;->j:Landroidx/media3/exoplayer/hls/d;

    .line 34
    .line 35
    sget-object p7, Landroidx/media3/common/util/i1;->f:[B

    .line 36
    .line 37
    iput-object p7, p0, Landroidx/media3/exoplayer/hls/e;->n:[B

    .line 38
    .line 39
    iput-wide p1, p0, Landroidx/media3/exoplayer/hls/e;->t:J

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    invoke-interface {p5, p1}, Landroidx/media3/exoplayer/hls/f;->a(I)Lr0/g;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/e;->b:Lr0/g;

    .line 47
    .line 48
    if-eqz p6, :cond_0

    .line 49
    .line 50
    invoke-interface {p1, p6}, Lr0/g;->n(Lr0/d0;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    const/4 p1, 0x3

    .line 54
    invoke-interface {p5, p1}, Landroidx/media3/exoplayer/hls/f;->a(I)Lr0/g;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/e;->c:Lr0/g;

    .line 59
    .line 60
    new-instance p1, Landroidx/media3/common/n0;

    .line 61
    .line 62
    invoke-direct {p1, p4}, Landroidx/media3/common/n0;-><init>([Landroidx/media3/common/v;)V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/e;->h:Landroidx/media3/common/n0;

    .line 66
    .line 67
    new-instance p1, Ljava/util/ArrayList;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 70
    .line 71
    .line 72
    const/4 p2, 0x0

    .line 73
    :goto_0
    array-length p5, p3

    .line 74
    if-ge p2, p5, :cond_2

    .line 75
    .line 76
    aget-object p5, p4, p2

    .line 77
    .line 78
    iget p5, p5, Landroidx/media3/common/v;->f:I

    .line 79
    .line 80
    and-int/lit16 p5, p5, 0x4000

    .line 81
    .line 82
    if-nez p5, :cond_1

    .line 83
    .line 84
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object p5

    .line 88
    invoke-virtual {p1, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    :cond_1
    add-int/lit8 p2, p2, 0x1

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    new-instance p2, Landroidx/media3/exoplayer/hls/e$d;

    .line 95
    .line 96
    iget-object p3, p0, Landroidx/media3/exoplayer/hls/e;->h:Landroidx/media3/common/n0;

    .line 97
    .line 98
    invoke-static {p1}, Lv4/f;->o(Ljava/util/Collection;)[I

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-direct {p2, p3, p1}, Landroidx/media3/exoplayer/hls/e$d;-><init>(Landroidx/media3/common/n0;[I)V

    .line 103
    .line 104
    .line 105
    iput-object p2, p0, Landroidx/media3/exoplayer/hls/e;->s:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 106
    .line 107
    return-void
.end method

.method private static A(ZLw0/f;JILandroidx/media3/exoplayer/hls/k;JJ)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    if-nez p5, :cond_1

    .line 6
    .line 7
    return v0

    .line 8
    :cond_1
    iget-wide v1, p1, Lw0/f;->k:J

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    cmp-long p5, p2, v1

    .line 12
    .line 13
    if-gez p5, :cond_2

    .line 14
    .line 15
    return p0

    .line 16
    :cond_2
    invoke-static {p1, p2, p3, p4}, Landroidx/media3/exoplayer/hls/e;->h(Lw0/f;JI)Landroidx/media3/exoplayer/hls/e$e;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_3

    .line 21
    .line 22
    return v0

    .line 23
    :cond_3
    iget-object p1, p1, Landroidx/media3/exoplayer/hls/e$e;->a:Lw0/f$g;

    .line 24
    .line 25
    iget-wide p1, p1, Lw0/f$g;->g:J

    .line 26
    .line 27
    add-long/2addr p6, p1

    .line 28
    cmp-long p1, p6, p8

    .line 29
    .line 30
    if-gez p1, :cond_4

    .line 31
    .line 32
    return p0

    .line 33
    :cond_4
    return v0
.end method

.method private B(Lw0/f;)V
    .locals 4

    .line 1
    iget-boolean v0, p1, Lw0/f;->o:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p1}, Lw0/f;->e()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-object p1, p0, Landroidx/media3/exoplayer/hls/e;->g:Lw0/m;

    .line 16
    .line 17
    invoke-interface {p1}, Lw0/m;->d()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    sub-long/2addr v0, v2

    .line 22
    :goto_0
    iput-wide v0, p0, Landroidx/media3/exoplayer/hls/e;->t:J

    .line 23
    .line 24
    return-void
.end method

.method private b()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/e;->s:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->i()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Landroidx/media3/exoplayer/hls/e;->g:Lw0/m;

    .line 8
    .line 9
    iget-object v2, p0, Landroidx/media3/exoplayer/hls/e;->e:[Landroid/net/Uri;

    .line 10
    .line 11
    aget-object v0, v2, v0

    .line 12
    .line 13
    invoke-interface {v1, v0}, Lw0/m;->b(Landroid/net/Uri;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private static e(Lw0/f;Lw0/f$g;)Landroid/net/Uri;
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p1, Lw0/f$g;->m:Ljava/lang/String;

    .line 4
    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p0, p0, Lw0/j;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p0, p1}, Landroidx/media3/common/util/q0;->g(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method private g(Landroidx/media3/exoplayer/hls/k;ZLw0/f;JJ)Landroid/util/Pair;
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, -0x1

    .line 3
    if-eqz p1, :cond_4

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    goto :goto_3

    .line 8
    :cond_0
    invoke-virtual {p1}, Landroidx/media3/exoplayer/hls/k;->g()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_3

    .line 13
    .line 14
    new-instance p2, Landroid/util/Pair;

    .line 15
    .line 16
    iget p3, p1, Landroidx/media3/exoplayer/hls/k;->o:I

    .line 17
    .line 18
    if-ne p3, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Lc1/m;->f()J

    .line 21
    .line 22
    .line 23
    move-result-wide p3

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-wide p3, p1, Lc1/m;->j:J

    .line 26
    .line 27
    :goto_0
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    iget p1, p1, Landroidx/media3/exoplayer/hls/k;->o:I

    .line 32
    .line 33
    if-ne p1, v1, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    add-int/lit8 v1, p1, 0x1

    .line 37
    .line 38
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-direct {p2, p3, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_3
    new-instance p2, Landroid/util/Pair;

    .line 47
    .line 48
    iget-wide p3, p1, Lc1/m;->j:J

    .line 49
    .line 50
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object p3

    .line 54
    iget p1, p1, Landroidx/media3/exoplayer/hls/k;->o:I

    .line 55
    .line 56
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {p2, p3, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    :goto_2
    return-object p2

    .line 64
    :cond_4
    :goto_3
    iget-wide v2, p3, Lw0/f;->u:J

    .line 65
    .line 66
    add-long/2addr v2, p4

    .line 67
    if-eqz p1, :cond_6

    .line 68
    .line 69
    iget-boolean p2, p0, Landroidx/media3/exoplayer/hls/e;->r:Z

    .line 70
    .line 71
    if-eqz p2, :cond_5

    .line 72
    .line 73
    goto :goto_4

    .line 74
    :cond_5
    iget-wide p6, p1, Lc1/e;->g:J

    .line 75
    .line 76
    :cond_6
    :goto_4
    iget-boolean p2, p3, Lw0/f;->o:Z

    .line 77
    .line 78
    if-nez p2, :cond_7

    .line 79
    .line 80
    cmp-long p2, p6, v2

    .line 81
    .line 82
    if-ltz p2, :cond_7

    .line 83
    .line 84
    new-instance p1, Landroid/util/Pair;

    .line 85
    .line 86
    iget-wide p4, p3, Lw0/f;->k:J

    .line 87
    .line 88
    iget-object p2, p3, Lw0/f;->r:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    int-to-long p2, p2

    .line 95
    add-long/2addr p4, p2

    .line 96
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    invoke-direct {p1, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-object p1

    .line 108
    :cond_7
    sub-long/2addr p6, p4

    .line 109
    iget-object p2, p3, Lw0/f;->r:Ljava/util/List;

    .line 110
    .line 111
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 112
    .line 113
    .line 114
    move-result-object p4

    .line 115
    iget-object p5, p0, Landroidx/media3/exoplayer/hls/e;->g:Lw0/m;

    .line 116
    .line 117
    invoke-interface {p5}, Lw0/m;->f()Z

    .line 118
    .line 119
    .line 120
    move-result p5

    .line 121
    const/4 v2, 0x0

    .line 122
    if-eqz p5, :cond_9

    .line 123
    .line 124
    if-nez p1, :cond_8

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_8
    const/4 p1, 0x0

    .line 128
    goto :goto_6

    .line 129
    :cond_9
    :goto_5
    const/4 p1, 0x1

    .line 130
    :goto_6
    invoke-static {p2, p4, v0, p1}, Landroidx/media3/common/util/i1;->f(Ljava/util/List;Ljava/lang/Comparable;ZZ)I

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    int-to-long p4, p1

    .line 135
    iget-wide v3, p3, Lw0/f;->k:J

    .line 136
    .line 137
    add-long/2addr p4, v3

    .line 138
    if-ltz p1, :cond_d

    .line 139
    .line 140
    iget-object p2, p3, Lw0/f;->r:Ljava/util/List;

    .line 141
    .line 142
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Lw0/f$f;

    .line 147
    .line 148
    iget-wide v3, p1, Lw0/f$g;->g:J

    .line 149
    .line 150
    iget-wide v5, p1, Lw0/f$g;->c:J

    .line 151
    .line 152
    add-long/2addr v3, v5

    .line 153
    cmp-long p2, p6, v3

    .line 154
    .line 155
    if-gez p2, :cond_a

    .line 156
    .line 157
    iget-object p1, p1, Lw0/f$f;->s:Ljava/util/List;

    .line 158
    .line 159
    goto :goto_7

    .line 160
    :cond_a
    iget-object p1, p3, Lw0/f;->s:Ljava/util/List;

    .line 161
    .line 162
    :goto_7
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    if-ge v2, p2, :cond_d

    .line 167
    .line 168
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    check-cast p2, Lw0/f$d;

    .line 173
    .line 174
    iget-wide v3, p2, Lw0/f$g;->g:J

    .line 175
    .line 176
    iget-wide v5, p2, Lw0/f$g;->c:J

    .line 177
    .line 178
    add-long/2addr v3, v5

    .line 179
    cmp-long v0, p6, v3

    .line 180
    .line 181
    if-gez v0, :cond_c

    .line 182
    .line 183
    iget-boolean p2, p2, Lw0/f$d;->r:Z

    .line 184
    .line 185
    if-eqz p2, :cond_d

    .line 186
    .line 187
    iget-object p2, p3, Lw0/f;->s:Ljava/util/List;

    .line 188
    .line 189
    if-ne p1, p2, :cond_b

    .line 190
    .line 191
    const-wide/16 p1, 0x1

    .line 192
    .line 193
    goto :goto_8

    .line 194
    :cond_b
    const-wide/16 p1, 0x0

    .line 195
    .line 196
    :goto_8
    add-long/2addr p4, p1

    .line 197
    move v1, v2

    .line 198
    goto :goto_9

    .line 199
    :cond_c
    add-int/lit8 v2, v2, 0x1

    .line 200
    .line 201
    goto :goto_7

    .line 202
    :cond_d
    :goto_9
    new-instance p1, Landroid/util/Pair;

    .line 203
    .line 204
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 209
    .line 210
    .line 211
    move-result-object p3

    .line 212
    invoke-direct {p1, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    return-object p1
.end method

.method private static h(Lw0/f;JI)Landroidx/media3/exoplayer/hls/e$e;
    .locals 7

    .line 1
    iget-wide v0, p0, Lw0/f;->k:J

    .line 2
    .line 3
    sub-long v0, p1, v0

    .line 4
    .line 5
    long-to-int v1, v0

    .line 6
    iget-object v0, p0, Lw0/f;->r:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, -0x1

    .line 15
    if-ne v1, v0, :cond_2

    .line 16
    .line 17
    if-eq p3, v4, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p3, 0x0

    .line 21
    :goto_0
    iget-object v0, p0, Lw0/f;->s:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-ge p3, v0, :cond_1

    .line 28
    .line 29
    new-instance v2, Landroidx/media3/exoplayer/hls/e$e;

    .line 30
    .line 31
    iget-object p0, p0, Lw0/f;->s:Ljava/util/List;

    .line 32
    .line 33
    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lw0/f$g;

    .line 38
    .line 39
    invoke-direct {v2, p0, p1, p2, p3}, Landroidx/media3/exoplayer/hls/e$e;-><init>(Lw0/f$g;JI)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-object v2

    .line 43
    :cond_2
    iget-object v0, p0, Lw0/f;->r:Ljava/util/List;

    .line 44
    .line 45
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lw0/f$f;

    .line 50
    .line 51
    if-ne p3, v4, :cond_3

    .line 52
    .line 53
    new-instance p0, Landroidx/media3/exoplayer/hls/e$e;

    .line 54
    .line 55
    invoke-direct {p0, v0, p1, p2, v4}, Landroidx/media3/exoplayer/hls/e$e;-><init>(Lw0/f$g;JI)V

    .line 56
    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_3
    iget-object v5, v0, Lw0/f$f;->s:Ljava/util/List;

    .line 60
    .line 61
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-ge p3, v5, :cond_4

    .line 66
    .line 67
    new-instance p0, Landroidx/media3/exoplayer/hls/e$e;

    .line 68
    .line 69
    iget-object v0, v0, Lw0/f$f;->s:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lw0/f$g;

    .line 76
    .line 77
    invoke-direct {p0, v0, p1, p2, p3}, Landroidx/media3/exoplayer/hls/e$e;-><init>(Lw0/f$g;JI)V

    .line 78
    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    iget-object p3, p0, Lw0/f;->r:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    const-wide/16 v5, 0x1

    .line 90
    .line 91
    if-ge v1, p3, :cond_5

    .line 92
    .line 93
    new-instance p3, Landroidx/media3/exoplayer/hls/e$e;

    .line 94
    .line 95
    iget-object p0, p0, Lw0/f;->r:Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Lw0/f$g;

    .line 102
    .line 103
    add-long/2addr p1, v5

    .line 104
    invoke-direct {p3, p0, p1, p2, v4}, Landroidx/media3/exoplayer/hls/e$e;-><init>(Lw0/f$g;JI)V

    .line 105
    .line 106
    .line 107
    return-object p3

    .line 108
    :cond_5
    iget-object p3, p0, Lw0/f;->s:Ljava/util/List;

    .line 109
    .line 110
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    .line 111
    .line 112
    .line 113
    move-result p3

    .line 114
    if-nez p3, :cond_6

    .line 115
    .line 116
    new-instance p3, Landroidx/media3/exoplayer/hls/e$e;

    .line 117
    .line 118
    iget-object p0, p0, Lw0/f;->s:Ljava/util/List;

    .line 119
    .line 120
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    check-cast p0, Lw0/f$g;

    .line 125
    .line 126
    add-long/2addr p1, v5

    .line 127
    invoke-direct {p3, p0, p1, p2, v3}, Landroidx/media3/exoplayer/hls/e$e;-><init>(Lw0/f$g;JI)V

    .line 128
    .line 129
    .line 130
    return-object p3

    .line 131
    :cond_6
    return-object v2
.end method

.method static k(Lw0/f;JI)Ljava/util/List;
    .locals 7

    .line 1
    iget-wide v0, p0, Lw0/f;->k:J

    .line 2
    .line 3
    sub-long/2addr p1, v0

    .line 4
    long-to-int p2, p1

    .line 5
    if-ltz p2, :cond_7

    .line 6
    .line 7
    iget-object p1, p0, Lw0/f;->r:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-ge p1, p2, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lw0/f;->r:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, -0x1

    .line 29
    if-ge p2, v0, :cond_4

    .line 30
    .line 31
    if-eq p3, v2, :cond_3

    .line 32
    .line 33
    iget-object v0, p0, Lw0/f;->r:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lw0/f$f;

    .line 40
    .line 41
    if-nez p3, :cond_1

    .line 42
    .line 43
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object v3, v0, Lw0/f$f;->s:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-ge p3, v3, :cond_2

    .line 54
    .line 55
    iget-object v0, v0, Lw0/f$f;->s:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-interface {v0, p3, v3}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-interface {p1, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_0
    add-int/lit8 p2, p2, 0x1

    .line 69
    .line 70
    :cond_3
    iget-object p3, p0, Lw0/f;->r:Ljava/util/List;

    .line 71
    .line 72
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-interface {p3, p2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 81
    .line 82
    .line 83
    const/4 p3, 0x0

    .line 84
    :cond_4
    iget-wide v3, p0, Lw0/f;->n:J

    .line 85
    .line 86
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 87
    .line 88
    .line 89
    .line 90
    .line 91
    cmp-long p2, v3, v5

    .line 92
    .line 93
    if-eqz p2, :cond_6

    .line 94
    .line 95
    if-ne p3, v2, :cond_5

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_5
    move v1, p3

    .line 99
    :goto_1
    iget-object p2, p0, Lw0/f;->s:Ljava/util/List;

    .line 100
    .line 101
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-ge v1, p2, :cond_6

    .line 106
    .line 107
    iget-object p0, p0, Lw0/f;->s:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    invoke-interface {p0, v1, p2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 118
    .line 119
    .line 120
    :cond_6
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :cond_7
    :goto_2
    invoke-static {}, Ls4/t;->A()Ls4/t;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0
.end method

.method private static o(Landroidx/media3/exoplayer/hls/e$e;Lw0/f;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/e$e;->a:Lw0/f$g;

    .line 2
    .line 3
    instance-of v1, v0, Lw0/f$d;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    check-cast v0, Lw0/f$d;

    .line 8
    .line 9
    iget-boolean v0, v0, Lw0/f$d;->r:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget p0, p0, Landroidx/media3/exoplayer/hls/e$e;->c:I

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    iget-boolean p0, p1, Lw0/j;->c:Z

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    :goto_1
    return p0

    .line 26
    :cond_2
    iget-boolean p0, p1, Lw0/j;->c:Z

    .line 27
    .line 28
    return p0
.end method

.method private p(Landroid/net/Uri;IZLe1/g$a;)Lc1/e;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v1, p0, Landroidx/media3/exoplayer/hls/e;->j:Landroidx/media3/exoplayer/hls/d;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Landroidx/media3/exoplayer/hls/d;->c(Landroid/net/Uri;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object p2, p0, Landroidx/media3/exoplayer/hls/e;->j:Landroidx/media3/exoplayer/hls/d;

    .line 14
    .line 15
    invoke-virtual {p2, p1, v1}, Landroidx/media3/exoplayer/hls/d;->b(Landroid/net/Uri;[B)[B

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    new-instance v0, Lr0/k$b;

    .line 20
    .line 21
    invoke-direct {v0}, Lr0/k$b;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lr0/k$b;->i(Landroid/net/Uri;)Lr0/k$b;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v0, 0x1

    .line 29
    invoke-virtual {p1, v0}, Lr0/k$b;->b(I)Lr0/k$b;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lr0/k$b;->a()Lr0/k;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p4, :cond_3

    .line 38
    .line 39
    if-eqz p3, :cond_2

    .line 40
    .line 41
    const-string p3, "i"

    .line 42
    .line 43
    invoke-virtual {p4, p3}, Le1/g$a;->e(Ljava/lang/String;)Le1/g$a;

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-virtual {p4}, Le1/g$a;->a()Le1/g;

    .line 47
    .line 48
    .line 49
    move-result-object p3

    .line 50
    invoke-virtual {p3, p1}, Le1/g;->a(Lr0/k;)Lr0/k;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    :cond_3
    move-object v2, p1

    .line 55
    new-instance p1, Landroidx/media3/exoplayer/hls/e$a;

    .line 56
    .line 57
    iget-object v1, p0, Landroidx/media3/exoplayer/hls/e;->c:Lr0/g;

    .line 58
    .line 59
    iget-object p3, p0, Landroidx/media3/exoplayer/hls/e;->f:[Landroidx/media3/common/v;

    .line 60
    .line 61
    aget-object v3, p3, p2

    .line 62
    .line 63
    iget-object p2, p0, Landroidx/media3/exoplayer/hls/e;->s:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 64
    .line 65
    invoke-interface {p2}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->k()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    iget-object p2, p0, Landroidx/media3/exoplayer/hls/e;->s:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 70
    .line 71
    invoke-interface {p2}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->n()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    iget-object v6, p0, Landroidx/media3/exoplayer/hls/e;->n:[B

    .line 76
    .line 77
    move-object v0, p1

    .line 78
    invoke-direct/range {v0 .. v6}, Landroidx/media3/exoplayer/hls/e$a;-><init>(Lr0/g;Lr0/k;Landroidx/media3/common/v;ILjava/lang/Object;[B)V

    .line 79
    .line 80
    .line 81
    return-object p1
.end method

.method private w(J)J
    .locals 5

    .line 1
    iget-wide v0, p0, Landroidx/media3/exoplayer/hls/e;->t:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v4, 0x0

    .line 15
    :goto_0
    if-eqz v4, :cond_1

    .line 16
    .line 17
    sub-long v2, v0, p1

    .line 18
    .line 19
    :cond_1
    return-wide v2
.end method


# virtual methods
.method public a(Landroidx/media3/exoplayer/hls/k;J)[Lc1/n;
    .locals 17

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    if-nez v9, :cond_0

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    const/4 v10, -0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, v8, Landroidx/media3/exoplayer/hls/e;->h:Landroidx/media3/common/n0;

    .line 11
    .line 12
    iget-object v1, v9, Lc1/e;->d:Landroidx/media3/common/v;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroidx/media3/common/n0;->b(Landroidx/media3/common/v;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    move v10, v0

    .line 19
    :goto_0
    iget-object v0, v8, Landroidx/media3/exoplayer/hls/e;->s:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 20
    .line 21
    invoke-interface {v0}, Landroidx/media3/exoplayer/trackselection/TrackSelection;->length()I

    .line 22
    .line 23
    .line 24
    move-result v11

    .line 25
    new-array v12, v11, [Lc1/n;

    .line 26
    .line 27
    const/4 v13, 0x0

    .line 28
    const/4 v14, 0x0

    .line 29
    :goto_1
    if-ge v14, v11, :cond_3

    .line 30
    .line 31
    iget-object v0, v8, Landroidx/media3/exoplayer/hls/e;->s:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 32
    .line 33
    invoke-interface {v0, v14}, Landroidx/media3/exoplayer/trackselection/TrackSelection;->getIndexInTrackGroup(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v1, v8, Landroidx/media3/exoplayer/hls/e;->e:[Landroid/net/Uri;

    .line 38
    .line 39
    aget-object v1, v1, v0

    .line 40
    .line 41
    iget-object v2, v8, Landroidx/media3/exoplayer/hls/e;->g:Lw0/m;

    .line 42
    .line 43
    invoke-interface {v2, v1}, Lw0/m;->a(Landroid/net/Uri;)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    sget-object v0, Lc1/n;->a:Lc1/n;

    .line 50
    .line 51
    aput-object v0, v12, v14

    .line 52
    .line 53
    move/from16 v16, v14

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_1
    iget-object v2, v8, Landroidx/media3/exoplayer/hls/e;->g:Lw0/m;

    .line 57
    .line 58
    invoke-interface {v2, v1, v13}, Lw0/m;->m(Landroid/net/Uri;Z)Lw0/f;

    .line 59
    .line 60
    .line 61
    move-result-object v15

    .line 62
    invoke-static {v15}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    iget-wide v1, v15, Lw0/f;->h:J

    .line 66
    .line 67
    iget-object v3, v8, Landroidx/media3/exoplayer/hls/e;->g:Lw0/m;

    .line 68
    .line 69
    invoke-interface {v3}, Lw0/m;->d()J

    .line 70
    .line 71
    .line 72
    move-result-wide v3

    .line 73
    sub-long v6, v1, v3

    .line 74
    .line 75
    if-eq v0, v10, :cond_2

    .line 76
    .line 77
    const/4 v0, 0x1

    .line 78
    const/4 v2, 0x1

    .line 79
    goto :goto_2

    .line 80
    :cond_2
    const/4 v2, 0x0

    .line 81
    :goto_2
    move-object/from16 v0, p0

    .line 82
    .line 83
    move-object/from16 v1, p1

    .line 84
    .line 85
    move-object v3, v15

    .line 86
    move-wide v4, v6

    .line 87
    move/from16 v16, v14

    .line 88
    .line 89
    move-wide v13, v6

    .line 90
    move-wide/from16 v6, p2

    .line 91
    .line 92
    invoke-direct/range {v0 .. v7}, Landroidx/media3/exoplayer/hls/e;->g(Landroidx/media3/exoplayer/hls/k;ZLw0/f;JJ)Landroid/util/Pair;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Ljava/lang/Long;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 101
    .line 102
    .line 103
    move-result-wide v1

    .line 104
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    new-instance v3, Landroidx/media3/exoplayer/hls/e$c;

    .line 113
    .line 114
    iget-object v4, v15, Lw0/j;->a:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v15, v1, v2, v0}, Landroidx/media3/exoplayer/hls/e;->k(Lw0/f;JI)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-direct {v3, v4, v13, v14, v0}, Landroidx/media3/exoplayer/hls/e$c;-><init>(Ljava/lang/String;JLjava/util/List;)V

    .line 121
    .line 122
    .line 123
    aput-object v3, v12, v16

    .line 124
    .line 125
    :goto_3
    add-int/lit8 v14, v16, 0x1

    .line 126
    .line 127
    const/4 v13, 0x0

    .line 128
    goto :goto_1

    .line 129
    :cond_3
    return-object v12
.end method

.method public c(JLt0/t0;)J
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/e;->s:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Landroidx/media3/exoplayer/hls/e;->e:[Landroid/net/Uri;

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    const/4 v3, 0x1

    .line 11
    if-ge v0, v2, :cond_0

    .line 12
    .line 13
    const/4 v2, -0x1

    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/e;->g:Lw0/m;

    .line 17
    .line 18
    iget-object v2, p0, Landroidx/media3/exoplayer/hls/e;->s:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 19
    .line 20
    invoke-interface {v2}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->i()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    aget-object v1, v1, v2

    .line 25
    .line 26
    invoke-interface {v0, v1, v3}, Lw0/m;->m(Landroid/net/Uri;Z)Lw0/f;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    :goto_0
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-object v1, v0, Lw0/f;->r:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    iget-wide v1, v0, Lw0/f;->h:J

    .line 44
    .line 45
    iget-object v4, p0, Landroidx/media3/exoplayer/hls/e;->g:Lw0/m;

    .line 46
    .line 47
    invoke-interface {v4}, Lw0/m;->d()J

    .line 48
    .line 49
    .line 50
    move-result-wide v4

    .line 51
    sub-long/2addr v1, v4

    .line 52
    sub-long v5, p1, v1

    .line 53
    .line 54
    iget-object p1, v0, Lw0/f;->r:Ljava/util/List;

    .line 55
    .line 56
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-static {p1, p2, v3, v3}, Landroidx/media3/common/util/i1;->f(Ljava/util/List;Ljava/lang/Comparable;ZZ)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    iget-object p2, v0, Lw0/f;->r:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Lw0/f$f;

    .line 71
    .line 72
    iget-wide v7, p2, Lw0/f$g;->g:J

    .line 73
    .line 74
    iget-boolean p2, v0, Lw0/j;->c:Z

    .line 75
    .line 76
    if-eqz p2, :cond_2

    .line 77
    .line 78
    iget-object p2, v0, Lw0/f;->r:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    sub-int/2addr p2, v3

    .line 85
    if-eq p1, p2, :cond_2

    .line 86
    .line 87
    iget-object p2, v0, Lw0/f;->r:Ljava/util/List;

    .line 88
    .line 89
    add-int/2addr p1, v3

    .line 90
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lw0/f$f;

    .line 95
    .line 96
    iget-wide p1, p1, Lw0/f$g;->g:J

    .line 97
    .line 98
    move-wide v9, p1

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    move-wide v9, v7

    .line 101
    :goto_1
    move-object v4, p3

    .line 102
    invoke-virtual/range {v4 .. v10}, Lt0/t0;->a(JJJ)J

    .line 103
    .line 104
    .line 105
    move-result-wide p1

    .line 106
    add-long/2addr p1, v1

    .line 107
    :cond_3
    :goto_2
    return-wide p1
.end method

.method public d(Landroidx/media3/exoplayer/hls/k;)I
    .locals 8

    .line 1
    iget v0, p1, Landroidx/media3/exoplayer/hls/k;->o:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return v2

    .line 8
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/e;->e:[Landroid/net/Uri;

    .line 9
    .line 10
    iget-object v1, p0, Landroidx/media3/exoplayer/hls/e;->h:Landroidx/media3/common/n0;

    .line 11
    .line 12
    iget-object v3, p1, Lc1/e;->d:Landroidx/media3/common/v;

    .line 13
    .line 14
    invoke-virtual {v1, v3}, Landroidx/media3/common/n0;->b(Landroidx/media3/common/v;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    aget-object v0, v0, v1

    .line 19
    .line 20
    iget-object v1, p0, Landroidx/media3/exoplayer/hls/e;->g:Lw0/m;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-interface {v1, v0, v3}, Lw0/m;->m(Landroid/net/Uri;Z)Lw0/f;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lw0/f;

    .line 32
    .line 33
    iget-wide v4, p1, Lc1/m;->j:J

    .line 34
    .line 35
    iget-wide v6, v0, Lw0/f;->k:J

    .line 36
    .line 37
    sub-long/2addr v4, v6

    .line 38
    long-to-int v1, v4

    .line 39
    if-gez v1, :cond_1

    .line 40
    .line 41
    return v2

    .line 42
    :cond_1
    iget-object v4, v0, Lw0/f;->r:Ljava/util/List;

    .line 43
    .line 44
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-ge v1, v4, :cond_2

    .line 49
    .line 50
    iget-object v4, v0, Lw0/f;->r:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lw0/f$f;

    .line 57
    .line 58
    iget-object v1, v1, Lw0/f$f;->s:Ljava/util/List;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    iget-object v1, v0, Lw0/f;->s:Ljava/util/List;

    .line 62
    .line 63
    :goto_0
    iget v4, p1, Landroidx/media3/exoplayer/hls/k;->o:I

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    const/4 v6, 0x2

    .line 70
    if-lt v4, v5, :cond_3

    .line 71
    .line 72
    return v6

    .line 73
    :cond_3
    iget v4, p1, Landroidx/media3/exoplayer/hls/k;->o:I

    .line 74
    .line 75
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lw0/f$d;

    .line 80
    .line 81
    iget-boolean v4, v1, Lw0/f$d;->s:Z

    .line 82
    .line 83
    if-eqz v4, :cond_4

    .line 84
    .line 85
    return v3

    .line 86
    :cond_4
    iget-object v0, v0, Lw0/j;->a:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v1, v1, Lw0/f$g;->a:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v0, v1}, Landroidx/media3/common/util/q0;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iget-object p1, p1, Lc1/e;->b:Lr0/k;

    .line 99
    .line 100
    iget-object p1, p1, Lr0/k;->a:Landroid/net/Uri;

    .line 101
    .line 102
    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_5

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    const/4 v2, 0x2

    .line 110
    :goto_1
    return v2
.end method

.method public f(Landroidx/media3/exoplayer/s1;JJLjava/util/List;ZLandroidx/media3/exoplayer/hls/e$b;)V
    .locals 35

    .line 1
    move-object/from16 v8, p0

    .line 2
    .line 3
    move-wide/from16 v9, p2

    .line 4
    .line 5
    move-object/from16 v11, p8

    .line 6
    .line 7
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v15, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static/range {p6 .. p6}, Ls4/w;->d(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroidx/media3/exoplayer/hls/k;

    .line 20
    .line 21
    move-object v15, v0

    .line 22
    :goto_0
    const/4 v14, -0x1

    .line 23
    if-nez v15, :cond_1

    .line 24
    .line 25
    move-object/from16 v0, p1

    .line 26
    .line 27
    const/4 v13, -0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget-object v0, v8, Landroidx/media3/exoplayer/hls/e;->h:Landroidx/media3/common/n0;

    .line 30
    .line 31
    iget-object v1, v15, Lc1/e;->d:Landroidx/media3/common/v;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroidx/media3/common/n0;->b(Landroidx/media3/common/v;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    move v13, v0

    .line 38
    move-object/from16 v0, p1

    .line 39
    .line 40
    :goto_1
    iget-wide v0, v0, Landroidx/media3/exoplayer/s1;->a:J

    .line 41
    .line 42
    sub-long v2, v9, v0

    .line 43
    .line 44
    invoke-direct {v8, v0, v1}, Landroidx/media3/exoplayer/hls/e;->w(J)J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    if-eqz v15, :cond_2

    .line 49
    .line 50
    iget-boolean v6, v8, Landroidx/media3/exoplayer/hls/e;->r:Z

    .line 51
    .line 52
    if-nez v6, :cond_2

    .line 53
    .line 54
    invoke-virtual {v15}, Lc1/e;->c()J

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    sub-long/2addr v2, v6

    .line 59
    move/from16 v26, v13

    .line 60
    .line 61
    const-wide/16 v12, 0x0

    .line 62
    .line 63
    invoke-static {v12, v13, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 64
    .line 65
    .line 66
    move-result-wide v2

    .line 67
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    cmp-long v18, v4, v16

    .line 73
    .line 74
    if-eqz v18, :cond_3

    .line 75
    .line 76
    sub-long/2addr v4, v6

    .line 77
    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 78
    .line 79
    .line 80
    move-result-wide v4

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    move/from16 v26, v13

    .line 83
    .line 84
    :cond_3
    :goto_2
    move-wide/from16 v19, v2

    .line 85
    .line 86
    move-wide/from16 v21, v4

    .line 87
    .line 88
    invoke-virtual {v8, v15, v9, v10}, Landroidx/media3/exoplayer/hls/e;->a(Landroidx/media3/exoplayer/hls/k;J)[Lc1/n;

    .line 89
    .line 90
    .line 91
    move-result-object v24

    .line 92
    iget-object v2, v8, Landroidx/media3/exoplayer/hls/e;->s:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 93
    .line 94
    move-object/from16 v16, v2

    .line 95
    .line 96
    move-wide/from16 v17, v0

    .line 97
    .line 98
    move-object/from16 v23, p6

    .line 99
    .line 100
    invoke-interface/range {v16 .. v24}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->b(JJJLjava/util/List;[Lc1/n;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, v8, Landroidx/media3/exoplayer/hls/e;->s:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 104
    .line 105
    invoke-interface {v0}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->i()I

    .line 106
    .line 107
    .line 108
    move-result v12

    .line 109
    const/4 v13, 0x0

    .line 110
    const/4 v6, 0x1

    .line 111
    move/from16 v7, v26

    .line 112
    .line 113
    if-eq v7, v12, :cond_4

    .line 114
    .line 115
    const/16 v16, 0x1

    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_4
    const/16 v16, 0x0

    .line 119
    .line 120
    :goto_3
    iget-object v0, v8, Landroidx/media3/exoplayer/hls/e;->e:[Landroid/net/Uri;

    .line 121
    .line 122
    aget-object v4, v0, v12

    .line 123
    .line 124
    iget-object v0, v8, Landroidx/media3/exoplayer/hls/e;->g:Lw0/m;

    .line 125
    .line 126
    invoke-interface {v0, v4}, Lw0/m;->a(Landroid/net/Uri;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_5

    .line 131
    .line 132
    iput-object v4, v11, Landroidx/media3/exoplayer/hls/e$b;->c:Landroid/net/Uri;

    .line 133
    .line 134
    iput-object v4, v8, Landroidx/media3/exoplayer/hls/e;->q:Landroid/net/Uri;

    .line 135
    .line 136
    return-void

    .line 137
    :cond_5
    iget-object v0, v8, Landroidx/media3/exoplayer/hls/e;->g:Lw0/m;

    .line 138
    .line 139
    invoke-interface {v0, v4, v6}, Lw0/m;->m(Landroid/net/Uri;Z)Lw0/f;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-static {v5}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    iget-boolean v0, v5, Lw0/j;->c:Z

    .line 147
    .line 148
    iput-boolean v0, v8, Landroidx/media3/exoplayer/hls/e;->r:Z

    .line 149
    .line 150
    invoke-direct {v8, v5}, Landroidx/media3/exoplayer/hls/e;->B(Lw0/f;)V

    .line 151
    .line 152
    .line 153
    iget-wide v0, v5, Lw0/f;->h:J

    .line 154
    .line 155
    iget-object v2, v8, Landroidx/media3/exoplayer/hls/e;->g:Lw0/m;

    .line 156
    .line 157
    invoke-interface {v2}, Lw0/m;->d()J

    .line 158
    .line 159
    .line 160
    move-result-wide v2

    .line 161
    sub-long v23, v0, v2

    .line 162
    .line 163
    move-object/from16 v0, p0

    .line 164
    .line 165
    move-object v1, v15

    .line 166
    move/from16 v2, v16

    .line 167
    .line 168
    move-object v3, v5

    .line 169
    move-object/from16 v26, v4

    .line 170
    .line 171
    move-object/from16 v27, v5

    .line 172
    .line 173
    move-wide/from16 v4, v23

    .line 174
    .line 175
    move/from16 v17, v7

    .line 176
    .line 177
    const/4 v9, 0x1

    .line 178
    move-wide/from16 v6, p2

    .line 179
    .line 180
    invoke-direct/range {v0 .. v7}, Landroidx/media3/exoplayer/hls/e;->g(Landroidx/media3/exoplayer/hls/k;ZLw0/f;JJ)Landroid/util/Pair;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v1, Ljava/lang/Long;

    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 189
    .line 190
    .line 191
    move-result-wide v1

    .line 192
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v0, Ljava/lang/Integer;

    .line 195
    .line 196
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result v0

    .line 200
    move/from16 v10, v17

    .line 201
    .line 202
    const/4 v6, 0x0

    .line 203
    move/from16 v13, v16

    .line 204
    .line 205
    const/4 v7, -0x1

    .line 206
    move-object/from16 v14, v27

    .line 207
    .line 208
    move-object/from16 v28, v15

    .line 209
    .line 210
    move-wide v15, v1

    .line 211
    move/from16 v17, v0

    .line 212
    .line 213
    move-object/from16 v18, v28

    .line 214
    .line 215
    move-wide/from16 v19, v23

    .line 216
    .line 217
    move-wide/from16 v21, p4

    .line 218
    .line 219
    invoke-static/range {v13 .. v22}, Landroidx/media3/exoplayer/hls/e;->A(ZLw0/f;JILandroidx/media3/exoplayer/hls/k;JJ)Z

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    if-eqz v3, :cond_6

    .line 224
    .line 225
    iget-object v0, v8, Landroidx/media3/exoplayer/hls/e;->e:[Landroid/net/Uri;

    .line 226
    .line 227
    aget-object v12, v0, v10

    .line 228
    .line 229
    iget-object v0, v8, Landroidx/media3/exoplayer/hls/e;->g:Lw0/m;

    .line 230
    .line 231
    invoke-interface {v0, v12, v9}, Lw0/m;->m(Landroid/net/Uri;Z)Lw0/f;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    invoke-static {v13}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    iget-wide v0, v13, Lw0/f;->h:J

    .line 239
    .line 240
    iget-object v2, v8, Landroidx/media3/exoplayer/hls/e;->g:Lw0/m;

    .line 241
    .line 242
    invoke-interface {v2}, Lw0/m;->d()J

    .line 243
    .line 244
    .line 245
    move-result-wide v2

    .line 246
    sub-long v14, v0, v2

    .line 247
    .line 248
    const/4 v2, 0x0

    .line 249
    move-object/from16 v0, p0

    .line 250
    .line 251
    move-object/from16 v1, v28

    .line 252
    .line 253
    move-object v3, v13

    .line 254
    move-wide v4, v14

    .line 255
    const/4 v9, -0x1

    .line 256
    move-wide/from16 v6, p2

    .line 257
    .line 258
    invoke-direct/range {v0 .. v7}, Landroidx/media3/exoplayer/hls/e;->g(Landroidx/media3/exoplayer/hls/k;ZLw0/f;JJ)Landroid/util/Pair;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v1, Ljava/lang/Long;

    .line 265
    .line 266
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 267
    .line 268
    .line 269
    move-result-wide v1

    .line 270
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v0, Ljava/lang/Integer;

    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    move-wide/from16 v17, v14

    .line 279
    .line 280
    move-object v14, v12

    .line 281
    move-object v15, v13

    .line 282
    move v12, v10

    .line 283
    goto :goto_4

    .line 284
    :cond_6
    const/4 v9, -0x1

    .line 285
    move-wide/from16 v17, v23

    .line 286
    .line 287
    move-object/from16 v14, v26

    .line 288
    .line 289
    move-object/from16 v15, v27

    .line 290
    .line 291
    :goto_4
    if-eq v12, v10, :cond_7

    .line 292
    .line 293
    if-eq v10, v9, :cond_7

    .line 294
    .line 295
    iget-object v3, v8, Landroidx/media3/exoplayer/hls/e;->e:[Landroid/net/Uri;

    .line 296
    .line 297
    aget-object v3, v3, v10

    .line 298
    .line 299
    iget-object v4, v8, Landroidx/media3/exoplayer/hls/e;->g:Lw0/m;

    .line 300
    .line 301
    invoke-interface {v4, v3}, Lw0/m;->b(Landroid/net/Uri;)V

    .line 302
    .line 303
    .line 304
    :cond_7
    iget-wide v3, v15, Lw0/f;->k:J

    .line 305
    .line 306
    cmp-long v5, v1, v3

    .line 307
    .line 308
    if-gez v5, :cond_8

    .line 309
    .line 310
    new-instance v0, Landroidx/media3/exoplayer/source/b;

    .line 311
    .line 312
    invoke-direct {v0}, Landroidx/media3/exoplayer/source/b;-><init>()V

    .line 313
    .line 314
    .line 315
    iput-object v0, v8, Landroidx/media3/exoplayer/hls/e;->o:Ljava/io/IOException;

    .line 316
    .line 317
    return-void

    .line 318
    :cond_8
    invoke-static {v15, v1, v2, v0}, Landroidx/media3/exoplayer/hls/e;->h(Lw0/f;JI)Landroidx/media3/exoplayer/hls/e$e;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    if-nez v0, :cond_c

    .line 323
    .line 324
    iget-boolean v0, v15, Lw0/f;->o:Z

    .line 325
    .line 326
    if-nez v0, :cond_9

    .line 327
    .line 328
    iput-object v14, v11, Landroidx/media3/exoplayer/hls/e$b;->c:Landroid/net/Uri;

    .line 329
    .line 330
    iput-object v14, v8, Landroidx/media3/exoplayer/hls/e;->q:Landroid/net/Uri;

    .line 331
    .line 332
    return-void

    .line 333
    :cond_9
    if-nez p7, :cond_b

    .line 334
    .line 335
    iget-object v0, v15, Lw0/f;->r:Ljava/util/List;

    .line 336
    .line 337
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    if-eqz v0, :cond_a

    .line 342
    .line 343
    goto :goto_5

    .line 344
    :cond_a
    new-instance v0, Landroidx/media3/exoplayer/hls/e$e;

    .line 345
    .line 346
    iget-object v1, v15, Lw0/f;->r:Ljava/util/List;

    .line 347
    .line 348
    invoke-static {v1}, Ls4/w;->d(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    check-cast v1, Lw0/f$g;

    .line 353
    .line 354
    iget-wide v2, v15, Lw0/f;->k:J

    .line 355
    .line 356
    iget-object v4, v15, Lw0/f;->r:Ljava/util/List;

    .line 357
    .line 358
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    int-to-long v4, v4

    .line 363
    add-long/2addr v2, v4

    .line 364
    const-wide/16 v4, 0x1

    .line 365
    .line 366
    sub-long/2addr v2, v4

    .line 367
    invoke-direct {v0, v1, v2, v3, v9}, Landroidx/media3/exoplayer/hls/e$e;-><init>(Lw0/f$g;JI)V

    .line 368
    .line 369
    .line 370
    goto :goto_6

    .line 371
    :cond_b
    :goto_5
    const/4 v0, 0x1

    .line 372
    iput-boolean v0, v11, Landroidx/media3/exoplayer/hls/e$b;->b:Z

    .line 373
    .line 374
    return-void

    .line 375
    :cond_c
    :goto_6
    move-object v9, v0

    .line 376
    const/4 v0, 0x0

    .line 377
    iput-object v0, v8, Landroidx/media3/exoplayer/hls/e;->q:Landroid/net/Uri;

    .line 378
    .line 379
    const/4 v10, 0x0

    .line 380
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 381
    .line 382
    .line 383
    move-result-wide v0

    .line 384
    iput-wide v0, v8, Landroidx/media3/exoplayer/hls/e;->u:J

    .line 385
    .line 386
    iget-object v0, v9, Landroidx/media3/exoplayer/hls/e$e;->a:Lw0/f$g;

    .line 387
    .line 388
    iget-object v0, v0, Lw0/f$g;->b:Lw0/f$f;

    .line 389
    .line 390
    invoke-static {v15, v0}, Landroidx/media3/exoplayer/hls/e;->e(Lw0/f;Lw0/f$g;)Landroid/net/Uri;

    .line 391
    .line 392
    .line 393
    move-result-object v13

    .line 394
    const/4 v0, 0x1

    .line 395
    invoke-direct {v8, v13, v12, v0, v10}, Landroidx/media3/exoplayer/hls/e;->p(Landroid/net/Uri;IZLe1/g$a;)Lc1/e;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    iput-object v0, v11, Landroidx/media3/exoplayer/hls/e$b;->a:Lc1/e;

    .line 400
    .line 401
    if-eqz v0, :cond_d

    .line 402
    .line 403
    return-void

    .line 404
    :cond_d
    iget-object v0, v9, Landroidx/media3/exoplayer/hls/e$e;->a:Lw0/f$g;

    .line 405
    .line 406
    invoke-static {v15, v0}, Landroidx/media3/exoplayer/hls/e;->e(Lw0/f;Lw0/f$g;)Landroid/net/Uri;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    const/4 v0, 0x0

    .line 411
    invoke-direct {v8, v6, v12, v0, v10}, Landroidx/media3/exoplayer/hls/e;->p(Landroid/net/Uri;IZLe1/g$a;)Lc1/e;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    iput-object v0, v11, Landroidx/media3/exoplayer/hls/e$b;->a:Lc1/e;

    .line 416
    .line 417
    if-eqz v0, :cond_e

    .line 418
    .line 419
    return-void

    .line 420
    :cond_e
    invoke-static {v9, v15}, Landroidx/media3/exoplayer/hls/e;->o(Landroidx/media3/exoplayer/hls/e$e;Lw0/f;)Z

    .line 421
    .line 422
    .line 423
    move-result v32

    .line 424
    move-object/from16 v0, v28

    .line 425
    .line 426
    move-wide/from16 v1, p2

    .line 427
    .line 428
    move-object v3, v14

    .line 429
    move/from16 v4, v32

    .line 430
    .line 431
    move-object v5, v9

    .line 432
    move-object v10, v6

    .line 433
    move-wide/from16 v6, v17

    .line 434
    .line 435
    invoke-static/range {v0 .. v7}, Landroidx/media3/exoplayer/hls/k;->x(Landroidx/media3/exoplayer/hls/k;JLandroid/net/Uri;ZLandroidx/media3/exoplayer/hls/e$e;J)Z

    .line 436
    .line 437
    .line 438
    move-result v31

    .line 439
    if-eqz v31, :cond_f

    .line 440
    .line 441
    iget-boolean v0, v9, Landroidx/media3/exoplayer/hls/e$e;->d:Z

    .line 442
    .line 443
    if-eqz v0, :cond_f

    .line 444
    .line 445
    return-void

    .line 446
    :cond_f
    iget-object v0, v8, Landroidx/media3/exoplayer/hls/e;->a:Landroidx/media3/exoplayer/hls/g;

    .line 447
    .line 448
    move-object v1, v13

    .line 449
    move-object v13, v0

    .line 450
    iget-object v0, v8, Landroidx/media3/exoplayer/hls/e;->b:Lr0/g;

    .line 451
    .line 452
    move-object v2, v14

    .line 453
    move-object v14, v0

    .line 454
    iget-object v0, v8, Landroidx/media3/exoplayer/hls/e;->f:[Landroidx/media3/common/v;

    .line 455
    .line 456
    aget-object v0, v0, v12

    .line 457
    .line 458
    move-object v3, v15

    .line 459
    move-object v15, v0

    .line 460
    iget-object v0, v8, Landroidx/media3/exoplayer/hls/e;->i:Ljava/util/List;

    .line 461
    .line 462
    move-object/from16 v21, v0

    .line 463
    .line 464
    iget-object v0, v8, Landroidx/media3/exoplayer/hls/e;->s:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 465
    .line 466
    invoke-interface {v0}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->k()I

    .line 467
    .line 468
    .line 469
    move-result v22

    .line 470
    iget-object v0, v8, Landroidx/media3/exoplayer/hls/e;->s:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 471
    .line 472
    invoke-interface {v0}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->n()Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v23

    .line 476
    iget-boolean v0, v8, Landroidx/media3/exoplayer/hls/e;->m:Z

    .line 477
    .line 478
    move/from16 v24, v0

    .line 479
    .line 480
    iget-object v0, v8, Landroidx/media3/exoplayer/hls/e;->d:Landroidx/media3/exoplayer/hls/w;

    .line 481
    .line 482
    move-object/from16 v25, v0

    .line 483
    .line 484
    iget-wide v4, v8, Landroidx/media3/exoplayer/hls/e;->l:J

    .line 485
    .line 486
    move-wide/from16 v26, v4

    .line 487
    .line 488
    iget-object v0, v8, Landroidx/media3/exoplayer/hls/e;->j:Landroidx/media3/exoplayer/hls/d;

    .line 489
    .line 490
    invoke-virtual {v0, v10}, Landroidx/media3/exoplayer/hls/d;->a(Landroid/net/Uri;)[B

    .line 491
    .line 492
    .line 493
    move-result-object v29

    .line 494
    iget-object v0, v8, Landroidx/media3/exoplayer/hls/e;->j:Landroidx/media3/exoplayer/hls/d;

    .line 495
    .line 496
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/hls/d;->a(Landroid/net/Uri;)[B

    .line 497
    .line 498
    .line 499
    move-result-object v30

    .line 500
    iget-object v0, v8, Landroidx/media3/exoplayer/hls/e;->k:Landroidx/media3/exoplayer/analytics/i4;

    .line 501
    .line 502
    move-object/from16 v33, v0

    .line 503
    .line 504
    move-wide/from16 v16, v17

    .line 505
    .line 506
    move-object/from16 v18, v3

    .line 507
    .line 508
    move-object/from16 v19, v9

    .line 509
    .line 510
    move-object/from16 v20, v2

    .line 511
    .line 512
    const/4 v0, 0x0

    .line 513
    move-object/from16 v34, v0

    .line 514
    .line 515
    invoke-static/range {v13 .. v34}, Landroidx/media3/exoplayer/hls/k;->j(Landroidx/media3/exoplayer/hls/g;Lr0/g;Landroidx/media3/common/v;JLw0/f;Landroidx/media3/exoplayer/hls/e$e;Landroid/net/Uri;Ljava/util/List;ILjava/lang/Object;ZLandroidx/media3/exoplayer/hls/w;JLandroidx/media3/exoplayer/hls/k;[B[BZZLandroidx/media3/exoplayer/analytics/i4;Le1/g$a;)Landroidx/media3/exoplayer/hls/k;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    iput-object v0, v11, Landroidx/media3/exoplayer/hls/e$b;->a:Lc1/e;

    .line 520
    .line 521
    return-void
.end method

.method public i(JLjava/util/List;)I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/e;->o:Ljava/io/IOException;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/e;->s:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 6
    .line 7
    invoke-interface {v0}, Landroidx/media3/exoplayer/trackselection/TrackSelection;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/e;->s:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 16
    .line 17
    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->h(JLjava/util/List;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1
.end method

.method public j(Landroidx/media3/exoplayer/hls/k;)J
    .locals 5

    .line 1
    iget v0, p1, Landroidx/media3/exoplayer/hls/k;->o:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/e;->e:[Landroid/net/Uri;

    .line 14
    .line 15
    iget-object v1, p0, Landroidx/media3/exoplayer/hls/e;->h:Landroidx/media3/common/n0;

    .line 16
    .line 17
    iget-object v3, p1, Lc1/e;->d:Landroidx/media3/common/v;

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Landroidx/media3/common/n0;->b(Landroidx/media3/common/v;)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    aget-object v0, v0, v1

    .line 24
    .line 25
    iget-object v1, p0, Landroidx/media3/exoplayer/hls/e;->g:Lw0/m;

    .line 26
    .line 27
    invoke-interface {v1, v0, v2}, Lw0/m;->m(Landroid/net/Uri;Z)Lw0/f;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lw0/f;

    .line 36
    .line 37
    iget-wide v1, p1, Lc1/m;->j:J

    .line 38
    .line 39
    iget-wide v3, v0, Lw0/f;->k:J

    .line 40
    .line 41
    sub-long/2addr v1, v3

    .line 42
    long-to-int v2, v1

    .line 43
    if-gez v2, :cond_1

    .line 44
    .line 45
    const-wide/16 v0, 0x0

    .line 46
    .line 47
    return-wide v0

    .line 48
    :cond_1
    iget-object v1, v0, Lw0/f;->r:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-ge v2, v1, :cond_2

    .line 55
    .line 56
    iget-object v0, v0, Lw0/f;->r:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lw0/f$f;

    .line 63
    .line 64
    iget-object v0, v0, Lw0/f$f;->s:Ljava/util/List;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    iget-object v0, v0, Lw0/f;->s:Ljava/util/List;

    .line 68
    .line 69
    :goto_1
    iget p1, p1, Landroidx/media3/exoplayer/hls/k;->o:I

    .line 70
    .line 71
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Lw0/f$d;

    .line 76
    .line 77
    iget-wide v0, p1, Lw0/f$g;->c:J

    .line 78
    .line 79
    return-wide v0
.end method

.method public l()Landroidx/media3/common/n0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/e;->h:Landroidx/media3/common/n0;

    .line 2
    .line 3
    return-object v0
.end method

.method public m()Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/e;->s:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 2
    .line 3
    return-object v0
.end method

.method public n()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/hls/e;->r:Z

    .line 2
    .line 3
    return v0
.end method

.method public q(Lc1/e;J)Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/e;->s:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/exoplayer/hls/e;->h:Landroidx/media3/common/n0;

    .line 4
    .line 5
    iget-object p1, p1, Lc1/e;->d:Landroidx/media3/common/v;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Landroidx/media3/common/n0;->b(Landroidx/media3/common/v;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/trackselection/TrackSelection;->indexOf(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->l(IJ)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public r()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/e;->o:Ljava/io/IOException;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/e;->p:Landroid/net/Uri;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/media3/exoplayer/hls/e;->q:Landroid/net/Uri;

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/e;->g:Lw0/m;

    .line 18
    .line 19
    iget-object v1, p0, Landroidx/media3/exoplayer/hls/e;->p:Landroid/net/Uri;

    .line 20
    .line 21
    invoke-interface {v0, v1}, Lw0/m;->c(Landroid/net/Uri;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :cond_1
    throw v0
.end method

.method public s(Landroid/net/Uri;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/e;->e:[Landroid/net/Uri;

    .line 2
    .line 3
    invoke-static {v0, p1}, Landroidx/media3/common/util/i1;->r([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public t(Lc1/e;)V
    .locals 2

    .line 1
    instance-of v0, p1, Landroidx/media3/exoplayer/hls/e$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Landroidx/media3/exoplayer/hls/e$a;

    .line 6
    .line 7
    invoke-virtual {p1}, Lc1/k;->g()[B

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Landroidx/media3/exoplayer/hls/e;->n:[B

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/e;->j:Landroidx/media3/exoplayer/hls/d;

    .line 14
    .line 15
    iget-object v1, p1, Lc1/e;->b:Lr0/k;

    .line 16
    .line 17
    iget-object v1, v1, Lr0/k;->a:Landroid/net/Uri;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroidx/media3/exoplayer/hls/e$a;->i()[B

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, [B

    .line 28
    .line 29
    invoke-virtual {v0, v1, p1}, Landroidx/media3/exoplayer/hls/d;->b(Landroid/net/Uri;[B)[B

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public u(Landroid/net/Uri;J)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    iget-object v2, p0, Landroidx/media3/exoplayer/hls/e;->e:[Landroid/net/Uri;

    .line 4
    .line 5
    array-length v3, v2

    .line 6
    const/4 v4, -0x1

    .line 7
    if-ge v1, v3, :cond_1

    .line 8
    .line 9
    aget-object v2, v2, v1

    .line 10
    .line 11
    invoke-virtual {v2, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v1, -0x1

    .line 22
    :goto_1
    const/4 v2, 0x1

    .line 23
    if-ne v1, v4, :cond_2

    .line 24
    .line 25
    return v2

    .line 26
    :cond_2
    iget-object v3, p0, Landroidx/media3/exoplayer/hls/e;->s:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 27
    .line 28
    invoke-interface {v3, v1}, Landroidx/media3/exoplayer/trackselection/TrackSelection;->indexOf(I)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-ne v1, v4, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/e;->p:Landroid/net/Uri;

    .line 36
    .line 37
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    cmp-long v5, p2, v3

    .line 43
    .line 44
    if-eqz v5, :cond_4

    .line 45
    .line 46
    iget-object v3, p0, Landroidx/media3/exoplayer/hls/e;->s:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 47
    .line 48
    invoke-interface {v3, v1, p2, p3}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->l(IJ)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_4

    .line 53
    .line 54
    iget-object v1, p0, Landroidx/media3/exoplayer/hls/e;->g:Lw0/m;

    .line 55
    .line 56
    invoke-interface {v1, p1, p2, p3}, Lw0/m;->h(Landroid/net/Uri;J)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-eqz p1, :cond_4

    .line 61
    .line 62
    const/4 v0, 0x1

    .line 63
    :cond_4
    return v0
.end method

.method public v()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/hls/e;->b()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Landroidx/media3/exoplayer/hls/e;->o:Ljava/io/IOException;

    .line 6
    .line 7
    return-void
.end method

.method public x(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/media3/exoplayer/hls/e;->m:Z

    .line 2
    .line 3
    return-void
.end method

.method public y(Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/hls/e;->b()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/e;->s:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 5
    .line 6
    return-void
.end method

.method public z(JLc1/e;Ljava/util/List;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/e;->o:Ljava/io/IOException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/e;->s:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->c(JLc1/e;Ljava/util/List;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method
