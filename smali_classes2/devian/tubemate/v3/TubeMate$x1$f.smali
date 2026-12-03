.class Ldevian/tubemate/v3/TubeMate$x1$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lha/n1$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/v3/TubeMate$x1;->onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ldevian/tubemate/v3/TubeMate$x1;


# direct methods
.method constructor <init>(Ldevian/tubemate/v3/TubeMate$x1;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$x1$f;->b:Ldevian/tubemate/v3/TubeMate$x1;

    .line 2
    .line 3
    iput-object p2, p0, Ldevian/tubemate/v3/TubeMate$x1$f;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(JJ)V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object v2, p0, Ldevian/tubemate/v3/TubeMate$x1$f;->a:Ljava/lang/String;

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-static {p3, p4}, Ldevian/tubemate/DownloadService;->z0(J)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p3

    .line 14
    aput-object p3, v0, v1

    .line 15
    .line 16
    const/4 p3, 0x2

    .line 17
    invoke-static {p1, p2}, Ldevian/tubemate/DownloadService;->z0(J)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    aput-object p1, v0, p3

    .line 22
    .line 23
    const-string p1, "%s\n(%s/%s)"

    .line 24
    .line 25
    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate$x1$f;->b:Ldevian/tubemate/v3/TubeMate$x1;

    .line 30
    .line 31
    iget-object p2, p2, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 32
    .line 33
    invoke-static {p2}, Ldevian/tubemate/v3/TubeMate;->k0(Ldevian/tubemate/v3/TubeMate;)Ldevian/tubemate/v3/TubeMate$v1;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2, p1}, Ldevian/tubemate/v3/TubeMate$v1;->h(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public b(Ljava/lang/Exception;Z)V
    .locals 2

    .line 1
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate$x1$f;->b:Ldevian/tubemate/v3/TubeMate$x1;

    .line 2
    .line 3
    iget-object p2, p2, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 4
    .line 5
    invoke-virtual {p2}, Ldevian/tubemate/v3/TubeMate;->b3()V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate$x1$f;->b:Ldevian/tubemate/v3/TubeMate$x1;

    .line 11
    .line 12
    iget-object p2, p2, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 13
    .line 14
    invoke-static {p2}, Ldevian/tubemate/v3/TubeMate;->b1(Ldevian/tubemate/v3/TubeMate;)Lha/g2;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    if-eqz p2, :cond_1

    .line 19
    .line 20
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v0, 0x1d

    .line 23
    .line 24
    if-lt p2, v0, :cond_0

    .line 25
    .line 26
    instance-of p1, p1, Ljava/lang/SecurityException;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$x1$f;->b:Ldevian/tubemate/v3/TubeMate$x1;

    .line 31
    .line 32
    iget-object p1, p1, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 33
    .line 34
    new-instance p2, Ldevian/tubemate/v3/TubeMate$x1$f$b;

    .line 35
    .line 36
    invoke-direct {p2, p0}, Ldevian/tubemate/v3/TubeMate$x1$f$b;-><init>(Ldevian/tubemate/v3/TubeMate$x1$f;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$x1$f;->b:Ldevian/tubemate/v3/TubeMate$x1;

    .line 44
    .line 45
    iget-object p1, p1, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 46
    .line 47
    invoke-static {p1}, Ldevian/tubemate/v3/TubeMate;->b1(Ldevian/tubemate/v3/TubeMate;)Lha/g2;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    const/4 p2, 0x2

    .line 52
    new-array p2, p2, [Ljava/lang/Object;

    .line 53
    .line 54
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$x1$f;->b:Ldevian/tubemate/v3/TubeMate$x1;

    .line 55
    .line 56
    iget-object v0, v0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 57
    .line 58
    const v1, 0x7f120134

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    const/4 v1, 0x0

    .line 66
    aput-object v0, p2, v1

    .line 67
    .line 68
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$x1$f;->b:Ldevian/tubemate/v3/TubeMate$x1;

    .line 69
    .line 70
    iget-object v0, v0, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 71
    .line 72
    const v1, 0x7f120247

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/4 v1, 0x1

    .line 80
    aput-object v0, p2, v1

    .line 81
    .line 82
    const-string v0, "%s %s"

    .line 83
    .line 84
    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {p1, p2}, Lha/g2;->g(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_1
    :goto_0
    return-void
.end method

.method public c(Lha/n1;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate$x1$f;->b:Ldevian/tubemate/v3/TubeMate$x1;

    .line 2
    .line 3
    iget-object p2, p2, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 4
    .line 5
    iget-object p3, p0, Ldevian/tubemate/v3/TubeMate$x1$f;->a:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {p2, p3, v0, v1}, Ldevian/tubemate/v3/TubeMate;->A4(Ljava/lang/String;ZZ)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate$x1$f;->b:Ldevian/tubemate/v3/TubeMate$x1;

    .line 13
    .line 14
    iget-object p2, p2, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 15
    .line 16
    invoke-static {p2}, Ldevian/tubemate/v3/TubeMate;->b2(Ldevian/tubemate/v3/TubeMate;)Landroid/app/ProgressDialog;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate$x1$f;->b:Ldevian/tubemate/v3/TubeMate$x1;

    .line 23
    .line 24
    iget-object p2, p2, Ldevian/tubemate/v3/TubeMate$x1;->h:Ldevian/tubemate/v3/TubeMate;

    .line 25
    .line 26
    invoke-static {p2}, Ldevian/tubemate/v3/TubeMate;->b2(Ldevian/tubemate/v3/TubeMate;)Landroid/app/ProgressDialog;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    new-instance p3, Ldevian/tubemate/v3/TubeMate$x1$f$a;

    .line 31
    .line 32
    invoke-direct {p3, p0, p1}, Ldevian/tubemate/v3/TubeMate$x1$f$a;-><init>(Ldevian/tubemate/v3/TubeMate$x1$f;Lha/n1;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2, p3}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void
.end method
