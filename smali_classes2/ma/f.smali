.class public Lma/f;
.super Lma/b;
.source "SourceFile"

# interfaces
.implements Lo7/a$b;
.implements Lna/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lma/f$d;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lma/b;",
        "Lo7/a$b;",
        "Lna/a;"
    }
.end annotation


# instance fields
.field private t:Lo7/a;

.field private u:Ldevian/tubemate/DownloadService;

.field private v:Landroid/os/Handler;

.field private w:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lma/b;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lma/f;->v:Landroid/os/Handler;

    .line 10
    .line 11
    return-void
.end method

.method static synthetic T(Lma/f;)Ldevian/tubemate/DownloadService;
    .locals 0

    .line 1
    iget-object p0, p0, Lma/f;->u:Ldevian/tubemate/DownloadService;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic U(Lma/f;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lma/f;->w:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method C()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method D()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lma/f;->w:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public V(Landroid/content/ComponentName;Ldevian/tubemate/DownloadService;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lma/f;->u:Ldevian/tubemate/DownloadService;

    .line 2
    .line 3
    invoke-virtual {p2, p0}, Ldevian/tubemate/DownloadService;->d0(Lna/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j()I
    .locals 1

    .line 1
    const v0, 0x7f0e0004

    return v0
.end method

.method public bridge synthetic k(Landroid/content/ComponentName;Landroid/app/Service;)V
    .locals 0

    .line 1
    check-cast p2, Ldevian/tubemate/DownloadService;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lma/f;->V(Landroid/content/ComponentName;Ldevian/tubemate/DownloadService;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public l()V
    .locals 2

    .line 1
    iget-object v0, p0, Lma/f;->v:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lma/f$b;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lma/f$b;-><init>(Lma/f;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lma/f;->v:Landroid/os/Handler;

    .line 7
    .line 8
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lma/f;->w:Ljava/util/List;

    .line 14
    .line 15
    new-instance v0, Lo7/a;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1, p0}, Lo7/a;-><init>(Landroid/content/Context;Lo7/a$b;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lma/f;->t:Lo7/a;

    .line 29
    .line 30
    invoke-super {p0, p1}, Lma/b;->onCreate(Landroid/os/Bundle;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lma/f;->w:Ljava/util/List;

    .line 3
    .line 4
    iget-object v1, p0, Lma/f;->u:Ldevian/tubemate/DownloadService;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1, p0}, Ldevian/tubemate/DownloadService;->F1(Lna/a;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lma/f;->t:Lo7/a;

    .line 12
    .line 13
    invoke-virtual {v1}, Lo7/a;->d()V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lma/f;->t:Lo7/a;

    .line 17
    .line 18
    invoke-virtual {v1}, Lo7/a;->c()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lma/f;->u:Ldevian/tubemate/DownloadService;

    .line 22
    .line 23
    :cond_0
    iput-object v0, p0, Lma/f;->v:Landroid/os/Handler;

    .line 24
    .line 25
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    iget-object v0, p0, Lma/f;->u:Ldevian/tubemate/DownloadService;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lma/f;->t:Lo7/a;

    .line 6
    .line 7
    const-class v1, Ldevian/tubemate/DownloadService;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Lo7/a;->b(Ljava/lang/Class;Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-super {p0}, Lma/b;->onResume()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lma/f;->u:Ldevian/tubemate/DownloadService;

    .line 3
    .line 4
    return-void
.end method

.method public p(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lma/f;->v:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lma/f$c;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lma/f$c;-><init>(Lma/f;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public q(Ljava/util/List;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lma/f;->w:Ljava/util/List;

    .line 2
    .line 3
    iget-object p1, p0, Lma/f;->v:Landroid/os/Handler;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lma/f$a;

    .line 8
    .line 9
    invoke-direct {v0, p0}, Lma/f$a;-><init>(Lma/f;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
