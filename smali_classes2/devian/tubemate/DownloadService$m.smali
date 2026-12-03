.class public Ldevian/tubemate/DownloadService$m;
.super Ljava/lang/Thread;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldevian/tubemate/DownloadService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "m"
.end annotation


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Ljava/util/ArrayList;

.field public c:Ljava/util/ArrayList;

.field private d:Ljava/lang/Thread;

.field final synthetic g:Ldevian/tubemate/DownloadService;


# direct methods
.method public constructor <init>(Ldevian/tubemate/DownloadService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/DownloadService$m;->g:Ldevian/tubemate/DownloadService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ldevian/tubemate/DownloadService$m;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Ldevian/tubemate/DownloadService$m;->b:Ljava/util/ArrayList;

    .line 19
    .line 20
    new-instance p1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Ldevian/tubemate/DownloadService$m;->c:Ljava/util/ArrayList;

    .line 26
    .line 27
    new-instance p1, Ljava/lang/Thread;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Ldevian/tubemate/DownloadService$m;->d:Ljava/lang/Thread;

    .line 33
    .line 34
    return-void
.end method

.method public static synthetic a(Ldevian/tubemate/DownloadService$m;Ldevian/tubemate/DownloadService$n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/DownloadService$m;->k(Ldevian/tubemate/DownloadService$n;)V

    return-void
.end method

.method public static synthetic b(Ldevian/tubemate/DownloadService$m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldevian/tubemate/DownloadService$m;->l()V

    return-void
.end method

.method static synthetic c(Ldevian/tubemate/DownloadService$m;Ldevian/tubemate/DownloadService$n;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/DownloadService$m;->i(Ldevian/tubemate/DownloadService$n;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic d(Ldevian/tubemate/DownloadService$m;Lka/c;Ldevian/tubemate/youtube/a$f;Ldevian/tubemate/youtube/SabrDownloader$l;Lka/o;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Ldevian/tubemate/DownloadService$m;->f(Lka/c;Ldevian/tubemate/youtube/a$f;Ldevian/tubemate/youtube/SabrDownloader$l;Lka/o;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private declared-synchronized f(Lka/c;Ldevian/tubemate/youtube/a$f;Ldevian/tubemate/youtube/SabrDownloader$l;Lka/o;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ldevian/tubemate/DownloadService$m;->a:Ljava/util/ArrayList;

    .line 3
    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    iget v0, p1, Lka/c;->y:I

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget v0, p1, Lka/c;->v:I

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ldevian/tubemate/DownloadService$m;->j(I)Ldevian/tubemate/DownloadService$n;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    iget-boolean v2, v0, Ldevian/tubemate/DownloadService$n;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :cond_1
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_2

    .line 31
    .line 32
    invoke-static {v0, v1}, Ldevian/tubemate/DownloadService$n;->q(Ldevian/tubemate/DownloadService$n;Z)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :cond_2
    :try_start_2
    invoke-virtual {p0, v0}, Ldevian/tubemate/DownloadService$m;->n(Ldevian/tubemate/DownloadService$n;)V

    .line 38
    .line 39
    .line 40
    :cond_3
    new-instance v7, Ldevian/tubemate/DownloadService$n;

    .line 41
    .line 42
    iget-object v1, p0, Ldevian/tubemate/DownloadService$m;->g:Ldevian/tubemate/DownloadService;

    .line 43
    .line 44
    const/4 v6, 0x0

    .line 45
    move-object v0, v7

    .line 46
    move-object v2, p1

    .line 47
    move-object v3, p2

    .line 48
    move-object v4, p3

    .line 49
    move-object v5, p4

    .line 50
    invoke-direct/range {v0 .. v6}, Ldevian/tubemate/DownloadService$n;-><init>(Ldevian/tubemate/DownloadService;Lka/c;Ldevian/tubemate/youtube/a$f;Ldevian/tubemate/youtube/SabrDownloader$l;Lka/o;Ldevian/tubemate/DownloadService$c;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v7}, Ldevian/tubemate/DownloadService$m;->e(Ldevian/tubemate/DownloadService$n;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 54
    .line 55
    .line 56
    monitor-exit p0

    .line 57
    return-void

    .line 58
    :cond_4
    :goto_0
    monitor-exit p0

    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    monitor-exit p0

    .line 62
    throw p1
.end method

.method private g(Ljava/util/ArrayList;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ldevian/tubemate/DownloadService$n;

    .line 19
    .line 20
    invoke-static {v1}, Ldevian/tubemate/DownloadService$n;->o(Ldevian/tubemate/DownloadService$n;)Ldevian/tubemate/youtube/a$f;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-static {v1}, Ldevian/tubemate/DownloadService$n;->r(Ldevian/tubemate/DownloadService$n;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/4 v2, 0x0

    .line 31
    iput-boolean v2, v1, Ldevian/tubemate/DownloadService$n;->h:Z

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method private declared-synchronized i(Ldevian/tubemate/DownloadService$n;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p1, Ldevian/tubemate/DownloadService$n;->b:I

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ldevian/tubemate/DownloadService$m;->j(I)Ldevian/tubemate/DownloadService$n;

    .line 5
    .line 6
    .line 7
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    if-eq v0, p1, :cond_0

    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Ldevian/tubemate/DownloadService$m;->n(Ldevian/tubemate/DownloadService$n;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Ldevian/tubemate/DownloadService$n;->p(Ldevian/tubemate/DownloadService$n;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Ldevian/tubemate/DownloadService$m;->a:Ljava/util/ArrayList;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Ldevian/tubemate/DownloadService$m;->g:Ldevian/tubemate/DownloadService;

    .line 26
    .line 27
    iget-object v0, v0, Ldevian/tubemate/DownloadService;->x:Landroid/os/Handler;

    .line 28
    .line 29
    new-instance v1, Lha/c0;

    .line 30
    .line 31
    invoke-direct {v1, p0, p1}, Lha/c0;-><init>(Ldevian/tubemate/DownloadService$m;Ldevian/tubemate/DownloadService$n;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    .line 37
    :cond_1
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    monitor-exit p0

    .line 41
    throw p1
.end method

.method private synthetic k(Ldevian/tubemate/DownloadService$n;)V
    .locals 2

    .line 1
    iget-object p1, p1, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 2
    .line 3
    iget v0, p1, Lka/c;->y:I

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Ldevian/tubemate/DownloadService$m;->g:Ldevian/tubemate/DownloadService;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ldevian/tubemate/DownloadService;->q1(Lka/c;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private synthetic l()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/DownloadService$m;->g:Ldevian/tubemate/DownloadService;

    .line 2
    .line 3
    invoke-static {v0}, Ldevian/tubemate/DownloadService;->p(Ldevian/tubemate/DownloadService;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ldevian/tubemate/DownloadService$m;->g:Ldevian/tubemate/DownloadService;

    .line 10
    .line 11
    invoke-virtual {v0}, Ldevian/tubemate/DownloadService;->a()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Ldevian/tubemate/DownloadService$m;->g:Ldevian/tubemate/DownloadService;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-static {v0, v1}, Ldevian/tubemate/DownloadService;->q(Ldevian/tubemate/DownloadService;Z)Z

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Ldevian/tubemate/DownloadService$m;->g:Ldevian/tubemate/DownloadService;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method


# virtual methods
.method public declared-synchronized e(Ldevian/tubemate/DownloadService$n;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ldevian/tubemate/DownloadService$m;->a:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Ldevian/tubemate/DownloadService$m;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Ldevian/tubemate/DownloadService$n;

    .line 21
    .line 22
    iget-boolean v1, v0, Ldevian/tubemate/DownloadService$n;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :cond_0
    :try_start_1
    iget-object v1, p0, Ldevian/tubemate/DownloadService$m;->g:Ldevian/tubemate/DownloadService;

    .line 29
    .line 30
    iget v0, v0, Ldevian/tubemate/DownloadService$n;->b:I

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    invoke-virtual {v1, v0, v2}, Ldevian/tubemate/DownloadService;->l0(IZ)V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Ldevian/tubemate/DownloadService$m;->a:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Ldevian/tubemate/DownloadService$m;->b:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Ldevian/tubemate/DownloadService$m;->d:Ljava/lang/Thread;

    .line 47
    .line 48
    invoke-virtual {p1}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget-object v0, Ljava/lang/Thread$State;->NEW:Ljava/lang/Thread$State;

    .line 53
    .line 54
    if-ne p1, v0, :cond_2

    .line 55
    .line 56
    iget-object p1, p0, Ldevian/tubemate/DownloadService$m;->d:Ljava/lang/Thread;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object p1, p0, Ldevian/tubemate/DownloadService$m;->d:Ljava/lang/Thread;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Thread;->getState()Ljava/lang/Thread$State;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    sget-object v0, Ljava/lang/Thread$State;->TERMINATED:Ljava/lang/Thread$State;

    .line 69
    .line 70
    if-ne p1, v0, :cond_3

    .line 71
    .line 72
    new-instance p1, Ljava/lang/Thread;

    .line 73
    .line 74
    invoke-direct {p1, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Ldevian/tubemate/DownloadService$m;->d:Ljava/lang/Thread;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 84
    .line 85
    .line 86
    :goto_0
    monitor-exit p0

    .line 87
    return-void

    .line 88
    :catchall_0
    move-exception p1

    .line 89
    monitor-exit p0

    .line 90
    throw p1
.end method

.method public declared-synchronized h()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ldevian/tubemate/DownloadService$m;->a:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {p0, v0}, Ldevian/tubemate/DownloadService$m;->g(Ljava/util/ArrayList;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ldevian/tubemate/DownloadService$m;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {p0, v0}, Ldevian/tubemate/DownloadService$m;->g(Ljava/util/ArrayList;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ldevian/tubemate/DownloadService$m;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p0, v0}, Ldevian/tubemate/DownloadService$m;->g(Ljava/util/ArrayList;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    monitor-exit p0

    .line 24
    throw v0
.end method

.method public declared-synchronized j(I)Ldevian/tubemate/DownloadService$n;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ldevian/tubemate/DownloadService$m;->a:Ljava/util/ArrayList;

    .line 3
    .line 4
    new-instance v1, Ldevian/tubemate/DownloadService$n;

    .line 5
    .line 6
    iget-object v2, p0, Ldevian/tubemate/DownloadService$m;->g:Ldevian/tubemate/DownloadService;

    .line 7
    .line 8
    invoke-direct {v1, v2, p1}, Ldevian/tubemate/DownloadService$n;-><init>(Ldevian/tubemate/DownloadService;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Ldevian/tubemate/DownloadService$n;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    monitor-exit p0

    .line 24
    throw p1

    .line 25
    :catch_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    monitor-exit p0

    .line 27
    return-object p1
.end method

.method public declared-synchronized m()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    monitor-exit p0

    .line 9
    throw v0
.end method

.method public declared-synchronized n(Ldevian/tubemate/DownloadService$n;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Ldevian/tubemate/DownloadService$m;->a:Ljava/util/ArrayList;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/DownloadService$m;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_1
    iget-object v0, p0, Ldevian/tubemate/DownloadService$m;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Ldevian/tubemate/DownloadService$m;->g:Ldevian/tubemate/DownloadService;

    .line 27
    .line 28
    invoke-static {p1}, Ldevian/tubemate/DownloadService;->p(Ldevian/tubemate/DownloadService;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    iget-object p1, p0, Ldevian/tubemate/DownloadService$m;->g:Ldevian/tubemate/DownloadService;

    .line 35
    .line 36
    invoke-virtual {p1}, Ldevian/tubemate/DownloadService;->a()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    iget-object p1, p0, Ldevian/tubemate/DownloadService$m;->g:Ldevian/tubemate/DownloadService;

    .line 43
    .line 44
    iget-object p1, p1, Ldevian/tubemate/DownloadService;->x:Landroid/os/Handler;

    .line 45
    .line 46
    new-instance v0, Lha/b0;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Lha/b0;-><init>(Ldevian/tubemate/DownloadService$m;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    :cond_3
    monitor-exit p0

    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    monitor-exit p0

    .line 58
    throw p1
.end method

.method public run()V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    const/16 v3, 0xa

    .line 10
    .line 11
    if-ge v2, v3, :cond_a

    .line 12
    .line 13
    :goto_1
    iget-object v3, p0, Ldevian/tubemate/DownloadService$m;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    const-wide/16 v4, 0x3e8

    .line 16
    .line 17
    if-eqz v3, :cond_8

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-lez v3, :cond_8

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_2
    iget-object v3, p0, Ldevian/tubemate/DownloadService$m;->c:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-ge v2, v3, :cond_2

    .line 33
    .line 34
    iget-object v3, p0, Ldevian/tubemate/DownloadService$m;->c:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ldevian/tubemate/DownloadService$n;

    .line 41
    .line 42
    invoke-virtual {v3}, Ldevian/tubemate/DownloadService$n;->isRunning()Z

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-nez v6, :cond_1

    .line 47
    .line 48
    invoke-static {v3}, Ldevian/tubemate/DownloadService$n;->o(Ldevian/tubemate/DownloadService$n;)Ldevian/tubemate/youtube/a$f;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    if-eqz v6, :cond_0

    .line 53
    .line 54
    invoke-virtual {v3}, Ljava/lang/Thread;->isAlive()Z

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-nez v6, :cond_1

    .line 59
    .line 60
    :cond_0
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-lez v2, :cond_3

    .line 71
    .line 72
    iget-object v2, p0, Ldevian/tubemate/DownloadService$m;->a:Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Ldevian/tubemate/DownloadService$m;->c:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_3
    iget-object v2, p0, Ldevian/tubemate/DownloadService$m;->c:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    sget v3, Lha/c1;->v:I

    .line 92
    .line 93
    if-ge v2, v3, :cond_5

    .line 94
    .line 95
    iget-object v2, p0, Ldevian/tubemate/DownloadService$m;->b:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    if-lez v2, :cond_5

    .line 102
    .line 103
    iget-object v2, p0, Ldevian/tubemate/DownloadService$m;->b:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Ldevian/tubemate/DownloadService$n;

    .line 110
    .line 111
    invoke-virtual {v2}, Ldevian/tubemate/DownloadService$n;->isRunning()Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_4

    .line 116
    .line 117
    iget-object v3, p0, Ldevian/tubemate/DownloadService$m;->c:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 123
    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_4
    iget-object v3, p0, Ldevian/tubemate/DownloadService$m;->a:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_5
    iget-object v2, p0, Ldevian/tubemate/DownloadService$m;->a:Ljava/util/ArrayList;

    .line 133
    .line 134
    if-eqz v2, :cond_7

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    if-eqz v2, :cond_6

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_6
    :try_start_1
    invoke-virtual {p0, v4, v5}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 144
    .line 145
    .line 146
    :catch_0
    const/4 v2, 0x0

    .line 147
    goto/16 :goto_1

    .line 148
    .line 149
    :cond_7
    :goto_4
    const/4 v2, 0x0

    .line 150
    :cond_8
    :try_start_2
    iget-object v3, p0, Ldevian/tubemate/DownloadService$m;->a:Ljava/util/ArrayList;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 151
    .line 152
    if-nez v3, :cond_9

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_9
    :try_start_3
    invoke-virtual {p0, v4, v5}, Ljava/lang/Object;->wait(J)V
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 156
    .line 157
    .line 158
    :catch_1
    add-int/lit8 v2, v2, 0x1

    .line 159
    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :catchall_0
    move-exception v0

    .line 163
    goto :goto_6

    .line 164
    :catch_2
    :cond_a
    :goto_5
    :try_start_4
    monitor-exit p0

    .line 165
    return-void

    .line 166
    :goto_6
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 167
    goto :goto_8

    .line 168
    :goto_7
    throw v0

    .line 169
    :goto_8
    goto :goto_7
.end method
