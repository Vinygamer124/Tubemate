.class public final Lcom/opensignal/fFaXk$uqRi;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/opensignal/fFaXk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "uqRi"
.end annotation


# instance fields
.field public final synthetic a:Lcom/opensignal/fFaXk;


# direct methods
.method public constructor <init>(Lcom/opensignal/fFaXk;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/opensignal/fFaXk$uqRi;->a:Lcom/opensignal/fFaXk;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 1
    iget-object p2, p0, Lcom/opensignal/fFaXk$uqRi;->a:Lcom/opensignal/fFaXk;

    .line 2
    .line 3
    const-string v0, "connectivity"

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    iget-object p2, p2, Lcom/opensignal/fFaXk;->a:La7/hn;

    .line 30
    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    invoke-virtual {p2, v0}, La7/hn;->b(Landroid/net/NetworkInfo;)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    :goto_0
    const/4 p2, 0x0

    .line 39
    goto :goto_2

    .line 40
    :cond_3
    :goto_1
    const/4 p2, 0x1

    .line 41
    goto :goto_2

    .line 42
    :catch_0
    nop

    .line 43
    goto :goto_0

    .line 44
    :goto_2
    iget-object v0, p0, Lcom/opensignal/fFaXk$uqRi;->a:Lcom/opensignal/fFaXk;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/opensignal/fFaXk;->h:La7/js;

    .line 47
    .line 48
    invoke-virtual {v0}, La7/js;->e()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    const/4 v0, 0x5

    .line 55
    if-ne p2, v0, :cond_5

    .line 56
    .line 57
    :try_start_1
    const-string v0, "phone"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Landroid/telephony/TelephonyManager;

    .line 64
    .line 65
    invoke-static {p1}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Landroid/telephony/TelephonyManager;

    .line 70
    .line 71
    new-instance v0, Lcom/opensignal/fFaXk$b;

    .line 72
    .line 73
    iget-object v3, p0, Lcom/opensignal/fFaXk$uqRi;->a:Lcom/opensignal/fFaXk;

    .line 74
    .line 75
    invoke-direct {v0, v3}, Lcom/opensignal/fFaXk$b;-><init>(Lcom/opensignal/fFaXk;)V

    .line 76
    .line 77
    .line 78
    iget-object v3, p0, Lcom/opensignal/fFaXk$uqRi;->a:Lcom/opensignal/fFaXk;

    .line 79
    .line 80
    iget-object v3, v3, Lcom/opensignal/fFaXk;->h:La7/js;

    .line 81
    .line 82
    invoke-virtual {v3}, La7/js;->c()Z

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    if-eqz v3, :cond_4

    .line 87
    .line 88
    const/high16 v1, 0x100000

    .line 89
    .line 90
    invoke-virtual {p1, v0, v1}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_4
    invoke-virtual {p1, v0, v1}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V

    .line 95
    .line 96
    .line 97
    :goto_3
    invoke-virtual {p1, v0, v2}, Landroid/telephony/TelephonyManager;->listen(Landroid/telephony/PhoneStateListener;I)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :catch_1
    :cond_5
    iget-object p1, p0, Lcom/opensignal/fFaXk$uqRi;->a:Lcom/opensignal/fFaXk;

    .line 102
    .line 103
    invoke-static {p1, p2}, Lcom/opensignal/fFaXk;->d(Lcom/opensignal/fFaXk;I)V

    .line 104
    .line 105
    .line 106
    return-void
.end method
