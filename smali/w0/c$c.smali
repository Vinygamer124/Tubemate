.class final Lw0/c$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le1/o$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw0/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation


# instance fields
.field private final a:Landroid/net/Uri;

.field private final b:Le1/o;

.field private final c:Lr0/g;

.field private d:Lw0/f;

.field private g:J

.field private h:J

.field private m:J

.field private n:J

.field private o:Z

.field private p:Ljava/io/IOException;

.field private q:Z

.field final synthetic r:Lw0/c;


# direct methods
.method public constructor <init>(Lw0/c;Landroid/net/Uri;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lw0/c$c;->r:Lw0/c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lw0/c$c;->a:Landroid/net/Uri;

    .line 7
    .line 8
    new-instance p2, Le1/o;

    .line 9
    .line 10
    const-string v0, "DefaultHlsPlaylistTracker:MediaPlaylist"

    .line 11
    .line 12
    invoke-direct {p2, v0}, Le1/o;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lw0/c$c;->b:Le1/o;

    .line 16
    .line 17
    invoke-static {p1}, Lw0/c;->E(Lw0/c;)Landroidx/media3/exoplayer/hls/f;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 p2, 0x4

    .line 22
    invoke-interface {p1, p2}, Landroidx/media3/exoplayer/hls/f;->a(I)Lr0/g;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lw0/c$c;->c:Lr0/g;

    .line 27
    .line 28
    return-void
.end method

.method public static synthetic a(Lw0/c$c;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lw0/c$c;->p(Landroid/net/Uri;)V

    return-void
.end method

.method static synthetic b(Lw0/c$c;J)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lw0/c$c;->h(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic c(Lw0/c$c;Lw0/f;Landroidx/media3/exoplayer/source/y;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lw0/c$c;->z(Lw0/f;Landroidx/media3/exoplayer/source/y;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic d(Lw0/c$c;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lw0/c$c;->n:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic e(Lw0/c$c;)Landroid/net/Uri;
    .locals 0

    .line 1
    iget-object p0, p0, Lw0/c$c;->a:Landroid/net/Uri;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic f(Lw0/c$c;Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lw0/c$c;->s(Landroid/net/Uri;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic g(Lw0/c$c;)Lw0/f;
    .locals 0

    .line 1
    iget-object p0, p0, Lw0/c$c;->d:Lw0/f;

    .line 2
    .line 3
    return-object p0
.end method

.method private h(J)Z
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    add-long/2addr v0, p1

    .line 6
    iput-wide v0, p0, Lw0/c$c;->n:J

    .line 7
    .line 8
    iget-object p1, p0, Lw0/c$c;->a:Landroid/net/Uri;

    .line 9
    .line 10
    iget-object p2, p0, Lw0/c$c;->r:Lw0/c;

    .line 11
    .line 12
    invoke-static {p2}, Lw0/c;->A(Lw0/c;)Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p1, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    iget-object p1, p0, Lw0/c$c;->r:Lw0/c;

    .line 23
    .line 24
    invoke-static {p1}, Lw0/c;->B(Lw0/c;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_0

    .line 29
    .line 30
    const/4 p1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    :goto_0
    return p1
.end method

.method private k()Landroid/net/Uri;
    .locals 7

    .line 1
    iget-object v0, p0, Lw0/c$c;->d:Lw0/f;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, v0, Lw0/f;->v:Lw0/f$h;

    .line 6
    .line 7
    iget-wide v1, v0, Lw0/f$h;->a:J

    .line 8
    .line 9
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v5, v1, v3

    .line 15
    .line 16
    if-nez v5, :cond_0

    .line 17
    .line 18
    iget-boolean v0, v0, Lw0/f$h;->e:Z

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    iget-object v0, p0, Lw0/c$c;->a:Landroid/net/Uri;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lw0/c$c;->d:Lw0/f;

    .line 30
    .line 31
    iget-object v2, v1, Lw0/f;->v:Lw0/f$h;

    .line 32
    .line 33
    iget-boolean v2, v2, Lw0/f$h;->e:Z

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    iget-wide v5, v1, Lw0/f;->k:J

    .line 38
    .line 39
    iget-object v1, v1, Lw0/f;->r:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    int-to-long v1, v1

    .line 46
    add-long/2addr v5, v1

    .line 47
    const-string v1, "_HLS_msn"

    .line 48
    .line 49
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lw0/c$c;->d:Lw0/f;

    .line 57
    .line 58
    iget-wide v5, v1, Lw0/f;->n:J

    .line 59
    .line 60
    cmp-long v2, v5, v3

    .line 61
    .line 62
    if-eqz v2, :cond_2

    .line 63
    .line 64
    iget-object v1, v1, Lw0/f;->s:Ljava/util/List;

    .line 65
    .line 66
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-nez v5, :cond_1

    .line 75
    .line 76
    invoke-static {v1}, Ls4/w;->d(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lw0/f$d;

    .line 81
    .line 82
    iget-boolean v1, v1, Lw0/f$d;->s:Z

    .line 83
    .line 84
    if-eqz v1, :cond_1

    .line 85
    .line 86
    add-int/lit8 v2, v2, -0x1

    .line 87
    .line 88
    :cond_1
    const-string v1, "_HLS_part"

    .line 89
    .line 90
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 95
    .line 96
    .line 97
    :cond_2
    iget-object v1, p0, Lw0/c$c;->d:Lw0/f;

    .line 98
    .line 99
    iget-object v1, v1, Lw0/f;->v:Lw0/f$h;

    .line 100
    .line 101
    iget-wide v5, v1, Lw0/f$h;->a:J

    .line 102
    .line 103
    cmp-long v2, v5, v3

    .line 104
    .line 105
    if-eqz v2, :cond_4

    .line 106
    .line 107
    iget-boolean v1, v1, Lw0/f$h;->b:Z

    .line 108
    .line 109
    if-eqz v1, :cond_3

    .line 110
    .line 111
    const-string v1, "v2"

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    const-string v1, "YES"

    .line 115
    .line 116
    :goto_0
    const-string v2, "_HLS_skip"

    .line 117
    .line 118
    invoke-virtual {v0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 119
    .line 120
    .line 121
    :cond_4
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    return-object v0

    .line 126
    :cond_5
    :goto_1
    iget-object v0, p0, Lw0/c$c;->a:Landroid/net/Uri;

    .line 127
    .line 128
    return-object v0
.end method

.method private synthetic p(Landroid/net/Uri;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lw0/c$c;->o:Z

    .line 3
    .line 4
    invoke-direct {p0, p1}, Lw0/c$c;->r(Landroid/net/Uri;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private r(Landroid/net/Uri;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lw0/c$c;->r:Lw0/c;

    .line 2
    .line 3
    invoke-static {v0}, Lw0/c;->u(Lw0/c;)Lw0/l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lw0/c$c;->r:Lw0/c;

    .line 8
    .line 9
    invoke-static {v1}, Lw0/c;->s(Lw0/c;)Lw0/i;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lw0/c$c;->d:Lw0/f;

    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Lw0/l;->a(Lw0/i;Lw0/f;)Le1/r$a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lr0/k$b;

    .line 20
    .line 21
    invoke-direct {v1}, Lr0/k$b;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lr0/k$b;->i(Landroid/net/Uri;)Lr0/k$b;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-virtual {p1, v1}, Lr0/k$b;->b(I)Lr0/k$b;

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
    iget-object v1, p0, Lw0/c$c;->r:Lw0/c;

    .line 38
    .line 39
    invoke-static {v1}, Lw0/c;->v(Lw0/c;)Le1/f;

    .line 40
    .line 41
    .line 42
    new-instance v1, Le1/r;

    .line 43
    .line 44
    iget-object v2, p0, Lw0/c$c;->c:Lr0/g;

    .line 45
    .line 46
    const/4 v3, 0x4

    .line 47
    invoke-direct {v1, v2, p1, v3, v0}, Le1/r;-><init>(Lr0/g;Lr0/k;ILe1/r$a;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lw0/c$c;->b:Le1/o;

    .line 51
    .line 52
    iget-object v0, p0, Lw0/c$c;->r:Lw0/c;

    .line 53
    .line 54
    invoke-static {v0}, Lw0/c;->G(Lw0/c;)Le1/m;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget v2, v1, Le1/r;->c:I

    .line 59
    .line 60
    invoke-interface {v0, v2}, Le1/m;->d(I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual {p1, v1, p0, v0}, Le1/o;->n(Le1/o$e;Le1/o$b;I)J

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private s(Landroid/net/Uri;)V
    .locals 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lw0/c$c;->n:J

    .line 4
    .line 5
    iget-boolean v0, p0, Lw0/c$c;->o:Z

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lw0/c$c;->b:Le1/o;

    .line 10
    .line 11
    invoke-virtual {v0}, Le1/o;->j()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lw0/c$c;->b:Le1/o;

    .line 18
    .line 19
    invoke-virtual {v0}, Le1/o;->i()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iget-wide v2, p0, Lw0/c$c;->m:J

    .line 31
    .line 32
    cmp-long v4, v0, v2

    .line 33
    .line 34
    if-gez v4, :cond_1

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    iput-boolean v2, p0, Lw0/c$c;->o:Z

    .line 38
    .line 39
    iget-object v2, p0, Lw0/c$c;->r:Lw0/c;

    .line 40
    .line 41
    invoke-static {v2}, Lw0/c;->r(Lw0/c;)Landroid/os/Handler;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    new-instance v3, Lw0/d;

    .line 46
    .line 47
    invoke-direct {v3, p0, p1}, Lw0/d;-><init>(Lw0/c$c;Landroid/net/Uri;)V

    .line 48
    .line 49
    .line 50
    iget-wide v4, p0, Lw0/c$c;->m:J

    .line 51
    .line 52
    sub-long/2addr v4, v0

    .line 53
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-direct {p0, p1}, Lw0/c$c;->r(Landroid/net/Uri;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    return-void
.end method

.method private z(Lw0/f;Landroidx/media3/exoplayer/source/y;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lw0/c$c;->d:Lw0/f;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iput-wide v1, p0, Lw0/c$c;->g:J

    .line 8
    .line 9
    iget-object v3, p0, Lw0/c$c;->r:Lw0/c;

    .line 10
    .line 11
    invoke-static {v3, v0, p1}, Lw0/c;->x(Lw0/c;Lw0/f;Lw0/f;)Lw0/f;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iput-object v3, p0, Lw0/c$c;->d:Lw0/f;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-eq v3, v0, :cond_0

    .line 19
    .line 20
    iput-object v4, p0, Lw0/c$c;->p:Ljava/io/IOException;

    .line 21
    .line 22
    iput-wide v1, p0, Lw0/c$c;->h:J

    .line 23
    .line 24
    iget-object p1, p0, Lw0/c$c;->r:Lw0/c;

    .line 25
    .line 26
    iget-object v4, p0, Lw0/c$c;->a:Landroid/net/Uri;

    .line 27
    .line 28
    invoke-static {p1, v4, v3}, Lw0/c;->y(Lw0/c;Landroid/net/Uri;Lw0/f;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    iget-boolean v3, v3, Lw0/f;->o:Z

    .line 33
    .line 34
    if-nez v3, :cond_3

    .line 35
    .line 36
    iget-wide v5, p1, Lw0/f;->k:J

    .line 37
    .line 38
    iget-object p1, p1, Lw0/f;->r:Ljava/util/List;

    .line 39
    .line 40
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    int-to-long v7, p1

    .line 45
    add-long/2addr v5, v7

    .line 46
    iget-object p1, p0, Lw0/c$c;->d:Lw0/f;

    .line 47
    .line 48
    iget-wide v7, p1, Lw0/f;->k:J

    .line 49
    .line 50
    const/4 v3, 0x1

    .line 51
    cmp-long v9, v5, v7

    .line 52
    .line 53
    if-gez v9, :cond_1

    .line 54
    .line 55
    new-instance v4, Lw0/m$c;

    .line 56
    .line 57
    iget-object p1, p0, Lw0/c$c;->a:Landroid/net/Uri;

    .line 58
    .line 59
    invoke-direct {v4, p1}, Lw0/m$c;-><init>(Landroid/net/Uri;)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_1
    iget-wide v5, p0, Lw0/c$c;->h:J

    .line 65
    .line 66
    sub-long v5, v1, v5

    .line 67
    .line 68
    long-to-double v5, v5

    .line 69
    iget-wide v7, p1, Lw0/f;->m:J

    .line 70
    .line 71
    invoke-static {v7, v8}, Landroidx/media3/common/util/i1;->y1(J)J

    .line 72
    .line 73
    .line 74
    move-result-wide v7

    .line 75
    long-to-double v7, v7

    .line 76
    iget-object p1, p0, Lw0/c$c;->r:Lw0/c;

    .line 77
    .line 78
    invoke-static {p1}, Lw0/c;->z(Lw0/c;)D

    .line 79
    .line 80
    .line 81
    move-result-wide v9

    .line 82
    invoke-static {v7, v8}, Ljava/lang/Double;->isNaN(D)Z

    .line 83
    .line 84
    .line 85
    mul-double v7, v7, v9

    .line 86
    .line 87
    const/4 p1, 0x0

    .line 88
    cmpl-double v9, v5, v7

    .line 89
    .line 90
    if-lez v9, :cond_2

    .line 91
    .line 92
    new-instance v4, Lw0/m$d;

    .line 93
    .line 94
    iget-object v5, p0, Lw0/c$c;->a:Landroid/net/Uri;

    .line 95
    .line 96
    invoke-direct {v4, v5}, Lw0/m$d;-><init>(Landroid/net/Uri;)V

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_0
    if-eqz v4, :cond_3

    .line 100
    .line 101
    iput-object v4, p0, Lw0/c$c;->p:Ljava/io/IOException;

    .line 102
    .line 103
    iget-object v5, p0, Lw0/c$c;->r:Lw0/c;

    .line 104
    .line 105
    iget-object v6, p0, Lw0/c$c;->a:Landroid/net/Uri;

    .line 106
    .line 107
    new-instance v7, Le1/m$c;

    .line 108
    .line 109
    new-instance v8, Landroidx/media3/exoplayer/source/b0;

    .line 110
    .line 111
    const/4 v9, 0x4

    .line 112
    invoke-direct {v8, v9}, Landroidx/media3/exoplayer/source/b0;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-direct {v7, p2, v8, v4, v3}, Le1/m$c;-><init>(Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;Ljava/io/IOException;I)V

    .line 116
    .line 117
    .line 118
    invoke-static {v5, v6, v7, p1}, Lw0/c;->q(Lw0/c;Landroid/net/Uri;Le1/m$c;Z)Z

    .line 119
    .line 120
    .line 121
    :cond_3
    :goto_1
    iget-object p1, p0, Lw0/c$c;->d:Lw0/f;

    .line 122
    .line 123
    iget-object v3, p1, Lw0/f;->v:Lw0/f$h;

    .line 124
    .line 125
    iget-boolean v3, v3, Lw0/f$h;->e:Z

    .line 126
    .line 127
    const-wide/16 v4, 0x2

    .line 128
    .line 129
    if-nez v3, :cond_5

    .line 130
    .line 131
    if-eq p1, v0, :cond_4

    .line 132
    .line 133
    iget-wide v3, p1, Lw0/f;->m:J

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_4
    iget-wide v6, p1, Lw0/f;->m:J

    .line 137
    .line 138
    div-long v3, v6, v4

    .line 139
    .line 140
    goto :goto_3

    .line 141
    :cond_5
    if-ne p1, v0, :cond_7

    .line 142
    .line 143
    iget-wide v6, p1, Lw0/f;->n:J

    .line 144
    .line 145
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    cmp-long v0, v6, v8

    .line 151
    .line 152
    if-eqz v0, :cond_6

    .line 153
    .line 154
    div-long/2addr v6, v4

    .line 155
    goto :goto_2

    .line 156
    :cond_6
    iget-wide v6, p1, Lw0/f;->m:J

    .line 157
    .line 158
    div-long/2addr v6, v4

    .line 159
    :goto_2
    move-wide v3, v6

    .line 160
    goto :goto_3

    .line 161
    :cond_7
    const-wide/16 v3, 0x0

    .line 162
    .line 163
    :goto_3
    invoke-static {v3, v4}, Landroidx/media3/common/util/i1;->y1(J)J

    .line 164
    .line 165
    .line 166
    move-result-wide v3

    .line 167
    add-long/2addr v1, v3

    .line 168
    iget-wide p1, p2, Landroidx/media3/exoplayer/source/y;->f:J

    .line 169
    .line 170
    sub-long/2addr v1, p1

    .line 171
    iput-wide v1, p0, Lw0/c$c;->m:J

    .line 172
    .line 173
    iget-object p1, p0, Lw0/c$c;->d:Lw0/f;

    .line 174
    .line 175
    iget-boolean p1, p1, Lw0/f;->o:Z

    .line 176
    .line 177
    if-nez p1, :cond_9

    .line 178
    .line 179
    iget-object p1, p0, Lw0/c$c;->a:Landroid/net/Uri;

    .line 180
    .line 181
    iget-object p2, p0, Lw0/c$c;->r:Lw0/c;

    .line 182
    .line 183
    invoke-static {p2}, Lw0/c;->A(Lw0/c;)Landroid/net/Uri;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-virtual {p1, p2}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-nez p1, :cond_8

    .line 192
    .line 193
    iget-boolean p1, p0, Lw0/c$c;->q:Z

    .line 194
    .line 195
    if-eqz p1, :cond_9

    .line 196
    .line 197
    :cond_8
    invoke-direct {p0}, Lw0/c$c;->k()Landroid/net/Uri;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-direct {p0, p1}, Lw0/c$c;->s(Landroid/net/Uri;)V

    .line 202
    .line 203
    .line 204
    :cond_9
    return-void
.end method


# virtual methods
.method public A()V
    .locals 1

    .line 1
    iget-object v0, p0, Lw0/c$c;->b:Le1/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Le1/o;->l()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public B(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lw0/c$c;->q:Z

    .line 2
    .line 3
    return-void
.end method

.method public bridge synthetic i(Le1/o$e;JJZ)V
    .locals 0

    .line 1
    check-cast p1, Le1/r;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lw0/c$c;->v(Le1/r;JJZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic j(Le1/o$e;JJ)V
    .locals 0

    .line 1
    check-cast p1, Le1/r;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Lw0/c$c;->w(Le1/r;JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public l()Lw0/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lw0/c$c;->d:Lw0/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lw0/c$c;->q:Z

    .line 2
    .line 3
    return v0
.end method

.method public n()Z
    .locals 10

    .line 1
    iget-object v0, p0, Lw0/c$c;->d:Lw0/f;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    iget-object v0, p0, Lw0/c$c;->d:Lw0/f;

    .line 12
    .line 13
    iget-wide v4, v0, Lw0/f;->u:J

    .line 14
    .line 15
    invoke-static {v4, v5}, Landroidx/media3/common/util/i1;->y1(J)J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    const-wide/16 v6, 0x7530

    .line 20
    .line 21
    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    iget-object v0, p0, Lw0/c$c;->d:Lw0/f;

    .line 26
    .line 27
    iget-boolean v6, v0, Lw0/f;->o:Z

    .line 28
    .line 29
    const/4 v7, 0x1

    .line 30
    if-nez v6, :cond_1

    .line 31
    .line 32
    iget v0, v0, Lw0/f;->d:I

    .line 33
    .line 34
    const/4 v6, 0x2

    .line 35
    if-eq v0, v6, :cond_1

    .line 36
    .line 37
    if-eq v0, v7, :cond_1

    .line 38
    .line 39
    iget-wide v8, p0, Lw0/c$c;->g:J

    .line 40
    .line 41
    add-long/2addr v8, v4

    .line 42
    cmp-long v0, v8, v2

    .line 43
    .line 44
    if-lez v0, :cond_2

    .line 45
    .line 46
    :cond_1
    const/4 v1, 0x1

    .line 47
    :cond_2
    return v1
.end method

.method public bridge synthetic o(Le1/o$e;JJLjava/io/IOException;I)Le1/o$c;
    .locals 0

    .line 1
    check-cast p1, Le1/r;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p7}, Lw0/c$c;->x(Le1/r;JJLjava/io/IOException;I)Le1/o$c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public q(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lw0/c$c;->k()Landroid/net/Uri;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p0, Lw0/c$c;->a:Landroid/net/Uri;

    .line 9
    .line 10
    :goto_0
    invoke-direct {p0, p1}, Lw0/c$c;->s(Landroid/net/Uri;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public bridge synthetic t(Le1/o$e;JJI)V
    .locals 0

    .line 1
    check-cast p1, Le1/r;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Lw0/c$c;->y(Le1/r;JJI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public u()V
    .locals 1

    .line 1
    iget-object v0, p0, Lw0/c$c;->b:Le1/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Le1/o;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lw0/c$c;->p:Ljava/io/IOException;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    throw v0
.end method

.method public v(Le1/r;JJZ)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p1

    .line 3
    .line 4
    new-instance v14, Landroidx/media3/exoplayer/source/y;

    .line 5
    .line 6
    iget-wide v3, v1, Le1/r;->a:J

    .line 7
    .line 8
    iget-object v5, v1, Le1/r;->b:Lr0/k;

    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Le1/r;->e()Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    invoke-virtual/range {p1 .. p1}, Le1/r;->c()Ljava/util/Map;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    invoke-virtual/range {p1 .. p1}, Le1/r;->a()J

    .line 19
    .line 20
    .line 21
    move-result-wide v12

    .line 22
    move-object v2, v14

    .line 23
    move-wide/from16 v8, p2

    .line 24
    .line 25
    move-wide/from16 v10, p4

    .line 26
    .line 27
    invoke-direct/range {v2 .. v13}, Landroidx/media3/exoplayer/source/y;-><init>(JLr0/k;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 28
    .line 29
    .line 30
    iget-object v2, v0, Lw0/c$c;->r:Lw0/c;

    .line 31
    .line 32
    invoke-static {v2}, Lw0/c;->G(Lw0/c;)Le1/m;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget-wide v3, v1, Le1/r;->a:J

    .line 37
    .line 38
    invoke-interface {v2, v3, v4}, Le1/m;->b(J)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Lw0/c$c;->r:Lw0/c;

    .line 42
    .line 43
    invoke-static {v1}, Lw0/c;->F(Lw0/c;)Landroidx/media3/exoplayer/source/o0$a;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const/4 v2, 0x4

    .line 48
    invoke-virtual {v1, v14, v2}, Landroidx/media3/exoplayer/source/o0$a;->s(Landroidx/media3/exoplayer/source/y;I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public w(Le1/r;JJ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Le1/r;->d()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lw0/j;

    .line 10
    .line 11
    new-instance v15, Landroidx/media3/exoplayer/source/y;

    .line 12
    .line 13
    iget-wide v4, v1, Le1/r;->a:J

    .line 14
    .line 15
    iget-object v6, v1, Le1/r;->b:Lr0/k;

    .line 16
    .line 17
    invoke-virtual/range {p1 .. p1}, Le1/r;->e()Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object v7

    .line 21
    invoke-virtual/range {p1 .. p1}, Le1/r;->c()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    invoke-virtual/range {p1 .. p1}, Le1/r;->a()J

    .line 26
    .line 27
    .line 28
    move-result-wide v13

    .line 29
    move-object v3, v15

    .line 30
    move-wide/from16 v9, p2

    .line 31
    .line 32
    move-wide/from16 v11, p4

    .line 33
    .line 34
    invoke-direct/range {v3 .. v14}, Landroidx/media3/exoplayer/source/y;-><init>(JLr0/k;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 35
    .line 36
    .line 37
    instance-of v3, v2, Lw0/f;

    .line 38
    .line 39
    const/4 v4, 0x4

    .line 40
    if-eqz v3, :cond_0

    .line 41
    .line 42
    check-cast v2, Lw0/f;

    .line 43
    .line 44
    invoke-direct {v0, v2, v15}, Lw0/c$c;->z(Lw0/f;Landroidx/media3/exoplayer/source/y;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, v0, Lw0/c$c;->r:Lw0/c;

    .line 48
    .line 49
    invoke-static {v2}, Lw0/c;->F(Lw0/c;)Landroidx/media3/exoplayer/source/o0$a;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2, v15, v4}, Landroidx/media3/exoplayer/source/o0$a;->v(Landroidx/media3/exoplayer/source/y;I)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const-string v2, "Loaded playlist has unexpected type."

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-static {v2, v3}, Landroidx/media3/common/e0;->c(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/e0;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iput-object v2, v0, Lw0/c$c;->p:Ljava/io/IOException;

    .line 65
    .line 66
    iget-object v2, v0, Lw0/c$c;->r:Lw0/c;

    .line 67
    .line 68
    invoke-static {v2}, Lw0/c;->F(Lw0/c;)Landroidx/media3/exoplayer/source/o0$a;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget-object v3, v0, Lw0/c$c;->p:Ljava/io/IOException;

    .line 73
    .line 74
    const/4 v5, 0x1

    .line 75
    invoke-virtual {v2, v15, v4, v3, v5}, Landroidx/media3/exoplayer/source/o0$a;->z(Landroidx/media3/exoplayer/source/y;ILjava/io/IOException;Z)V

    .line 76
    .line 77
    .line 78
    :goto_0
    iget-object v2, v0, Lw0/c$c;->r:Lw0/c;

    .line 79
    .line 80
    invoke-static {v2}, Lw0/c;->G(Lw0/c;)Le1/m;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget-wide v3, v1, Le1/r;->a:J

    .line 85
    .line 86
    invoke-interface {v2, v3, v4}, Le1/m;->b(J)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method public x(Le1/r;JJLjava/io/IOException;I)Le1/o$c;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    new-instance v15, Landroidx/media3/exoplayer/source/y;

    .line 8
    .line 9
    iget-wide v4, v1, Le1/r;->a:J

    .line 10
    .line 11
    iget-object v6, v1, Le1/r;->b:Lr0/k;

    .line 12
    .line 13
    invoke-virtual/range {p1 .. p1}, Le1/r;->e()Landroid/net/Uri;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    invoke-virtual/range {p1 .. p1}, Le1/r;->c()Ljava/util/Map;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    invoke-virtual/range {p1 .. p1}, Le1/r;->a()J

    .line 22
    .line 23
    .line 24
    move-result-wide v13

    .line 25
    move-object v3, v15

    .line 26
    move-wide/from16 v9, p2

    .line 27
    .line 28
    move-wide/from16 v11, p4

    .line 29
    .line 30
    invoke-direct/range {v3 .. v14}, Landroidx/media3/exoplayer/source/y;-><init>(JLr0/k;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 31
    .line 32
    .line 33
    invoke-virtual/range {p1 .. p1}, Le1/r;->e()Landroid/net/Uri;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string v4, "_HLS_msn"

    .line 38
    .line 39
    invoke-virtual {v3, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/4 v4, 0x1

    .line 44
    const/4 v5, 0x0

    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    const/4 v3, 0x1

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    const/4 v3, 0x0

    .line 50
    :goto_0
    instance-of v6, v2, Lw0/k$a;

    .line 51
    .line 52
    if-nez v3, :cond_1

    .line 53
    .line 54
    if-eqz v6, :cond_3

    .line 55
    .line 56
    :cond_1
    instance-of v3, v2, Lr0/y;

    .line 57
    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    move-object v3, v2

    .line 61
    check-cast v3, Lr0/y;

    .line 62
    .line 63
    iget v3, v3, Lr0/y;->d:I

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const v3, 0x7fffffff

    .line 67
    .line 68
    .line 69
    :goto_1
    if-nez v6, :cond_7

    .line 70
    .line 71
    const/16 v6, 0x190

    .line 72
    .line 73
    if-eq v3, v6, :cond_7

    .line 74
    .line 75
    const/16 v6, 0x1f7

    .line 76
    .line 77
    if-ne v3, v6, :cond_3

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    new-instance v3, Landroidx/media3/exoplayer/source/b0;

    .line 81
    .line 82
    iget v6, v1, Le1/r;->c:I

    .line 83
    .line 84
    invoke-direct {v3, v6}, Landroidx/media3/exoplayer/source/b0;-><init>(I)V

    .line 85
    .line 86
    .line 87
    new-instance v6, Le1/m$c;

    .line 88
    .line 89
    move/from16 v7, p7

    .line 90
    .line 91
    invoke-direct {v6, v15, v3, v2, v7}, Le1/m$c;-><init>(Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;Ljava/io/IOException;I)V

    .line 92
    .line 93
    .line 94
    iget-object v3, v0, Lw0/c$c;->r:Lw0/c;

    .line 95
    .line 96
    iget-object v7, v0, Lw0/c$c;->a:Landroid/net/Uri;

    .line 97
    .line 98
    invoke-static {v3, v7, v6, v5}, Lw0/c;->q(Lw0/c;Landroid/net/Uri;Le1/m$c;Z)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-eqz v3, :cond_5

    .line 103
    .line 104
    iget-object v3, v0, Lw0/c$c;->r:Lw0/c;

    .line 105
    .line 106
    invoke-static {v3}, Lw0/c;->G(Lw0/c;)Le1/m;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-interface {v3, v6}, Le1/m;->a(Le1/m$c;)J

    .line 111
    .line 112
    .line 113
    move-result-wide v6

    .line 114
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    cmp-long v3, v6, v8

    .line 120
    .line 121
    if-eqz v3, :cond_4

    .line 122
    .line 123
    invoke-static {v5, v6, v7}, Le1/o;->h(ZJ)Le1/o$c;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    goto :goto_2

    .line 128
    :cond_4
    sget-object v3, Le1/o;->g:Le1/o$c;

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    sget-object v3, Le1/o;->f:Le1/o$c;

    .line 132
    .line 133
    :goto_2
    invoke-virtual {v3}, Le1/o$c;->c()Z

    .line 134
    .line 135
    .line 136
    move-result v5

    .line 137
    xor-int/2addr v4, v5

    .line 138
    iget-object v5, v0, Lw0/c$c;->r:Lw0/c;

    .line 139
    .line 140
    invoke-static {v5}, Lw0/c;->F(Lw0/c;)Landroidx/media3/exoplayer/source/o0$a;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    iget v6, v1, Le1/r;->c:I

    .line 145
    .line 146
    invoke-virtual {v5, v15, v6, v2, v4}, Landroidx/media3/exoplayer/source/o0$a;->z(Landroidx/media3/exoplayer/source/y;ILjava/io/IOException;Z)V

    .line 147
    .line 148
    .line 149
    if-eqz v4, :cond_6

    .line 150
    .line 151
    iget-object v2, v0, Lw0/c$c;->r:Lw0/c;

    .line 152
    .line 153
    invoke-static {v2}, Lw0/c;->G(Lw0/c;)Le1/m;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    iget-wide v4, v1, Le1/r;->a:J

    .line 158
    .line 159
    invoke-interface {v2, v4, v5}, Le1/m;->b(J)V

    .line 160
    .line 161
    .line 162
    :cond_6
    return-object v3

    .line 163
    :cond_7
    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 164
    .line 165
    .line 166
    move-result-wide v6

    .line 167
    iput-wide v6, v0, Lw0/c$c;->m:J

    .line 168
    .line 169
    invoke-virtual {v0, v5}, Lw0/c$c;->q(Z)V

    .line 170
    .line 171
    .line 172
    iget-object v3, v0, Lw0/c$c;->r:Lw0/c;

    .line 173
    .line 174
    invoke-static {v3}, Lw0/c;->F(Lw0/c;)Landroidx/media3/exoplayer/source/o0$a;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-static {v3}, Landroidx/media3/common/util/i1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    check-cast v3, Landroidx/media3/exoplayer/source/o0$a;

    .line 183
    .line 184
    iget v1, v1, Le1/r;->c:I

    .line 185
    .line 186
    invoke-virtual {v3, v15, v1, v2, v4}, Landroidx/media3/exoplayer/source/o0$a;->z(Landroidx/media3/exoplayer/source/y;ILjava/io/IOException;Z)V

    .line 187
    .line 188
    .line 189
    sget-object v1, Le1/o;->f:Le1/o$c;

    .line 190
    .line 191
    return-object v1
.end method

.method public y(Le1/r;JJI)V
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p6

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v8, Landroidx/media3/exoplayer/source/y;

    .line 8
    .line 9
    iget-wide v3, v0, Le1/r;->a:J

    .line 10
    .line 11
    iget-object v5, v0, Le1/r;->b:Lr0/k;

    .line 12
    .line 13
    move-object v2, v8

    .line 14
    move-wide/from16 v6, p2

    .line 15
    .line 16
    invoke-direct/range {v2 .. v7}, Landroidx/media3/exoplayer/source/y;-><init>(JLr0/k;J)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v8, Landroidx/media3/exoplayer/source/y;

    .line 21
    .line 22
    iget-wide v10, v0, Le1/r;->a:J

    .line 23
    .line 24
    iget-object v12, v0, Le1/r;->b:Lr0/k;

    .line 25
    .line 26
    invoke-virtual/range {p1 .. p1}, Le1/r;->e()Landroid/net/Uri;

    .line 27
    .line 28
    .line 29
    move-result-object v13

    .line 30
    invoke-virtual/range {p1 .. p1}, Le1/r;->c()Ljava/util/Map;

    .line 31
    .line 32
    .line 33
    move-result-object v14

    .line 34
    invoke-virtual/range {p1 .. p1}, Le1/r;->a()J

    .line 35
    .line 36
    .line 37
    move-result-wide v19

    .line 38
    move-object v9, v8

    .line 39
    move-wide/from16 v15, p2

    .line 40
    .line 41
    move-wide/from16 v17, p4

    .line 42
    .line 43
    invoke-direct/range {v9 .. v20}, Landroidx/media3/exoplayer/source/y;-><init>(JLr0/k;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 44
    .line 45
    .line 46
    :goto_0
    move-object/from16 v2, p0

    .line 47
    .line 48
    iget-object v3, v2, Lw0/c$c;->r:Lw0/c;

    .line 49
    .line 50
    invoke-static {v3}, Lw0/c;->F(Lw0/c;)Landroidx/media3/exoplayer/source/o0$a;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    iget v0, v0, Le1/r;->c:I

    .line 55
    .line 56
    invoke-virtual {v3, v8, v0, v1}, Landroidx/media3/exoplayer/source/o0$a;->B(Landroidx/media3/exoplayer/source/y;II)V

    .line 57
    .line 58
    .line 59
    return-void
.end method
