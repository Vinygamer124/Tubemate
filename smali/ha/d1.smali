.class public abstract Lha/d1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Ldevian/tubemate/v3/WakeReceiver;

.field public static b:Ldevian/tubemate/v3/ClipboardService;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Landroid/content/Context;Z)V
    .locals 2

    .line 1
    sput-boolean p1, Lha/c1;->p0:Z

    .line 2
    .line 3
    const-class v0, Ldevian/tubemate/v3/ClipboardService;

    .line 4
    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    sget-object p1, Lha/d1;->a:Ldevian/tubemate/v3/WakeReceiver;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Ldevian/tubemate/v3/WakeReceiver;

    .line 12
    .line 13
    invoke-direct {p1}, Ldevian/tubemate/v3/WakeReceiver;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object p1, Lha/d1;->a:Ldevian/tubemate/v3/WakeReceiver;

    .line 17
    .line 18
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v1, Landroid/content/Intent;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    sget-object p1, Lha/d1;->a:Ldevian/tubemate/v3/WakeReceiver;

    .line 32
    .line 33
    if-eqz p1, :cond_2

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    sput-object p1, Lha/d1;->a:Ldevian/tubemate/v3/WakeReceiver;

    .line 37
    .line 38
    :cond_2
    sget-object p1, Lha/d1;->b:Ldevian/tubemate/v3/ClipboardService;

    .line 39
    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v1, Landroid/content/Intent;

    .line 47
    .line 48
    invoke-direct {v1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, v1}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 52
    .line 53
    .line 54
    :catch_0
    :cond_3
    :goto_0
    return-void
.end method

.method public static b(Landroid/content/Context;)V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-gt v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "l.clipboard"

    .line 14
    .line 15
    invoke-virtual {v0, v1, v3}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    sput-boolean v0, Lha/c1;->p0:Z

    .line 25
    .line 26
    invoke-static {p0}, Ln7/k;->g(Landroid/content/Context;)Ln7/k;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v0, "pref_dark_theme"

    .line 31
    .line 32
    invoke-virtual {p0, v0, v2}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    const/4 v3, 0x2

    .line 39
    :cond_1
    invoke-static {v3}, Landroidx/appcompat/app/e;->H(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static c(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-object v0, Lha/d1;->a:Ldevian/tubemate/v3/WakeReceiver;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    sput-object p0, Lha/d1;->a:Ldevian/tubemate/v3/WakeReceiver;

    .line 10
    .line 11
    :cond_0
    return-void
.end method
