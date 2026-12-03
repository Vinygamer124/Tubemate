.class public final Lnl/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnl/i$c;,
        Lnl/i$a;,
        Lnl/i$b;
    }
.end annotation


# instance fields
.field a:J

.field b:J

.field final c:I

.field final d:Lnl/g;

.field private final e:Ljava/util/Deque;

.field private f:Z

.field private final g:Lnl/i$b;

.field final h:Lnl/i$a;

.field final i:Lnl/i$c;

.field final j:Lnl/i$c;

.field k:Lnl/b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method constructor <init>(ILnl/g;ZZLokhttp3/h;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lnl/i;->a:J

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayDeque;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lnl/i;->e:Ljava/util/Deque;

    .line 14
    .line 15
    new-instance v1, Lnl/i$c;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lnl/i$c;-><init>(Lnl/i;)V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lnl/i;->i:Lnl/i$c;

    .line 21
    .line 22
    new-instance v1, Lnl/i$c;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Lnl/i$c;-><init>(Lnl/i;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lnl/i;->j:Lnl/i$c;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    iput-object v1, p0, Lnl/i;->k:Lnl/b;

    .line 31
    .line 32
    if-eqz p2, :cond_5

    .line 33
    .line 34
    iput p1, p0, Lnl/i;->c:I

    .line 35
    .line 36
    iput-object p2, p0, Lnl/i;->d:Lnl/g;

    .line 37
    .line 38
    iget-object p1, p2, Lnl/g;->A:Lnl/m;

    .line 39
    .line 40
    invoke-virtual {p1}, Lnl/m;->d()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    int-to-long v1, p1

    .line 45
    iput-wide v1, p0, Lnl/i;->b:J

    .line 46
    .line 47
    new-instance p1, Lnl/i$b;

    .line 48
    .line 49
    iget-object p2, p2, Lnl/g;->z:Lnl/m;

    .line 50
    .line 51
    invoke-virtual {p2}, Lnl/m;->d()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    int-to-long v1, p2

    .line 56
    invoke-direct {p1, p0, v1, v2}, Lnl/i$b;-><init>(Lnl/i;J)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lnl/i;->g:Lnl/i$b;

    .line 60
    .line 61
    new-instance p2, Lnl/i$a;

    .line 62
    .line 63
    invoke-direct {p2, p0}, Lnl/i$a;-><init>(Lnl/i;)V

    .line 64
    .line 65
    .line 66
    iput-object p2, p0, Lnl/i;->h:Lnl/i$a;

    .line 67
    .line 68
    iput-boolean p4, p1, Lnl/i$b;->g:Z

    .line 69
    .line 70
    iput-boolean p3, p2, Lnl/i$a;->c:Z

    .line 71
    .line 72
    if-eqz p5, :cond_0

    .line 73
    .line 74
    invoke-interface {v0, p5}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    :cond_0
    invoke-virtual {p0}, Lnl/i;->l()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_2

    .line 82
    .line 83
    if-nez p5, :cond_1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 87
    .line 88
    const-string p2, "locally-initiated streams shouldn\'t have headers yet"

    .line 89
    .line 90
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p1

    .line 94
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lnl/i;->l()Z

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    if-nez p1, :cond_4

    .line 99
    .line 100
    if-eqz p5, :cond_3

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 104
    .line 105
    const-string p2, "remotely-initiated streams should have headers"

    .line 106
    .line 107
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw p1

    .line 111
    :cond_4
    :goto_1
    return-void

    .line 112
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    .line 113
    .line 114
    const-string p2, "connection == null"

    .line 115
    .line 116
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p1
.end method

.method static synthetic a(Lnl/i;)Ljava/util/Deque;
    .locals 0

    .line 1
    iget-object p0, p0, Lnl/i;->e:Ljava/util/Deque;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic b(Lnl/i;)Lnl/c$a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method private g(Lnl/b;)Z
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lnl/i;->k:Lnl/b;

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
    iget-object v0, p0, Lnl/i;->g:Lnl/i$b;

    .line 10
    .line 11
    iget-boolean v0, v0, Lnl/i$b;->g:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lnl/i;->h:Lnl/i$a;

    .line 16
    .line 17
    iget-boolean v0, v0, Lnl/i$a;->c:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return v1

    .line 23
    :cond_1
    iput-object p1, p0, Lnl/i;->k:Lnl/b;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 26
    .line 27
    .line 28
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    iget-object p1, p0, Lnl/i;->d:Lnl/g;

    .line 30
    .line 31
    iget v0, p0, Lnl/i;->c:I

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lnl/g;->e0(I)Lnl/i;

    .line 34
    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    return p1

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    throw p1
.end method


# virtual methods
.method c(J)V
    .locals 3

    .line 1
    iget-wide v0, p0, Lnl/i;->b:J

    .line 2
    .line 3
    add-long/2addr v0, p1

    .line 4
    iput-wide v0, p0, Lnl/i;->b:J

    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    cmp-long v2, p1, v0

    .line 9
    .line 10
    if-lez v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method d()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lnl/i;->g:Lnl/i$b;

    .line 3
    .line 4
    iget-boolean v1, v0, Lnl/i$b;->g:Z

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    iget-boolean v0, v0, Lnl/i$b;->d:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lnl/i;->h:Lnl/i$a;

    .line 13
    .line 14
    iget-boolean v1, v0, Lnl/i$a;->c:Z

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget-boolean v0, v0, Lnl/i$a;->b:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_0
    invoke-virtual {p0}, Lnl/i;->m()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    sget-object v0, Lnl/b;->m:Lnl/b;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lnl/i;->f(Lnl/b;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    if-nez v1, :cond_3

    .line 39
    .line 40
    iget-object v0, p0, Lnl/i;->d:Lnl/g;

    .line 41
    .line 42
    iget v1, p0, Lnl/i;->c:I

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lnl/g;->e0(I)Lnl/i;

    .line 45
    .line 46
    .line 47
    :cond_3
    :goto_1
    return-void

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw v0
.end method

.method e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnl/i;->h:Lnl/i$a;

    .line 2
    .line 3
    iget-boolean v1, v0, Lnl/i$a;->b:Z

    .line 4
    .line 5
    if-nez v1, :cond_2

    .line 6
    .line 7
    iget-boolean v0, v0, Lnl/i$a;->c:Z

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lnl/i;->k:Lnl/b;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Lnl/n;

    .line 17
    .line 18
    iget-object v1, p0, Lnl/i;->k:Lnl/b;

    .line 19
    .line 20
    invoke-direct {v0, v1}, Lnl/n;-><init>(Lnl/b;)V

    .line 21
    .line 22
    .line 23
    throw v0

    .line 24
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 25
    .line 26
    const-string v1, "stream finished"

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 33
    .line 34
    const-string v1, "stream closed"

    .line 35
    .line 36
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw v0
.end method

.method public f(Lnl/b;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lnl/i;->g(Lnl/b;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lnl/i;->d:Lnl/g;

    .line 9
    .line 10
    iget v1, p0, Lnl/i;->c:I

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Lnl/g;->r0(ILnl/b;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public h(Lnl/b;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lnl/i;->g(Lnl/b;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lnl/i;->d:Lnl/g;

    .line 9
    .line 10
    iget v1, p0, Lnl/i;->c:I

    .line 11
    .line 12
    invoke-virtual {v0, v1, p1}, Lnl/g;->s0(ILnl/b;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public i()I
    .locals 1

    .line 1
    iget v0, p0, Lnl/i;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public j()Lrl/r;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lnl/i;->f:Z

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    invoke-virtual {p0}, Lnl/i;->l()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v1, "reply before requesting the sink"

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v0

    .line 21
    :cond_1
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    iget-object v0, p0, Lnl/i;->h:Lnl/i$a;

    .line 23
    .line 24
    return-object v0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v0
.end method

.method public k()Lrl/s;
    .locals 1

    .line 1
    iget-object v0, p0, Lnl/i;->g:Lnl/i$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public l()Z
    .locals 4

    .line 1
    iget v0, p0, Lnl/i;->c:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    and-int/2addr v0, v1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    iget-object v3, p0, Lnl/i;->d:Lnl/g;

    .line 12
    .line 13
    iget-boolean v3, v3, Lnl/g;->a:Z

    .line 14
    .line 15
    if-ne v3, v0, :cond_1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const/4 v1, 0x0

    .line 19
    :goto_1
    return v1
.end method

.method public declared-synchronized m()Z
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lnl/i;->k:Lnl/b;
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
    iget-object v0, p0, Lnl/i;->g:Lnl/i$b;

    .line 10
    .line 11
    iget-boolean v2, v0, Lnl/i$b;->g:Z

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    iget-boolean v0, v0, Lnl/i$b;->d:Z

    .line 16
    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    :cond_1
    iget-object v0, p0, Lnl/i;->h:Lnl/i$a;

    .line 20
    .line 21
    iget-boolean v2, v0, Lnl/i$a;->c:Z

    .line 22
    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    iget-boolean v0, v0, Lnl/i$a;->b:Z

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    :cond_2
    iget-boolean v0, p0, Lnl/i;->f:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return v1

    .line 35
    :cond_3
    monitor-exit p0

    .line 36
    const/4 v0, 0x1

    .line 37
    return v0

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    monitor-exit p0

    .line 40
    throw v0
.end method

.method public n()Lrl/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lnl/i;->i:Lnl/i$c;

    .line 2
    .line 3
    return-object v0
.end method

.method o(Lrl/e;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnl/i;->g:Lnl/i$b;

    .line 2
    .line 3
    int-to-long v1, p2

    .line 4
    invoke-virtual {v0, p1, v1, v2}, Lnl/i$b;->a(Lrl/e;J)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method p()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lnl/i;->g:Lnl/i$b;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    iput-boolean v1, v0, Lnl/i$b;->g:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lnl/i;->m()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 12
    .line 13
    .line 14
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lnl/i;->d:Lnl/g;

    .line 18
    .line 19
    iget v1, p0, Lnl/i;->c:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lnl/g;->e0(I)Lnl/i;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 27
    throw v0
.end method

.method q(Ljava/util/List;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lnl/i;->f:Z

    .line 4
    .line 5
    iget-object v0, p0, Lnl/i;->e:Ljava/util/Deque;

    .line 6
    .line 7
    invoke-static {p1}, Lil/c;->H(Ljava/util/List;)Lokhttp3/h;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {v0, p1}, Ljava/util/Deque;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lnl/i;->m()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 19
    .line 20
    .line 21
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lnl/i;->d:Lnl/g;

    .line 25
    .line 26
    iget v0, p0, Lnl/i;->c:I

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lnl/g;->e0(I)Lnl/i;

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    throw p1
.end method

.method declared-synchronized r(Lnl/b;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lnl/i;->k:Lnl/b;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput-object p1, p0, Lnl/i;->k:Lnl/b;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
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

.method public declared-synchronized s()Lokhttp3/h;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lnl/i;->i:Lnl/i$c;

    .line 3
    .line 4
    invoke-virtual {v0}, Lrl/a;->k()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    .line 6
    .line 7
    :goto_0
    :try_start_1
    iget-object v0, p0, Lnl/i;->e:Ljava/util/Deque;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lnl/i;->k:Lnl/b;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lnl/i;->t()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    :try_start_2
    iget-object v0, p0, Lnl/i;->i:Lnl/i$c;

    .line 24
    .line 25
    invoke-virtual {v0}, Lnl/i$c;->u()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lnl/i;->e:Ljava/util/Deque;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lnl/i;->e:Ljava/util/Deque;

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Deque;->removeFirst()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lokhttp3/h;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 43
    .line 44
    monitor-exit p0

    .line 45
    return-object v0

    .line 46
    :cond_1
    :try_start_3
    new-instance v0, Lnl/n;

    .line 47
    .line 48
    iget-object v1, p0, Lnl/i;->k:Lnl/b;

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lnl/n;-><init>(Lnl/b;)V

    .line 51
    .line 52
    .line 53
    throw v0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    iget-object v1, p0, Lnl/i;->i:Lnl/i$c;

    .line 56
    .line 57
    invoke-virtual {v1}, Lnl/i$c;->u()V

    .line 58
    .line 59
    .line 60
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 61
    :catchall_1
    move-exception v0

    .line 62
    monitor-exit p0

    .line 63
    goto :goto_2

    .line 64
    :goto_1
    throw v0

    .line 65
    :goto_2
    goto :goto_1
.end method

.method t()V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 10
    .line 11
    .line 12
    new-instance v0, Ljava/io/InterruptedIOException;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/io/InterruptedIOException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public u()Lrl/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lnl/i;->j:Lnl/i$c;

    .line 2
    .line 3
    return-object v0
.end method
