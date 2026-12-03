.class public final Landroidx/media3/exoplayer/source/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/source/s0;


# instance fields
.field private final a:Lh1/x;

.field private b:Lh1/r;

.field private c:Lh1/s;


# direct methods
.method public constructor <init>(Lh1/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/media3/exoplayer/source/d;->a:Lh1/x;

    .line 5
    .line 6
    return-void
.end method

.method public static synthetic f(Lh1/r;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/media3/exoplayer/source/d;->g(Lh1/r;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic g(Lh1/r;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-interface {p0}, Lh1/r;->c()Lh1/r;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method


# virtual methods
.method public a(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/d;->b:Lh1/r;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lh1/r;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2, p3, p4}, Lh1/r;->a(JJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public b()J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/d;->c:Lh1/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lh1/s;->getPosition()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    :goto_0
    return-wide v0
.end method

.method public c()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/d;->b:Lh1/r;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-interface {v0}, Lh1/r;->c()Lh1/r;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    instance-of v1, v0, La2/f;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    check-cast v0, La2/f;

    .line 15
    .line 16
    invoke-virtual {v0}, La2/f;->l()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public d(Landroidx/media3/common/n;Landroid/net/Uri;Ljava/util/Map;JJLh1/t;)V
    .locals 7

    .line 1
    new-instance v6, Lh1/k;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p1

    .line 5
    move-wide v2, p4

    .line 6
    move-wide v4, p6

    .line 7
    invoke-direct/range {v0 .. v5}, Lh1/k;-><init>(Landroidx/media3/common/n;JJ)V

    .line 8
    .line 9
    .line 10
    iput-object v6, p0, Landroidx/media3/exoplayer/source/d;->c:Lh1/s;

    .line 11
    .line 12
    iget-object p1, p0, Landroidx/media3/exoplayer/source/d;->b:Lh1/r;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/source/d;->a:Lh1/x;

    .line 18
    .line 19
    invoke-interface {p1, p2, p3}, Lh1/x;->c(Landroid/net/Uri;Ljava/util/Map;)[Lh1/r;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    array-length p3, p1

    .line 24
    invoke-static {p3}, Ls4/t;->r(I)Ls4/t$a;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    array-length p6, p1

    .line 29
    const/4 p7, 0x0

    .line 30
    const/4 v0, 0x1

    .line 31
    if-ne p6, v0, :cond_1

    .line 32
    .line 33
    aget-object p1, p1, p7

    .line 34
    .line 35
    iput-object p1, p0, Landroidx/media3/exoplayer/source/d;->b:Lh1/r;

    .line 36
    .line 37
    goto :goto_4

    .line 38
    :cond_1
    array-length p6, p1

    .line 39
    const/4 v1, 0x0

    .line 40
    :goto_0
    if-ge v1, p6, :cond_7

    .line 41
    .line 42
    aget-object v2, p1, v1

    .line 43
    .line 44
    :try_start_0
    invoke-interface {v2, v6}, Lh1/r;->i(Lh1/s;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    iput-object v2, p0, Landroidx/media3/exoplayer/source/d;->b:Lh1/r;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Z)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v6}, Lh1/s;->k()V

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_2
    :try_start_1
    invoke-interface {v2}, Lh1/r;->h()Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {p3, v2}, Ls4/t$a;->j(Ljava/lang/Iterable;)Ls4/t$a;
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    iget-object v2, p0, Landroidx/media3/exoplayer/source/d;->b:Lh1/r;

    .line 67
    .line 68
    if-nez v2, :cond_6

    .line 69
    .line 70
    invoke-interface {v6}, Lh1/s;->getPosition()J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    cmp-long v4, v2, p4

    .line 75
    .line 76
    if-nez v4, :cond_5

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    iget-object p2, p0, Landroidx/media3/exoplayer/source/d;->b:Lh1/r;

    .line 81
    .line 82
    if-nez p2, :cond_3

    .line 83
    .line 84
    invoke-interface {v6}, Lh1/s;->getPosition()J

    .line 85
    .line 86
    .line 87
    move-result-wide p2

    .line 88
    cmp-long p6, p2, p4

    .line 89
    .line 90
    if-nez p6, :cond_4

    .line 91
    .line 92
    :cond_3
    const/4 p7, 0x1

    .line 93
    :cond_4
    invoke-static {p7}, Landroidx/media3/common/util/a;->g(Z)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v6}, Lh1/s;->k()V

    .line 97
    .line 98
    .line 99
    throw p1

    .line 100
    :catch_0
    nop

    .line 101
    iget-object v2, p0, Landroidx/media3/exoplayer/source/d;->b:Lh1/r;

    .line 102
    .line 103
    if-nez v2, :cond_6

    .line 104
    .line 105
    invoke-interface {v6}, Lh1/s;->getPosition()J

    .line 106
    .line 107
    .line 108
    move-result-wide v2

    .line 109
    cmp-long v4, v2, p4

    .line 110
    .line 111
    if-nez v4, :cond_5

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_5
    const/4 v2, 0x0

    .line 115
    goto :goto_2

    .line 116
    :cond_6
    :goto_1
    const/4 v2, 0x1

    .line 117
    :goto_2
    invoke-static {v2}, Landroidx/media3/common/util/a;->g(Z)V

    .line 118
    .line 119
    .line 120
    invoke-interface {v6}, Lh1/s;->k()V

    .line 121
    .line 122
    .line 123
    add-int/lit8 v1, v1, 0x1

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_7
    :goto_3
    iget-object p4, p0, Landroidx/media3/exoplayer/source/d;->b:Lh1/r;

    .line 127
    .line 128
    if-eqz p4, :cond_8

    .line 129
    .line 130
    :goto_4
    iget-object p1, p0, Landroidx/media3/exoplayer/source/d;->b:Lh1/r;

    .line 131
    .line 132
    invoke-interface {p1, p8}, Lh1/r;->b(Lh1/t;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_8
    new-instance p4, Landroidx/media3/exoplayer/source/p1;

    .line 137
    .line 138
    new-instance p5, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string p6, "None of the available extractors ("

    .line 144
    .line 145
    invoke-virtual {p5, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    const-string p6, ", "

    .line 149
    .line 150
    invoke-static {p6}, Lr4/f;->g(Ljava/lang/String;)Lr4/f;

    .line 151
    .line 152
    .line 153
    move-result-object p6

    .line 154
    invoke-static {p1}, Ls4/t;->v([Ljava/lang/Object;)Ls4/t;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    new-instance p7, Landroidx/media3/exoplayer/source/c;

    .line 159
    .line 160
    invoke-direct {p7}, Landroidx/media3/exoplayer/source/c;-><init>()V

    .line 161
    .line 162
    .line 163
    invoke-static {p1, p7}, Ls4/z;->k(Ljava/util/List;Lr4/e;)Ljava/util/List;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p6, p1}, Lr4/f;->d(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string p1, ") could read the stream."

    .line 175
    .line 176
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-static {p2}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    check-cast p2, Landroid/net/Uri;

    .line 188
    .line 189
    invoke-virtual {p3}, Ls4/t$a;->k()Ls4/t;

    .line 190
    .line 191
    .line 192
    move-result-object p3

    .line 193
    invoke-direct {p4, p1, p2, p3}, Landroidx/media3/exoplayer/source/p1;-><init>(Ljava/lang/String;Landroid/net/Uri;Ljava/util/List;)V

    .line 194
    .line 195
    .line 196
    goto :goto_6

    .line 197
    :goto_5
    throw p4

    .line 198
    :goto_6
    goto :goto_5
.end method

.method public e(Lh1/l0;)I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/d;->b:Lh1/r;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lh1/r;

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/media3/exoplayer/source/d;->c:Lh1/s;

    .line 10
    .line 11
    invoke-static {v1}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lh1/s;

    .line 16
    .line 17
    invoke-interface {v0, v1, p1}, Lh1/r;->g(Lh1/s;Lh1/l0;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/d;->b:Lh1/r;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Lh1/r;->release()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Landroidx/media3/exoplayer/source/d;->b:Lh1/r;

    .line 10
    .line 11
    :cond_0
    iput-object v1, p0, Landroidx/media3/exoplayer/source/d;->c:Lh1/s;

    .line 12
    .line 13
    return-void
.end method
