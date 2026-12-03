.class public Ldevian/tubemate/v3/StreamResolveService;
.super Landroid/app/Service;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldevian/tubemate/v3/StreamResolveService$d;,
        Ldevian/tubemate/v3/StreamResolveService$c;,
        Ldevian/tubemate/v3/StreamResolveService$b;
    }
.end annotation


# instance fields
.field private final a:Landroid/os/Handler;

.field private b:Loa/z;

.field private c:Landroid/os/Messenger;

.field private d:Ldevian/tubemate/DownloadService;

.field private g:Z

.field private final h:Ljava/util/List;

.field private final m:Ljava/util/List;

.field private final n:Ljava/util/Set;

.field private final o:Ldevian/tubemate/DownloadService$r;

.field private final p:Landroid/content/ServiceConnection;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Ldevian/tubemate/v3/StreamResolveService;->a:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Ldevian/tubemate/v3/StreamResolveService;->h:Ljava/util/List;

    .line 21
    .line 22
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Ldevian/tubemate/v3/StreamResolveService;->m:Ljava/util/List;

    .line 28
    .line 29
    new-instance v0, Ljava/util/HashSet;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Ldevian/tubemate/v3/StreamResolveService;->n:Ljava/util/Set;

    .line 35
    .line 36
    new-instance v0, Lqa/w;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lqa/w;-><init>(Ldevian/tubemate/v3/StreamResolveService;)V

    .line 39
    .line 40
    .line 41
    iput-object v0, p0, Ldevian/tubemate/v3/StreamResolveService;->o:Ldevian/tubemate/DownloadService$r;

    .line 42
    .line 43
    new-instance v0, Ldevian/tubemate/v3/StreamResolveService$a;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Ldevian/tubemate/v3/StreamResolveService$a;-><init>(Ldevian/tubemate/v3/StreamResolveService;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Ldevian/tubemate/v3/StreamResolveService;->p:Landroid/content/ServiceConnection;

    .line 49
    .line 50
    return-void
.end method

.method private synthetic A(Ldevian/tubemate/DownloadService$s;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/StreamResolveService;->a:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lqa/y;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lqa/y;-><init>(Ldevian/tubemate/v3/StreamResolveService;Ldevian/tubemate/DownloadService$s;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static B(Landroid/os/Messenger;IILandroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "request_id"

    .line 2
    .line 3
    invoke-virtual {p3, v0, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-static {p1, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, p3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    .line 17
    :catch_0
    return-void
.end method

.method private C(Landroid/os/Messenger;ILjava/lang/String;ZLjava/lang/String;)V
    .locals 13

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const-string v0, ""

    .line 7
    .line 8
    :goto_0
    move/from16 v3, p4

    .line 9
    .line 10
    invoke-static {v0, v3}, Ldevian/tubemate/DownloadService;->A1(Ljava/lang/String;Z)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v12, Ldevian/tubemate/DownloadService$s;

    .line 15
    .line 16
    const-string v4, "failed"

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v8, 0x0

    .line 22
    const/4 v9, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    move-object v0, v12

    .line 25
    move-object/from16 v2, p3

    .line 26
    .line 27
    move/from16 v3, p4

    .line 28
    .line 29
    move-object/from16 v11, p5

    .line 30
    .line 31
    invoke-direct/range {v0 .. v11}, Ldevian/tubemate/DownloadService$s;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v0, p1

    .line 35
    move v1, p2

    .line 36
    invoke-static {p1, p2, v12}, Ldevian/tubemate/v3/StreamResolveService;->E(Landroid/os/Messenger;ILdevian/tubemate/DownloadService$s;)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private D(Landroid/os/Messenger;ILjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "error"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p4, :cond_0

    .line 12
    .line 13
    const-string p3, "error_message"

    .line 14
    .line 15
    invoke-virtual {v0, p3, p4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 p3, 0x3

    .line 19
    invoke-static {p1, p2, p3, v0}, Ldevian/tubemate/v3/StreamResolveService;->B(Landroid/os/Messenger;IILandroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private static E(Landroid/os/Messenger;ILdevian/tubemate/DownloadService$s;)Z
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "request_id"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p2, Ldevian/tubemate/DownloadService$s;->b:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const-string v1, "page_url"

    .line 16
    .line 17
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    const-string p1, "is_audio"

    .line 21
    .line 22
    iget-boolean v1, p2, Ldevian/tubemate/DownloadService$s;->c:Z

    .line 23
    .line 24
    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string p1, "state"

    .line 28
    .line 29
    iget-object v1, p2, Ldevian/tubemate/DownloadService$s;->d:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const-string p1, "progress"

    .line 35
    .line 36
    iget v1, p2, Ldevian/tubemate/DownloadService$s;->e:I

    .line 37
    .line 38
    invoke-virtual {v0, p1, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p2, Ldevian/tubemate/DownloadService$s;->f:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    const-string v1, "file_path"

    .line 46
    .line 47
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    iget-object p1, p2, Ldevian/tubemate/DownloadService$s;->g:Ljava/lang/String;

    .line 51
    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    const-string v1, "content_uri"

    .line 55
    .line 56
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iget-object p1, p2, Ldevian/tubemate/DownloadService$s;->h:Ljava/lang/String;

    .line 60
    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    const-string v1, "title"

    .line 64
    .line 65
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_3
    iget-object p1, p2, Ldevian/tubemate/DownloadService$s;->i:Ljava/lang/String;

    .line 69
    .line 70
    if-eqz p1, :cond_4

    .line 71
    .line 72
    const-string v1, "artist"

    .line 73
    .line 74
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :cond_4
    iget-object p1, p2, Ldevian/tubemate/DownloadService$s;->j:Ljava/lang/String;

    .line 78
    .line 79
    if-eqz p1, :cond_5

    .line 80
    .line 81
    const-string v1, "artwork_url"

    .line 82
    .line 83
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_5
    iget-object p1, p2, Ldevian/tubemate/DownloadService$s;->k:Ljava/lang/String;

    .line 87
    .line 88
    if-eqz p1, :cond_6

    .line 89
    .line 90
    const-string p2, "error"

    .line 91
    .line 92
    invoke-virtual {v0, p2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :cond_6
    const/4 p1, 0x0

    .line 96
    const/16 p2, 0xb

    .line 97
    .line 98
    invoke-static {p1, p2}, Landroid/os/Message;->obtain(Landroid/os/Handler;I)Landroid/os/Message;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    invoke-virtual {p1, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 103
    .line 104
    .line 105
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/os/Messenger;->send(Landroid/os/Message;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    const/4 p0, 0x1

    .line 109
    return p0

    .line 110
    :catch_0
    const/4 p0, 0x0

    .line 111
    return p0
.end method

.method private static F(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-boolean v0, Lha/c1;->J:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-static {}, Lha/f2;->j()Lha/f2;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    new-instance v1, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    const-string v2, "action"

    .line 19
    .line 20
    invoke-virtual {v1, v2, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    const-string p1, "is_audio"

    .line 30
    .line 31
    invoke-virtual {v1, p1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    :cond_2
    if-eqz p2, :cond_3

    .line 35
    .line 36
    const-string p0, "error_code"

    .line 37
    .line 38
    invoke-virtual {v1, p0, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    const-string p0, "tinge_m7"

    .line 42
    .line 43
    invoke-virtual {v0, p0, v1}, Lt7/a;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private G(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/StreamResolveService;->d:Ldevian/tubemate/DownloadService;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/v3/StreamResolveService;->h:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    iget-boolean p1, p0, Ldevian/tubemate/v3/StreamResolveService;->g:Z

    .line 15
    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    :try_start_0
    new-instance p1, Landroid/content/Intent;

    .line 19
    .line 20
    const-class v0, Ldevian/tubemate/DownloadService;

    .line 21
    .line 22
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Ldevian/tubemate/v3/StreamResolveService;->p:Landroid/content/ServiceConnection;

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput-boolean p1, p0, Ldevian/tubemate/v3/StreamResolveService;->g:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    const/4 p1, 0x0

    .line 36
    iput-boolean p1, p0, Ldevian/tubemate/v3/StreamResolveService;->g:Z

    .line 37
    .line 38
    :goto_0
    iget-boolean p1, p0, Ldevian/tubemate/v3/StreamResolveService;->g:Z

    .line 39
    .line 40
    if-nez p1, :cond_1

    .line 41
    .line 42
    new-instance p1, Ljava/util/ArrayList;

    .line 43
    .line 44
    iget-object v0, p0, Ldevian/tubemate/v3/StreamResolveService;->h:Ljava/util/List;

    .line 45
    .line 46
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Ldevian/tubemate/v3/StreamResolveService;->h:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/lang/Runnable;

    .line 69
    .line 70
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    return-void
.end method

.method public static synthetic a(Ldevian/tubemate/v3/StreamResolveService;Landroid/os/Messenger;ILjava/lang/String;ZLjava/lang/String;Lka/o;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Ldevian/tubemate/v3/StreamResolveService;->y(Landroid/os/Messenger;ILjava/lang/String;ZLjava/lang/String;Lka/o;I)V

    return-void
.end method

.method public static synthetic b(Ldevian/tubemate/v3/StreamResolveService;Ldevian/tubemate/DownloadService$s;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/v3/StreamResolveService;->z(Ldevian/tubemate/DownloadService$s;)V

    return-void
.end method

.method public static synthetic c(Ldevian/tubemate/v3/StreamResolveService;Landroid/os/Message;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/v3/StreamResolveService;->u(Landroid/os/Message;)Z

    move-result p0

    return p0
.end method

.method public static synthetic d(Ldevian/tubemate/v3/StreamResolveService;Landroid/os/Messenger;ILjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Ldevian/tubemate/v3/StreamResolveService;->x(Landroid/os/Messenger;ILjava/lang/String;Z)V

    return-void
.end method

.method public static synthetic e(Ldevian/tubemate/v3/StreamResolveService;Ldevian/tubemate/DownloadService$s;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/v3/StreamResolveService;->A(Ldevian/tubemate/DownloadService$s;)V

    return-void
.end method

.method static synthetic f(Ldevian/tubemate/v3/StreamResolveService;)Ldevian/tubemate/DownloadService;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/v3/StreamResolveService;->d:Ldevian/tubemate/DownloadService;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Ldevian/tubemate/v3/StreamResolveService;Ldevian/tubemate/DownloadService;)Ldevian/tubemate/DownloadService;
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/StreamResolveService;->d:Ldevian/tubemate/DownloadService;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic h(Ldevian/tubemate/v3/StreamResolveService;)Ldevian/tubemate/DownloadService$r;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/v3/StreamResolveService;->o:Ldevian/tubemate/DownloadService$r;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic i(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ldevian/tubemate/v3/StreamResolveService;->F(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic j(Ldevian/tubemate/v3/StreamResolveService;Ldevian/tubemate/DownloadService$s;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/v3/StreamResolveService;->t(Ldevian/tubemate/DownloadService$s;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic k(Ldevian/tubemate/v3/StreamResolveService;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/v3/StreamResolveService;->h:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic l(Ldevian/tubemate/v3/StreamResolveService;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Ldevian/tubemate/v3/StreamResolveService;->g:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic m(Ldevian/tubemate/v3/StreamResolveService;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/v3/StreamResolveService;->a:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic n(Ldevian/tubemate/v3/StreamResolveService;Landroid/os/Messenger;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Ldevian/tubemate/v3/StreamResolveService;->D(Landroid/os/Messenger;ILjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic o(Landroid/os/Messenger;IILandroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ldevian/tubemate/v3/StreamResolveService;->B(Landroid/os/Messenger;IILandroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic p(Ldevian/tubemate/v3/StreamResolveService;)Loa/z;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/v3/StreamResolveService;->b:Loa/z;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic q(Ldevian/tubemate/v3/StreamResolveService;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Ldevian/tubemate/v3/StreamResolveService;->n:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic r(Ldevian/tubemate/v3/StreamResolveService;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/v3/StreamResolveService;->G(Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private s(Ljava/lang/String;Landroid/os/Messenger;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/StreamResolveService;->m:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ldevian/tubemate/v3/StreamResolveService$c;

    .line 18
    .line 19
    iget-object v2, v1, Ldevian/tubemate/v3/StreamResolveService$c;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    iget-object v2, v1, Ldevian/tubemate/v3/StreamResolveService$c;->b:Landroid/os/Messenger;

    .line 28
    .line 29
    invoke-virtual {v2, p2}, Landroid/os/Messenger;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    iget v1, v1, Ldevian/tubemate/v3/StreamResolveService$c;->c:I

    .line 36
    .line 37
    if-ne v1, p3, :cond_0

    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object v0, p0, Ldevian/tubemate/v3/StreamResolveService;->m:Ljava/util/List;

    .line 41
    .line 42
    new-instance v1, Ldevian/tubemate/v3/StreamResolveService$c;

    .line 43
    .line 44
    invoke-direct {v1, p1, p2, p3}, Ldevian/tubemate/v3/StreamResolveService$c;-><init>(Ljava/lang/String;Landroid/os/Messenger;I)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private t(Ldevian/tubemate/DownloadService$s;)V
    .locals 5

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string v0, "completed"

    .line 5
    .line 6
    iget-object v1, p1, Ldevian/tubemate/DownloadService$s;->d:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_2

    .line 13
    .line 14
    const-string v0, "failed"

    .line 15
    .line 16
    iget-object v1, p1, Ldevian/tubemate/DownloadService$s;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    goto :goto_1

    .line 27
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 28
    :goto_1
    iget-object v1, p0, Ldevian/tubemate/v3/StreamResolveService;->m:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_3
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_6

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ldevian/tubemate/v3/StreamResolveService$c;

    .line 45
    .line 46
    iget-object v3, v2, Ldevian/tubemate/v3/StreamResolveService$c;->a:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v4, p1, Ldevian/tubemate/DownloadService$s;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-nez v3, :cond_4

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    iget-object v3, v2, Ldevian/tubemate/v3/StreamResolveService$c;->b:Landroid/os/Messenger;

    .line 58
    .line 59
    iget v2, v2, Ldevian/tubemate/v3/StreamResolveService$c;->c:I

    .line 60
    .line 61
    invoke-static {v3, v2, p1}, Ldevian/tubemate/v3/StreamResolveService;->E(Landroid/os/Messenger;ILdevian/tubemate/DownloadService$s;)Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    if-eqz v2, :cond_5

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_6
    return-void
.end method

.method private u(Landroid/os/Message;)Z
    .locals 12

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eq v0, v4, :cond_0

    .line 10
    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    return v3

    .line 16
    :cond_0
    iget-object v0, p1, Landroid/os/Message;->replyTo:Landroid/os/Messenger;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    return v4

    .line 21
    :cond_1
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v6, 0x16

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    if-lt v5, v6, :cond_b

    .line 27
    .line 28
    invoke-static {p1}, Ls2/l0;->a(Landroid/os/Message;)I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-static {p0, v5}, Ldevian/tubemate/v3/g;->n(Landroid/content/Context;I)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    if-nez v5, :cond_2

    .line 37
    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :cond_2
    :try_start_0
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const-string v6, "request_id"

    .line 45
    .line 46
    invoke-virtual {v5, v6}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    const-string v6, "page_url"

    .line 51
    .line 52
    invoke-virtual {v5, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    const-string v6, "fmt"

    .line 57
    .line 58
    invoke-virtual {v5, v6, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 59
    .line 60
    .line 61
    move-result v10

    .line 62
    const-string v6, "is_audio"

    .line 63
    .line 64
    invoke-virtual {v5, v6, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 65
    .line 66
    .line 67
    move-result v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    iget p1, p1, Landroid/os/Message;->what:I

    .line 69
    .line 70
    if-ne p1, v1, :cond_3

    .line 71
    .line 72
    invoke-direct {p0, v0, v8, v9, v3}, Ldevian/tubemate/v3/StreamResolveService;->v(Landroid/os/Messenger;ILjava/lang/String;Z)V

    .line 73
    .line 74
    .line 75
    return v4

    .line 76
    :cond_3
    if-ne p1, v2, :cond_4

    .line 77
    .line 78
    move-object v5, p0

    .line 79
    move-object v6, v0

    .line 80
    move v7, v8

    .line 81
    move-object v8, v9

    .line 82
    move v9, v10

    .line 83
    move v10, v3

    .line 84
    invoke-direct/range {v5 .. v10}, Ldevian/tubemate/v3/StreamResolveService;->w(Landroid/os/Messenger;ILjava/lang/String;IZ)V

    .line 85
    .line 86
    .line 87
    return v4

    .line 88
    :cond_4
    if-gtz v10, :cond_6

    .line 89
    .line 90
    if-eqz v3, :cond_5

    .line 91
    .line 92
    sget p1, Loa/z;->h:I

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_5
    const/16 p1, 0x88

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_6
    move p1, v10

    .line 99
    :goto_0
    iget-object v1, p0, Ldevian/tubemate/v3/StreamResolveService;->b:Loa/z;

    .line 100
    .line 101
    if-eqz v1, :cond_7

    .line 102
    .line 103
    if-eqz v9, :cond_7

    .line 104
    .line 105
    invoke-virtual {v1, v9}, Loa/z;->l(Ljava/lang/String;)Lka/o;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    goto :goto_1

    .line 110
    :cond_7
    move-object v1, v7

    .line 111
    :goto_1
    if-eqz v1, :cond_9

    .line 112
    .line 113
    iget-object v2, v1, Lka/o;->e:Ljava/lang/String;

    .line 114
    .line 115
    if-nez v2, :cond_8

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_8
    iput-boolean v4, v1, Lka/o;->D:Z

    .line 119
    .line 120
    iget-object v2, p0, Ldevian/tubemate/v3/StreamResolveService;->b:Loa/z;

    .line 121
    .line 122
    invoke-virtual {v2}, Loa/z;->b()V

    .line 123
    .line 124
    .line 125
    const-string v2, "resolve"

    .line 126
    .line 127
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    invoke-static {v2, v5, v7}, Ldevian/tubemate/v3/StreamResolveService;->F(Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    iget-object v2, p0, Ldevian/tubemate/v3/StreamResolveService;->b:Loa/z;

    .line 135
    .line 136
    new-instance v11, Ldevian/tubemate/v3/StreamResolveService$d;

    .line 137
    .line 138
    move-object v5, v11

    .line 139
    move-object v6, p0

    .line 140
    move-object v7, v0

    .line 141
    move v9, p1

    .line 142
    move v10, v3

    .line 143
    invoke-direct/range {v5 .. v10}, Ldevian/tubemate/v3/StreamResolveService$d;-><init>(Ldevian/tubemate/v3/StreamResolveService;Landroid/os/Messenger;IIZ)V

    .line 144
    .line 145
    .line 146
    const/16 p1, 0x1b59

    .line 147
    .line 148
    invoke-virtual {v2, p1, v1, v11}, Loa/z;->n(ILka/o;Loa/z$b;)V

    .line 149
    .line 150
    .line 151
    return v4

    .line 152
    :cond_9
    :goto_2
    const-string p1, "unsupported"

    .line 153
    .line 154
    invoke-direct {p0, v0, v8, p1, v7}, Ldevian/tubemate/v3/StreamResolveService;->D(Landroid/os/Messenger;ILjava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    return v4

    .line 158
    :catch_0
    move-exception p1

    .line 159
    sget-boolean v0, Lha/c1;->J:Z

    .line 160
    .line 161
    if-eqz v0, :cond_a

    .line 162
    .line 163
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    new-instance v1, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 170
    .line 171
    .line 172
    const-string v2, "tinge_ipc_bad_bundle: "

    .line 173
    .line 174
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-virtual {v0, p1}, Lcom/google/firebase/crashlytics/a;->c(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_a
    return v4

    .line 196
    :cond_b
    :goto_3
    iget p1, p1, Landroid/os/Message;->what:I

    .line 197
    .line 198
    if-ne p1, v4, :cond_c

    .line 199
    .line 200
    const-string p1, "not_allowed"

    .line 201
    .line 202
    invoke-direct {p0, v0, v3, p1, v7}, Ldevian/tubemate/v3/StreamResolveService;->D(Landroid/os/Messenger;ILjava/lang/String;Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_c
    const/4 v7, 0x0

    .line 207
    const/4 v8, 0x0

    .line 208
    const/4 v9, 0x0

    .line 209
    const-string v10, "not_allowed"

    .line 210
    .line 211
    move-object v5, p0

    .line 212
    move-object v6, v0

    .line 213
    invoke-direct/range {v5 .. v10}, Ldevian/tubemate/v3/StreamResolveService;->C(Landroid/os/Messenger;ILjava/lang/String;ZLjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :goto_4
    return v4
.end method

.method private v(Landroid/os/Messenger;ILjava/lang/String;Z)V
    .locals 7

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance v0, Lqa/z;

    .line 15
    .line 16
    move-object v1, v0

    .line 17
    move-object v2, p0

    .line 18
    move-object v3, p1

    .line 19
    move v4, p2

    .line 20
    move-object v5, p3

    .line 21
    move v6, p4

    .line 22
    invoke-direct/range {v1 .. v6}, Lqa/z;-><init>(Ldevian/tubemate/v3/StreamResolveService;Landroid/os/Messenger;ILjava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0}, Ldevian/tubemate/v3/StreamResolveService;->G(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    :goto_0
    const-string v6, "unsupported"

    .line 30
    .line 31
    move-object v1, p0

    .line 32
    move-object v2, p1

    .line 33
    move v3, p2

    .line 34
    move-object v4, p3

    .line 35
    move v5, p4

    .line 36
    invoke-direct/range {v1 .. v6}, Ldevian/tubemate/v3/StreamResolveService;->C(Landroid/os/Messenger;ILjava/lang/String;ZLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private w(Landroid/os/Messenger;ILjava/lang/String;IZ)V
    .locals 10

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/StreamResolveService;->b:Loa/z;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p3}, Loa/z;->l(Ljava/lang/String;)Lka/o;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    move-object v8, v0

    .line 14
    if-eqz v8, :cond_2

    .line 15
    .line 16
    iget-object v0, v8, Lka/o;->e:Ljava/lang/String;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-static {p3, p5}, Ldevian/tubemate/DownloadService;->A1(Ljava/lang/String;Z)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    new-instance v0, Lqa/a0;

    .line 26
    .line 27
    move-object v1, v0

    .line 28
    move-object v2, p0

    .line 29
    move-object v3, p1

    .line 30
    move v4, p2

    .line 31
    move-object v5, p3

    .line 32
    move v6, p5

    .line 33
    move v9, p4

    .line 34
    invoke-direct/range {v1 .. v9}, Lqa/a0;-><init>(Ldevian/tubemate/v3/StreamResolveService;Landroid/os/Messenger;ILjava/lang/String;ZLjava/lang/String;Lka/o;I)V

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v0}, Ldevian/tubemate/v3/StreamResolveService;->G(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    :goto_1
    const-string v6, "unsupported"

    .line 42
    .line 43
    move-object v1, p0

    .line 44
    move-object v2, p1

    .line 45
    move v3, p2

    .line 46
    move-object v4, p3

    .line 47
    move v5, p5

    .line 48
    invoke-direct/range {v1 .. v6}, Ldevian/tubemate/v3/StreamResolveService;->C(Landroid/os/Messenger;ILjava/lang/String;ZLjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private synthetic x(Landroid/os/Messenger;ILjava/lang/String;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/StreamResolveService;->d:Ldevian/tubemate/DownloadService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v6, "service_unavailable"

    .line 6
    .line 7
    move-object v1, p0

    .line 8
    move-object v2, p1

    .line 9
    move v3, p2

    .line 10
    move-object v4, p3

    .line 11
    move v5, p4

    .line 12
    invoke-direct/range {v1 .. v6}, Ldevian/tubemate/v3/StreamResolveService;->C(Landroid/os/Messenger;ILjava/lang/String;ZLjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {v0, p3, p4}, Ldevian/tubemate/DownloadService;->e1(Ljava/lang/String;Z)Ldevian/tubemate/DownloadService$s;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-static {p1, p2, p3}, Ldevian/tubemate/v3/StreamResolveService;->E(Landroid/os/Messenger;ILdevian/tubemate/DownloadService$s;)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private synthetic y(Landroid/os/Messenger;ILjava/lang/String;ZLjava/lang/String;Lka/o;I)V
    .locals 20

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v0, p5

    .line 8
    .line 9
    move-object/from16 v6, p6

    .line 10
    .line 11
    iget-object v1, v7, Ldevian/tubemate/v3/StreamResolveService;->d:Ldevian/tubemate/DownloadService;

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-string v5, "service_unavailable"

    .line 16
    .line 17
    move-object/from16 v0, p0

    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    move/from16 v2, p2

    .line 22
    .line 23
    move-object/from16 v3, p3

    .line 24
    .line 25
    move/from16 v4, p4

    .line 26
    .line 27
    invoke-direct/range {v0 .. v5}, Ldevian/tubemate/v3/StreamResolveService;->C(Landroid/os/Messenger;ILjava/lang/String;ZLjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    move-object/from16 v4, p3

    .line 32
    .line 33
    move/from16 v5, p4

    .line 34
    .line 35
    invoke-virtual {v1, v4, v5}, Ldevian/tubemate/DownloadService;->e1(Ljava/lang/String;Z)Ldevian/tubemate/DownloadService$s;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    iget-object v8, v1, Ldevian/tubemate/DownloadService$s;->d:Ljava/lang/String;

    .line 42
    .line 43
    const-string v9, "completed"

    .line 44
    .line 45
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-nez v8, :cond_1

    .line 50
    .line 51
    const-string v8, "queued"

    .line 52
    .line 53
    iget-object v10, v1, Ldevian/tubemate/DownloadService$s;->d:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    if-nez v8, :cond_1

    .line 60
    .line 61
    const-string v8, "downloading"

    .line 62
    .line 63
    iget-object v10, v1, Ldevian/tubemate/DownloadService$s;->d:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    if-nez v8, :cond_1

    .line 70
    .line 71
    const-string v8, "postprocessing"

    .line 72
    .line 73
    iget-object v10, v1, Ldevian/tubemate/DownloadService$s;->d:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    if-eqz v8, :cond_3

    .line 80
    .line 81
    :cond_1
    iget-object v4, v1, Ldevian/tubemate/DownloadService$s;->d:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-nez v4, :cond_2

    .line 88
    .line 89
    invoke-direct {v7, v0, v2, v3}, Ldevian/tubemate/v3/StreamResolveService;->s(Ljava/lang/String;Landroid/os/Messenger;I)V

    .line 90
    .line 91
    .line 92
    :cond_2
    invoke-static {v2, v3, v1}, Ldevian/tubemate/v3/StreamResolveService;->E(Landroid/os/Messenger;ILdevian/tubemate/DownloadService$s;)Z

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_3
    invoke-direct {v7, v0, v2, v3}, Ldevian/tubemate/v3/StreamResolveService;->s(Ljava/lang/String;Landroid/os/Messenger;I)V

    .line 97
    .line 98
    .line 99
    new-instance v1, Ldevian/tubemate/DownloadService$s;

    .line 100
    .line 101
    const-string v12, "queued"

    .line 102
    .line 103
    const/4 v13, 0x0

    .line 104
    const/4 v14, 0x0

    .line 105
    const/4 v15, 0x0

    .line 106
    iget-object v11, v6, Lka/o;->a:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v10, v6, Lka/o;->b:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual/range {p6 .. p6}, Lka/o;->h()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v18

    .line 114
    const/16 v19, 0x0

    .line 115
    .line 116
    move-object v8, v1

    .line 117
    move-object/from16 v9, p5

    .line 118
    .line 119
    move-object/from16 v17, v10

    .line 120
    .line 121
    move-object/from16 v10, p3

    .line 122
    .line 123
    move-object/from16 v16, v11

    .line 124
    .line 125
    move/from16 v11, p4

    .line 126
    .line 127
    invoke-direct/range {v8 .. v19}, Ldevian/tubemate/DownloadService$s;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    invoke-static {v2, v3, v1}, Ldevian/tubemate/v3/StreamResolveService;->E(Landroid/os/Messenger;ILdevian/tubemate/DownloadService$s;)Z

    .line 131
    .line 132
    .line 133
    iget-object v1, v7, Ldevian/tubemate/v3/StreamResolveService;->n:Ljava/util/Set;

    .line 134
    .line 135
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-eqz v1, :cond_4

    .line 140
    .line 141
    return-void

    .line 142
    :cond_4
    iget-object v1, v7, Ldevian/tubemate/v3/StreamResolveService;->b:Loa/z;

    .line 143
    .line 144
    if-nez v1, :cond_5

    .line 145
    .line 146
    new-instance v1, Ldevian/tubemate/DownloadService$s;

    .line 147
    .line 148
    const-string v12, "failed"

    .line 149
    .line 150
    const/4 v13, 0x0

    .line 151
    const/4 v14, 0x0

    .line 152
    const/4 v15, 0x0

    .line 153
    const/16 v16, 0x0

    .line 154
    .line 155
    const/16 v17, 0x0

    .line 156
    .line 157
    const/16 v18, 0x0

    .line 158
    .line 159
    const-string v19, "parse_failed"

    .line 160
    .line 161
    move-object v8, v1

    .line 162
    move-object/from16 v9, p5

    .line 163
    .line 164
    move-object/from16 v10, p3

    .line 165
    .line 166
    move/from16 v11, p4

    .line 167
    .line 168
    invoke-direct/range {v8 .. v19}, Ldevian/tubemate/DownloadService$s;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-direct {v7, v1}, Ldevian/tubemate/v3/StreamResolveService;->t(Ldevian/tubemate/DownloadService$s;)V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_5
    iget-object v1, v7, Ldevian/tubemate/v3/StreamResolveService;->n:Ljava/util/Set;

    .line 176
    .line 177
    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    const/4 v0, 0x1

    .line 181
    iput-boolean v0, v6, Lka/o;->D:Z

    .line 182
    .line 183
    iget-object v8, v7, Ldevian/tubemate/v3/StreamResolveService;->b:Loa/z;

    .line 184
    .line 185
    new-instance v9, Ldevian/tubemate/v3/StreamResolveService$b;

    .line 186
    .line 187
    move-object v0, v9

    .line 188
    move-object/from16 v1, p0

    .line 189
    .line 190
    move-object/from16 v2, p1

    .line 191
    .line 192
    move/from16 v3, p2

    .line 193
    .line 194
    move-object/from16 v4, p3

    .line 195
    .line 196
    move/from16 v5, p7

    .line 197
    .line 198
    move-object v10, v6

    .line 199
    move/from16 v6, p4

    .line 200
    .line 201
    invoke-direct/range {v0 .. v6}, Ldevian/tubemate/v3/StreamResolveService$b;-><init>(Ldevian/tubemate/v3/StreamResolveService;Landroid/os/Messenger;ILjava/lang/String;IZ)V

    .line 202
    .line 203
    .line 204
    const/16 v0, 0x1b5a

    .line 205
    .line 206
    invoke-virtual {v8, v0, v10, v9}, Loa/z;->n(ILka/o;Loa/z$b;)V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method private synthetic z(Ldevian/tubemate/DownloadService$s;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/v3/StreamResolveService;->t(Ldevian/tubemate/DownloadService$s;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    iget-object p1, p0, Ldevian/tubemate/v3/StreamResolveService;->c:Landroid/os/Messenger;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/os/Messenger;->getBinder()Landroid/os/IBinder;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public onCreate()V
    .locals 4

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lha/c1;->B()V

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lha/c1;->v(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lka/n;->j()V

    .line 11
    .line 12
    .line 13
    :try_start_0
    new-instance v0, Loa/z;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Loa/z;-><init>(Landroid/content/Context;)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ldevian/tubemate/v3/StreamResolveService;->b:Loa/z;
    :try_end_0
    .catch Landroid/util/AndroidRuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    const/4 v0, 0x0

    .line 22
    iput-object v0, p0, Ldevian/tubemate/v3/StreamResolveService;->b:Loa/z;

    .line 23
    .line 24
    :goto_0
    new-instance v0, Landroid/os/Messenger;

    .line 25
    .line 26
    new-instance v1, Landroid/os/Handler;

    .line 27
    .line 28
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Lqa/x;

    .line 33
    .line 34
    invoke-direct {v3, p0}, Lqa/x;-><init>(Ldevian/tubemate/v3/StreamResolveService;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v1}, Landroid/os/Messenger;-><init>(Landroid/os/Handler;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Ldevian/tubemate/v3/StreamResolveService;->c:Landroid/os/Messenger;

    .line 44
    .line 45
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/StreamResolveService;->a:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ldevian/tubemate/v3/StreamResolveService;->h:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ldevian/tubemate/v3/StreamResolveService;->m:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Ldevian/tubemate/v3/StreamResolveService;->n:Ljava/util/Set;

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Ldevian/tubemate/v3/StreamResolveService;->d:Ldevian/tubemate/DownloadService;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v2, p0, Ldevian/tubemate/v3/StreamResolveService;->o:Ldevian/tubemate/DownloadService$r;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ldevian/tubemate/DownloadService;->G1(Ldevian/tubemate/DownloadService$r;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Ldevian/tubemate/v3/StreamResolveService;->d:Ldevian/tubemate/DownloadService;

    .line 32
    .line 33
    :cond_0
    iget-boolean v0, p0, Ldevian/tubemate/v3/StreamResolveService;->g:Z

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    :try_start_0
    iget-object v0, p0, Ldevian/tubemate/v3/StreamResolveService;->p:Landroid/content/ServiceConnection;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    :catch_0
    const/4 v0, 0x0

    .line 43
    iput-boolean v0, p0, Ldevian/tubemate/v3/StreamResolveService;->g:Z

    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Ldevian/tubemate/v3/StreamResolveService;->b:Loa/z;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0}, Loa/z;->c()V

    .line 50
    .line 51
    .line 52
    :cond_2
    iput-object v1, p0, Ldevian/tubemate/v3/StreamResolveService;->b:Loa/z;

    .line 53
    .line 54
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 55
    .line 56
    .line 57
    return-void
.end method
