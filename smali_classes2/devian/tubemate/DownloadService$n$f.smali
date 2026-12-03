.class Ldevian/tubemate/DownloadService$n$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/DownloadService$n;->R()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Landroid/content/Intent;

.field final synthetic c:Ldevian/tubemate/DownloadService$n;


# direct methods
.method constructor <init>(Ldevian/tubemate/DownloadService$n;ILandroid/content/Intent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/DownloadService$n$f;->c:Ldevian/tubemate/DownloadService$n;

    .line 2
    .line 3
    iput p2, p0, Ldevian/tubemate/DownloadService$n$f;->a:I

    .line 4
    .line 5
    iput-object p3, p0, Ldevian/tubemate/DownloadService$n$f;->b:Landroid/content/Intent;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Ldevian/tubemate/DownloadService$n$f;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/DownloadService$n$f;->b(I)V

    return-void
.end method

.method private synthetic b(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n$f;->c:Ldevian/tubemate/DownloadService$n;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ldevian/tubemate/DownloadService$n;->A(Ldevian/tubemate/DownloadService$n;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private c(ILandroid/content/Intent;)V
    .locals 3

    .line 1
    sget-object v0, Ldevian/tubemate/DownloadService;->R:Landroid/content/ServiceConnection;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n$f;->c:Ldevian/tubemate/DownloadService$n;

    .line 6
    .line 7
    iget-boolean v1, v0, Ldevian/tubemate/DownloadService$n;->V:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, v0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 12
    .line 13
    iget-object v0, v0, Ldevian/tubemate/DownloadService$n;->x:Lka/c;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-static {v1, p1, v0, v2}, Ldevian/tubemate/f;->h(Landroid/content/Context;ILka/c;Ldevian/tubemate/f$b;)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v0, 0x1

    .line 21
    if-ne p1, v0, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Ldevian/tubemate/DownloadService$n$f;->c:Ldevian/tubemate/DownloadService$n;

    .line 24
    .line 25
    iput-boolean v0, p1, Ldevian/tubemate/DownloadService$n;->V:Z

    .line 26
    .line 27
    const-wide/16 v1, 0x3e8

    .line 28
    .line 29
    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    :catch_0
    iget-object p1, p0, Ldevian/tubemate/DownloadService$n$f;->c:Ldevian/tubemate/DownloadService$n;

    .line 33
    .line 34
    iget-object p1, p1, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 35
    .line 36
    sget-object v1, Ldevian/tubemate/DownloadService;->R:Landroid/content/ServiceConnection;

    .line 37
    .line 38
    invoke-virtual {p1, p2, v1, v0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method


# virtual methods
.method public onBindingDied(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    iget p1, p0, Ldevian/tubemate/DownloadService$n$f;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n$f;->b:Landroid/content/Intent;

    .line 4
    .line 5
    invoke-direct {p0, p1, v0}, Ldevian/tubemate/DownloadService$n$f;->c(ILandroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onNullBinding(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    iget p1, p0, Ldevian/tubemate/DownloadService$n$f;->a:I

    .line 2
    .line 3
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n$f;->b:Landroid/content/Intent;

    .line 4
    .line 5
    invoke-direct {p0, p1, v0}, Ldevian/tubemate/DownloadService$n$f;->c(ILandroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    .line 1
    invoke-static {p2}, Ls3/a$a;->p0(Landroid/os/IBinder;)Ls3/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sput-object p1, Ldevian/tubemate/DownloadService;->S:Ls3/a;

    .line 6
    .line 7
    iget-object p1, p0, Ldevian/tubemate/DownloadService$n$f;->c:Ldevian/tubemate/DownloadService$n;

    .line 8
    .line 9
    iget-boolean p2, p1, Ldevian/tubemate/DownloadService$n;->V:Z

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 14
    .line 15
    iget-object p1, p1, Ldevian/tubemate/DownloadService;->x:Landroid/os/Handler;

    .line 16
    .line 17
    iget p2, p0, Ldevian/tubemate/DownloadService$n$f;->a:I

    .line 18
    .line 19
    new-instance v0, Ldevian/tubemate/b;

    .line 20
    .line 21
    invoke-direct {v0, p0, p2}, Ldevian/tubemate/b;-><init>(Ldevian/tubemate/DownloadService$n$f;I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    sget-object p1, Ldevian/tubemate/DownloadService;->R:Landroid/content/ServiceConnection;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ldevian/tubemate/DownloadService$n$f;->c:Ldevian/tubemate/DownloadService$n;

    .line 6
    .line 7
    iget-object v0, v0, Ldevian/tubemate/DownloadService$n;->X:Ldevian/tubemate/DownloadService;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    sput-object p1, Ldevian/tubemate/DownloadService;->R:Landroid/content/ServiceConnection;

    .line 14
    .line 15
    sput-object p1, Ldevian/tubemate/DownloadService;->S:Ls3/a;

    .line 16
    .line 17
    return-void
.end method
