.class public Ldevian/tubemate/ScreenOffModuleStopper;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldevian/tubemate/ScreenOffModuleStopper$a;
    }
.end annotation


# instance fields
.field private final a:I

.field final b:Landroid/content/Context;

.field final c:Landroid/os/Handler;

.field private final d:Ldevian/tubemate/ScreenOffModuleStopper$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILdevian/tubemate/ScreenOffModuleStopper$a;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 3
    iput-object p1, p0, Ldevian/tubemate/ScreenOffModuleStopper;->b:Landroid/content/Context;

    .line 4
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Ldevian/tubemate/ScreenOffModuleStopper;->c:Landroid/os/Handler;

    .line 5
    iput p2, p0, Ldevian/tubemate/ScreenOffModuleStopper;->a:I

    .line 6
    iput-object p3, p0, Ldevian/tubemate/ScreenOffModuleStopper;->d:Ldevian/tubemate/ScreenOffModuleStopper$a;

    .line 7
    new-instance p2, Landroid/content/IntentFilter;

    const-string p3, "android.intent.action.SCREEN_OFF"

    invoke-direct {p2, p3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string p3, "android.intent.action.SCREEN_ON"

    .line 8
    invoke-virtual {p2, p3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1, p0, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ldevian/tubemate/ScreenOffModuleStopper$a;)V
    .locals 1

    const/16 v0, 0x7530

    .line 1
    invoke-direct {p0, p1, v0, p2}, Ldevian/tubemate/ScreenOffModuleStopper;-><init>(Landroid/content/Context;ILdevian/tubemate/ScreenOffModuleStopper$a;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldevian/tubemate/ScreenOffModuleStopper;->c:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ldevian/tubemate/ScreenOffModuleStopper;->b:Landroid/content/Context;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    const-string p1, "android.intent.action.SCREEN_OFF"

    .line 2
    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Ldevian/tubemate/ScreenOffModuleStopper;->c:Landroid/os/Handler;

    .line 14
    .line 15
    iget p2, p0, Ldevian/tubemate/ScreenOffModuleStopper;->a:I

    .line 16
    .line 17
    int-to-long v0, p2

    .line 18
    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object p1, p0, Ldevian/tubemate/ScreenOffModuleStopper;->c:Landroid/os/Handler;

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldevian/tubemate/ScreenOffModuleStopper;->b:Landroid/content/Context;

    .line 2
    .line 3
    const-string v1, "power"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/os/PowerManager;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/os/PowerManager;->isScreenOn()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Ldevian/tubemate/ScreenOffModuleStopper;->d:Ldevian/tubemate/ScreenOffModuleStopper$a;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v0}, Ldevian/tubemate/ScreenOffModuleStopper$a;->a()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    :cond_0
    iget-object v0, p0, Ldevian/tubemate/ScreenOffModuleStopper;->b:Landroid/content/Context;

    .line 28
    .line 29
    instance-of v1, v0, Landroid/app/Service;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    check-cast v0, Landroid/app/Service;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/app/Service;->stopSelf()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    check-cast v0, Landroid/app/Activity;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 42
    .line 43
    .line 44
    :cond_2
    :goto_0
    return-void
.end method
