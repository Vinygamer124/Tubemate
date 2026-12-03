.class public Ldevian/tubemate/NetworkReceiver;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldevian/tubemate/NetworkReceiver$a;
    }
.end annotation


# instance fields
.field private a:Ldevian/tubemate/NetworkReceiver$a;

.field private b:Landroid/net/ConnectivityManager;

.field private c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const/4 v0, -0x2

    .line 2
    iput v0, p0, Ldevian/tubemate/NetworkReceiver;->c:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ldevian/tubemate/NetworkReceiver$a;)V
    .locals 1

    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const/4 v0, -0x2

    .line 4
    iput v0, p0, Ldevian/tubemate/NetworkReceiver;->c:I

    const-string v0, "connectivity"

    .line 5
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    iput-object p1, p0, Ldevian/tubemate/NetworkReceiver;->b:Landroid/net/ConnectivityManager;

    .line 6
    iput-object p2, p0, Ldevian/tubemate/NetworkReceiver;->a:Ldevian/tubemate/NetworkReceiver$a;

    .line 7
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 8
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getType()I

    move-result p1

    iput p1, p0, Ldevian/tubemate/NetworkReceiver;->c:I

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception p1

    .line 13
    invoke-static {p1}, Ln7/i;->e(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method public b(Landroid/content/Context;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    :catch_0
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string p2, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Ldevian/tubemate/NetworkReceiver;->b:Landroid/net/ConnectivityManager;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->isAvailable()Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    const/4 v0, 0x1

    .line 26
    if-ne p2, v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getType()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iget p2, p0, Ldevian/tubemate/NetworkReceiver;->c:I

    .line 33
    .line 34
    const/4 v0, -0x2

    .line 35
    if-eq p2, v0, :cond_1

    .line 36
    .line 37
    if-eq p2, p1, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Ldevian/tubemate/NetworkReceiver;->a:Ldevian/tubemate/NetworkReceiver$a;

    .line 40
    .line 41
    invoke-interface {v0, p2, p1}, Ldevian/tubemate/NetworkReceiver$a;->b(II)V

    .line 42
    .line 43
    .line 44
    iput p1, p0, Ldevian/tubemate/NetworkReceiver;->c:I

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object p1, p0, Ldevian/tubemate/NetworkReceiver;->a:Ldevian/tubemate/NetworkReceiver$a;

    .line 48
    .line 49
    invoke-interface {p1}, Ldevian/tubemate/NetworkReceiver$a;->a()V

    .line 50
    .line 51
    .line 52
    const/4 p1, -0x1

    .line 53
    iput p1, p0, Ldevian/tubemate/NetworkReceiver;->c:I

    .line 54
    .line 55
    :cond_1
    :goto_0
    return-void
.end method
