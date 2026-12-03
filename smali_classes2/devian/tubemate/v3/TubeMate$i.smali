.class Ldevian/tubemate/v3/TubeMate$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldevian/tubemate/DownloadService$l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/v3/TubeMate;->k(Landroid/content/ComponentName;Landroid/app/Service;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldevian/tubemate/v3/TubeMate;


# direct methods
.method constructor <init>(Ldevian/tubemate/v3/TubeMate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$i;->a:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic c(Ldevian/tubemate/v3/TubeMate$i;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ldevian/tubemate/v3/TubeMate$i;->k(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic d(Ldevian/tubemate/v3/TubeMate$i;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ldevian/tubemate/v3/TubeMate$i;->i(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic e(Ldevian/tubemate/v3/TubeMate$i;Lka/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/v3/TubeMate$i;->n(Lka/c;)V

    return-void
.end method

.method public static synthetic f(Ldevian/tubemate/v3/TubeMate$i;Lka/c;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ldevian/tubemate/v3/TubeMate$i;->j(Lka/c;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic g(Ldevian/tubemate/v3/TubeMate$i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldevian/tubemate/v3/TubeMate$i;->m()V

    return-void
.end method

.method public static synthetic h(Ldevian/tubemate/v3/TubeMate$i;Lka/c;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/v3/TubeMate$i;->l(Lka/c;)V

    return-void
.end method

.method private synthetic i(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$i;->a:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p1, p2, v0}, Ldevian/tubemate/v3/TubeMate;->f4(ZZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic j(Lka/c;Landroid/content/DialogInterface;I)V
    .locals 4

    .line 1
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate$i;->a:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    iget-object p2, p2, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 4
    .line 5
    sget-object p3, Lpa/y0;->S:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    new-array v1, v0, [Ljava/lang/Object;

    .line 9
    .line 10
    sget-object v2, Lpa/y0;->Z:Ljava/lang/String;

    .line 11
    .line 12
    new-array v0, v0, [Ljava/lang/Object;

    .line 13
    .line 14
    iget-object p1, p1, Lka/c;->r:Ljava/lang/String;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p1, v0, v3

    .line 18
    .line 19
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v1, v3

    .line 24
    .line 25
    invoke-static {p3, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p2, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private synthetic k(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    const-string p2, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 4
    .line 5
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate$i;->a:Ldevian/tubemate/v3/TubeMate;

    .line 9
    .line 10
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    const/4 v0, 0x0

    .line 15
    const-string v1, "package"

    .line 16
    .line 17
    invoke-static {v1, p2, v0}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate$i;->a:Ldevian/tubemate/v3/TubeMate;

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private synthetic l(Lka/c;)V
    .locals 3

    .line 1
    new-instance v0, Landroidx/appcompat/app/c$a;

    .line 2
    .line 3
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$i;->a:Ldevian/tubemate/v3/TubeMate;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const v1, 0x7f1201b5

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/c$a;->r(I)Landroidx/appcompat/app/c$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f12013d

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/c$a;->g(I)Landroidx/appcompat/app/c$a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Ldevian/tubemate/v3/k;

    .line 23
    .line 24
    invoke-direct {v1, p0}, Ldevian/tubemate/v3/k;-><init>(Ldevian/tubemate/v3/TubeMate$i;)V

    .line 25
    .line 26
    .line 27
    const v2, 0x7f120088

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Landroidx/appcompat/app/c$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Ldevian/tubemate/v3/l;

    .line 35
    .line 36
    invoke-direct {v1, p0, p1}, Ldevian/tubemate/v3/l;-><init>(Ldevian/tubemate/v3/TubeMate$i;Lka/c;)V

    .line 37
    .line 38
    .line 39
    const p1, 0x7f1200a2

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1, v1}, Landroidx/appcompat/app/c$a;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v0, Ldevian/tubemate/v3/m;

    .line 47
    .line 48
    invoke-direct {v0, p0}, Ldevian/tubemate/v3/m;-><init>(Ldevian/tubemate/v3/TubeMate$i;)V

    .line 49
    .line 50
    .line 51
    const v1, 0x7f1201bb

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1, v0}, Landroidx/appcompat/app/c$a;->k(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Landroidx/appcompat/app/c$a;->s()Landroidx/appcompat/app/c;

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private synthetic m()V
    .locals 3

    .line 1
    new-instance v0, Landroidx/appcompat/app/c$a;

    .line 2
    .line 3
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$i;->a:Ldevian/tubemate/v3/TubeMate;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/appcompat/app/c$a;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const v1, 0x7f1201b5

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/c$a;->r(I)Landroidx/appcompat/app/c$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f120231

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/c$a;->g(I)Landroidx/appcompat/app/c$a;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const v1, 0x104000a

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/app/c$a;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/c$a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroidx/appcompat/app/c$a;->s()Landroidx/appcompat/app/c;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private synthetic n(Lka/c;)V
    .locals 5

    .line 1
    iget v0, p1, Lka/c;->w:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_3

    .line 5
    .line 6
    sget-boolean v0, Ldevian/tubemate/DownloadService;->W:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$i;->a:Ldevian/tubemate/v3/TubeMate;

    .line 11
    .line 12
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->d1(Ldevian/tubemate/v3/TubeMate;)Landroid/os/Handler;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Ldevian/tubemate/v3/i;

    .line 17
    .line 18
    invoke-direct {v1, p0, p1}, Ldevian/tubemate/v3/i;-><init>(Ldevian/tubemate/v3/TubeMate$i;Lka/c;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    sget-boolean v0, Ldevian/tubemate/DownloadService;->Y:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$i;->a:Ldevian/tubemate/v3/TubeMate;

    .line 30
    .line 31
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->d1(Ldevian/tubemate/v3/TubeMate;)Landroid/os/Handler;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Ldevian/tubemate/v3/j;

    .line 36
    .line 37
    invoke-direct {v0, p0}, Ldevian/tubemate/v3/j;-><init>(Ldevian/tubemate/v3/TubeMate$i;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$i;->a:Ldevian/tubemate/v3/TubeMate;

    .line 45
    .line 46
    iget-object v0, v0, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 47
    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    sget-object v3, Lpa/y0;->Z:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v3, "&app=%s"

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const/4 v3, 0x2

    .line 68
    new-array v3, v3, [Ljava/lang/Object;

    .line 69
    .line 70
    const/4 v4, 0x0

    .line 71
    iget-object p1, p1, Lka/c;->r:Ljava/lang/String;

    .line 72
    .line 73
    aput-object p1, v3, v4

    .line 74
    .line 75
    sget-boolean p1, Lha/c1;->X:Z

    .line 76
    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    const-string p1, "desktop"

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    const-string p1, "m"

    .line 83
    .line 84
    :goto_0
    aput-object p1, v3, v1

    .line 85
    .line 86
    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$i;->a:Ldevian/tubemate/v3/TubeMate;

    .line 95
    .line 96
    iget-object p1, p1, Ldevian/tubemate/v3/TubeMate;->I:La8/h;

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/webkit/WebView;->reload()V

    .line 99
    .line 100
    .line 101
    :goto_1
    return-void
.end method


# virtual methods
.method public a(Lka/c;Z)V
    .locals 1

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate$i;->a:Ldevian/tubemate/v3/TubeMate;

    .line 4
    .line 5
    invoke-static {p2}, Ldevian/tubemate/v3/TubeMate;->d1(Ldevian/tubemate/v3/TubeMate;)Landroid/os/Handler;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    new-instance v0, Ldevian/tubemate/v3/h;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Ldevian/tubemate/v3/h;-><init>(Ldevian/tubemate/v3/TubeMate$i;Lka/c;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public b(Lka/c;)V
    .locals 2

    .line 1
    iget v0, p1, Lka/c;->y:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$i;->a:Ldevian/tubemate/v3/TubeMate;

    .line 7
    .line 8
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->d1(Ldevian/tubemate/v3/TubeMate;)Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ldevian/tubemate/v3/TubeMate$i$a;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Ldevian/tubemate/v3/TubeMate$i$a;-><init>(Ldevian/tubemate/v3/TubeMate$i;Lka/c;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
