.class Ldevian/tubemate/v3/StreamResolveService$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldevian/tubemate/v3/StreamResolveService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldevian/tubemate/v3/StreamResolveService;


# direct methods
.method constructor <init>(Ldevian/tubemate/v3/StreamResolveService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/StreamResolveService$a;->a:Ldevian/tubemate/v3/StreamResolveService;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 0

    .line 1
    instance-of p1, p2, Lo7/b;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    check-cast p2, Lo7/b;

    .line 6
    .line 7
    invoke-virtual {p2}, Lo7/b;->a()Landroid/app/Service;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    instance-of p2, p1, Ldevian/tubemate/DownloadService;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget-object p2, p0, Ldevian/tubemate/v3/StreamResolveService$a;->a:Ldevian/tubemate/v3/StreamResolveService;

    .line 16
    .line 17
    check-cast p1, Ldevian/tubemate/DownloadService;

    .line 18
    .line 19
    invoke-static {p2, p1}, Ldevian/tubemate/v3/StreamResolveService;->g(Ldevian/tubemate/v3/StreamResolveService;Ldevian/tubemate/DownloadService;)Ldevian/tubemate/DownloadService;

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Ldevian/tubemate/v3/StreamResolveService$a;->a:Ldevian/tubemate/v3/StreamResolveService;

    .line 23
    .line 24
    invoke-static {p1}, Ldevian/tubemate/v3/StreamResolveService;->f(Ldevian/tubemate/v3/StreamResolveService;)Ldevian/tubemate/DownloadService;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p2, p0, Ldevian/tubemate/v3/StreamResolveService$a;->a:Ldevian/tubemate/v3/StreamResolveService;

    .line 29
    .line 30
    invoke-static {p2}, Ldevian/tubemate/v3/StreamResolveService;->h(Ldevian/tubemate/v3/StreamResolveService;)Ldevian/tubemate/DownloadService$r;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p1, p2}, Ldevian/tubemate/DownloadService;->g1(Ldevian/tubemate/DownloadService$r;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 38
    .line 39
    iget-object p2, p0, Ldevian/tubemate/v3/StreamResolveService$a;->a:Ldevian/tubemate/v3/StreamResolveService;

    .line 40
    .line 41
    invoke-static {p2}, Ldevian/tubemate/v3/StreamResolveService;->k(Ldevian/tubemate/v3/StreamResolveService;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Ldevian/tubemate/v3/StreamResolveService$a;->a:Ldevian/tubemate/v3/StreamResolveService;

    .line 49
    .line 50
    invoke-static {p2}, Ldevian/tubemate/v3/StreamResolveService;->k(Ldevian/tubemate/v3/StreamResolveService;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_1

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    check-cast p2, Ljava/lang/Runnable;

    .line 72
    .line 73
    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ldevian/tubemate/v3/StreamResolveService$a;->a:Ldevian/tubemate/v3/StreamResolveService;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Ldevian/tubemate/v3/StreamResolveService;->g(Ldevian/tubemate/v3/StreamResolveService;Ldevian/tubemate/DownloadService;)Ldevian/tubemate/DownloadService;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Ldevian/tubemate/v3/StreamResolveService$a;->a:Ldevian/tubemate/v3/StreamResolveService;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p1, v0}, Ldevian/tubemate/v3/StreamResolveService;->l(Ldevian/tubemate/v3/StreamResolveService;Z)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
