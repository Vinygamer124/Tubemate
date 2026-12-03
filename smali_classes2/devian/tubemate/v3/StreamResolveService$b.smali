.class Ldevian/tubemate/v3/StreamResolveService$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loa/z$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldevian/tubemate/v3/StreamResolveService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "b"
.end annotation


# instance fields
.field private final a:Landroid/os/Messenger;

.field private final b:I

.field private final c:Ljava/lang/String;

.field private final d:I

.field private final e:Z

.field private f:I

.field final synthetic g:Ldevian/tubemate/v3/StreamResolveService;


# direct methods
.method constructor <init>(Ldevian/tubemate/v3/StreamResolveService;Landroid/os/Messenger;ILjava/lang/String;IZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/StreamResolveService$b;->g:Ldevian/tubemate/v3/StreamResolveService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Ldevian/tubemate/v3/StreamResolveService$b;->a:Landroid/os/Messenger;

    .line 7
    .line 8
    iput p3, p0, Ldevian/tubemate/v3/StreamResolveService$b;->b:I

    .line 9
    .line 10
    iput-object p4, p0, Ldevian/tubemate/v3/StreamResolveService$b;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput p5, p0, Ldevian/tubemate/v3/StreamResolveService$b;->d:I

    .line 13
    .line 14
    iput-boolean p6, p0, Ldevian/tubemate/v3/StreamResolveService$b;->e:Z

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic i(Ldevian/tubemate/v3/StreamResolveService$b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/v3/StreamResolveService$b;->n(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic j(Ldevian/tubemate/v3/StreamResolveService$b;Ljava/lang/String;Lka/o;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ldevian/tubemate/v3/StreamResolveService$b;->o(Ljava/lang/String;Lka/o;)V

    return-void
.end method

.method public static synthetic k(Ldevian/tubemate/v3/StreamResolveService$b;Lka/o;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ldevian/tubemate/v3/StreamResolveService$b;->m(Lka/o;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic l(Ldevian/tubemate/v3/StreamResolveService$b;Ljava/lang/String;Lka/o;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ldevian/tubemate/v3/StreamResolveService$b;->p(Ljava/lang/String;Lka/o;)V

    return-void
.end method

.method private synthetic m(Lka/o;Ljava/lang/String;)V
    .locals 13

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/StreamResolveService$b;->g:Ldevian/tubemate/v3/StreamResolveService;

    .line 2
    .line 3
    invoke-static {v0}, Ldevian/tubemate/v3/StreamResolveService;->p(Ldevian/tubemate/v3/StreamResolveService;)Loa/z;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p2, p0, Ldevian/tubemate/v3/StreamResolveService$b;->g:Ldevian/tubemate/v3/StreamResolveService;

    .line 10
    .line 11
    invoke-static {p2}, Ldevian/tubemate/v3/StreamResolveService;->p(Ldevian/tubemate/v3/StreamResolveService;)Loa/z;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const/16 v0, 0x1b5a

    .line 16
    .line 17
    invoke-virtual {p2, v0, p1, p0}, Loa/z;->n(ILka/o;Loa/z$b;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p0, Ldevian/tubemate/v3/StreamResolveService$b;->g:Ldevian/tubemate/v3/StreamResolveService;

    .line 22
    .line 23
    invoke-static {p1}, Ldevian/tubemate/v3/StreamResolveService;->q(Ldevian/tubemate/v3/StreamResolveService;)Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p1, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    iget-boolean p1, p0, Ldevian/tubemate/v3/StreamResolveService$b;->e:Z

    .line 31
    .line 32
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v0, "parse_failed"

    .line 37
    .line 38
    const-string v1, "dl_fail"

    .line 39
    .line 40
    invoke-static {v1, p1, v0}, Ldevian/tubemate/v3/StreamResolveService;->i(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Ldevian/tubemate/v3/StreamResolveService$b;->g:Ldevian/tubemate/v3/StreamResolveService;

    .line 44
    .line 45
    new-instance v12, Ldevian/tubemate/DownloadService$s;

    .line 46
    .line 47
    iget-object v2, p0, Ldevian/tubemate/v3/StreamResolveService$b;->c:Ljava/lang/String;

    .line 48
    .line 49
    iget-boolean v3, p0, Ldevian/tubemate/v3/StreamResolveService$b;->e:Z

    .line 50
    .line 51
    const-string v4, "failed"

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v6, 0x0

    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v9, 0x0

    .line 58
    const/4 v10, 0x0

    .line 59
    const-string v11, "parse_failed"

    .line 60
    .line 61
    move-object v0, v12

    .line 62
    move-object v1, p2

    .line 63
    invoke-direct/range {v0 .. v11}, Ldevian/tubemate/DownloadService$s;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v12}, Ldevian/tubemate/v3/StreamResolveService;->j(Ldevian/tubemate/v3/StreamResolveService;Ldevian/tubemate/DownloadService$s;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    return-void
.end method

.method private synthetic n(Ljava/lang/String;)V
    .locals 14

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/StreamResolveService$b;->g:Ldevian/tubemate/v3/StreamResolveService;

    .line 2
    .line 3
    invoke-static {v0}, Ldevian/tubemate/v3/StreamResolveService;->q(Ldevian/tubemate/v3/StreamResolveService;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Ldevian/tubemate/v3/StreamResolveService$b;->e:Z

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "parse_failed"

    .line 17
    .line 18
    const-string v2, "dl_fail"

    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Ldevian/tubemate/v3/StreamResolveService;->i(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-boolean v0, Lha/c1;->J:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-string v1, "tinge_parse_fail"

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/google/firebase/crashlytics/a;->c(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/v3/StreamResolveService$b;->g:Ldevian/tubemate/v3/StreamResolveService;

    .line 37
    .line 38
    new-instance v13, Ldevian/tubemate/DownloadService$s;

    .line 39
    .line 40
    iget-object v3, p0, Ldevian/tubemate/v3/StreamResolveService$b;->c:Ljava/lang/String;

    .line 41
    .line 42
    iget-boolean v4, p0, Ldevian/tubemate/v3/StreamResolveService$b;->e:Z

    .line 43
    .line 44
    const-string v5, "failed"

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x0

    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v9, 0x0

    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v11, 0x0

    .line 52
    const-string v12, "parse_failed"

    .line 53
    .line 54
    move-object v1, v13

    .line 55
    move-object v2, p1

    .line 56
    invoke-direct/range {v1 .. v12}, Ldevian/tubemate/DownloadService$s;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v13}, Ldevian/tubemate/v3/StreamResolveService;->j(Ldevian/tubemate/v3/StreamResolveService;Ldevian/tubemate/DownloadService$s;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method private synthetic o(Ljava/lang/String;Lka/o;)V
    .locals 13

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/StreamResolveService$b;->g:Ldevian/tubemate/v3/StreamResolveService;

    .line 2
    .line 3
    invoke-static {v0}, Ldevian/tubemate/v3/StreamResolveService;->f(Ldevian/tubemate/v3/StreamResolveService;)Ldevian/tubemate/DownloadService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean p2, p0, Ldevian/tubemate/v3/StreamResolveService$b;->e:Z

    .line 10
    .line 11
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    const-string v0, "service_unavailable"

    .line 16
    .line 17
    const-string v1, "dl_fail"

    .line 18
    .line 19
    invoke-static {v1, p2, v0}, Ldevian/tubemate/v3/StreamResolveService;->i(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Ldevian/tubemate/v3/StreamResolveService$b;->g:Ldevian/tubemate/v3/StreamResolveService;

    .line 23
    .line 24
    new-instance v12, Ldevian/tubemate/DownloadService$s;

    .line 25
    .line 26
    iget-object v2, p0, Ldevian/tubemate/v3/StreamResolveService$b;->c:Ljava/lang/String;

    .line 27
    .line 28
    iget-boolean v3, p0, Ldevian/tubemate/v3/StreamResolveService$b;->e:Z

    .line 29
    .line 30
    const-string v4, "failed"

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v8, 0x0

    .line 36
    const/4 v9, 0x0

    .line 37
    const/4 v10, 0x0

    .line 38
    const-string v11, "service_unavailable"

    .line 39
    .line 40
    move-object v0, v12

    .line 41
    move-object v1, p1

    .line 42
    invoke-direct/range {v0 .. v11}, Ldevian/tubemate/DownloadService$s;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p2, v12}, Ldevian/tubemate/v3/StreamResolveService;->j(Ldevian/tubemate/v3/StreamResolveService;Ldevian/tubemate/DownloadService$s;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    iget-object p1, p0, Ldevian/tubemate/v3/StreamResolveService$b;->g:Ldevian/tubemate/v3/StreamResolveService;

    .line 50
    .line 51
    invoke-static {p1}, Ldevian/tubemate/v3/StreamResolveService;->f(Ldevian/tubemate/v3/StreamResolveService;)Ldevian/tubemate/DownloadService;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v2, p0, Ldevian/tubemate/v3/StreamResolveService$b;->c:Ljava/lang/String;

    .line 56
    .line 57
    iget v3, p0, Ldevian/tubemate/v3/StreamResolveService$b;->d:I

    .line 58
    .line 59
    iget-boolean v4, p0, Ldevian/tubemate/v3/StreamResolveService$b;->e:Z

    .line 60
    .line 61
    iget-object p1, p0, Ldevian/tubemate/v3/StreamResolveService$b;->g:Ldevian/tubemate/v3/StreamResolveService;

    .line 62
    .line 63
    invoke-static {p1}, Ldevian/tubemate/v3/StreamResolveService;->h(Ldevian/tubemate/v3/StreamResolveService;)Ldevian/tubemate/DownloadService$r;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    move-object v1, p2

    .line 68
    invoke-virtual/range {v0 .. v5}, Ldevian/tubemate/DownloadService;->y1(Lka/o;Ljava/lang/String;IZLdevian/tubemate/DownloadService$r;)Ldevian/tubemate/DownloadService$s;

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method private synthetic p(Ljava/lang/String;Lka/o;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/StreamResolveService$b;->g:Ldevian/tubemate/v3/StreamResolveService;

    .line 2
    .line 3
    invoke-static {v0}, Ldevian/tubemate/v3/StreamResolveService;->q(Ldevian/tubemate/v3/StreamResolveService;)Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ldevian/tubemate/v3/StreamResolveService$b;->g:Ldevian/tubemate/v3/StreamResolveService;

    .line 11
    .line 12
    new-instance v1, Ldevian/tubemate/v3/e;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1, p2}, Ldevian/tubemate/v3/e;-><init>(Ldevian/tubemate/v3/StreamResolveService$b;Ljava/lang/String;Lka/o;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, v1}, Ldevian/tubemate/v3/StreamResolveService;->r(Ldevian/tubemate/v3/StreamResolveService;Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a(ILka/o;ILjava/lang/Exception;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ldevian/tubemate/v3/StreamResolveService$b;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget-boolean v0, p0, Ldevian/tubemate/v3/StreamResolveService$b;->e:Z

    .line 4
    .line 5
    invoke-static {p1, v0}, Ldevian/tubemate/DownloadService;->A1(Ljava/lang/String;Z)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p3, :cond_0

    .line 10
    .line 11
    instance-of p4, p4, Lpa/b1;

    .line 12
    .line 13
    if-eqz p4, :cond_0

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    iget p4, p0, Ldevian/tubemate/v3/StreamResolveService$b;->f:I

    .line 18
    .line 19
    const/4 v0, 0x2

    .line 20
    if-ge p4, v0, :cond_0

    .line 21
    .line 22
    add-int/lit8 p4, p4, 0x1

    .line 23
    .line 24
    iput p4, p0, Ldevian/tubemate/v3/StreamResolveService$b;->f:I

    .line 25
    .line 26
    iget-object p3, p0, Ldevian/tubemate/v3/StreamResolveService$b;->g:Ldevian/tubemate/v3/StreamResolveService;

    .line 27
    .line 28
    invoke-static {p3}, Ldevian/tubemate/v3/StreamResolveService;->m(Ldevian/tubemate/v3/StreamResolveService;)Landroid/os/Handler;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    new-instance p4, Ldevian/tubemate/v3/b;

    .line 33
    .line 34
    invoke-direct {p4, p0, p2, p1}, Ldevian/tubemate/v3/b;-><init>(Ldevian/tubemate/v3/StreamResolveService$b;Lka/o;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-wide/16 p1, 0x1f4

    .line 38
    .line 39
    invoke-virtual {p3, p4, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    if-nez p3, :cond_2

    .line 44
    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    iget-object p3, p2, Lka/o;->o:Ljava/util/ArrayList;

    .line 48
    .line 49
    if-eqz p3, :cond_1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object p3, p0, Ldevian/tubemate/v3/StreamResolveService$b;->g:Ldevian/tubemate/v3/StreamResolveService;

    .line 53
    .line 54
    invoke-static {p3}, Ldevian/tubemate/v3/StreamResolveService;->m(Ldevian/tubemate/v3/StreamResolveService;)Landroid/os/Handler;

    .line 55
    .line 56
    .line 57
    move-result-object p3

    .line 58
    new-instance p4, Ldevian/tubemate/v3/d;

    .line 59
    .line 60
    invoke-direct {p4, p0, p1, p2}, Ldevian/tubemate/v3/d;-><init>(Ldevian/tubemate/v3/StreamResolveService$b;Ljava/lang/String;Lka/o;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3, p4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    :goto_0
    iget-object p2, p0, Ldevian/tubemate/v3/StreamResolveService$b;->g:Ldevian/tubemate/v3/StreamResolveService;

    .line 68
    .line 69
    invoke-static {p2}, Ldevian/tubemate/v3/StreamResolveService;->m(Ldevian/tubemate/v3/StreamResolveService;)Landroid/os/Handler;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    new-instance p3, Ldevian/tubemate/v3/c;

    .line 74
    .line 75
    invoke-direct {p3, p0, p1}, Ldevian/tubemate/v3/c;-><init>(Ldevian/tubemate/v3/StreamResolveService$b;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/StreamResolveService$b;->g:Ldevian/tubemate/v3/StreamResolveService;

    .line 2
    .line 3
    invoke-static {v0}, Ldevian/tubemate/v3/StreamResolveService;->p(Ldevian/tubemate/v3/StreamResolveService;)Loa/z;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    return v0
.end method

.method public d(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(ILka/o;I)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method public g()Landroid/webkit/WebView;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public h(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method
