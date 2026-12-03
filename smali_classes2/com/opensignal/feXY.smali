.class public final Lcom/opensignal/feXY;
.super Lcom/opensignal/CPgvy;
.source "SourceFile"

# interfaces
.implements La7/dk;


# instance fields
.field public final a:La7/zl;

.field public final b:La7/l5;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/opensignal/CPgvy;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/opensignal/CPgvy;->t:La7/g;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/opensignal/n3;->y()La7/zl;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/opensignal/feXY;->a:La7/zl;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/opensignal/CPgvy;->t:La7/g;

    .line 13
    .line 14
    iget-object v1, v0, Lcom/opensignal/n3;->f3:La7/l5;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    new-instance v1, La7/l5;

    .line 19
    .line 20
    invoke-direct {v1}, La7/l5;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, v0, Lcom/opensignal/n3;->f3:La7/l5;

    .line 24
    .line 25
    :cond_0
    iget-object v0, v0, Lcom/opensignal/n3;->f3:La7/l5;

    .line 26
    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    :cond_1
    iput-object v0, p0, Lcom/opensignal/feXY;->b:La7/l5;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final t()Landroid/content/IntentFilter;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.net.wifi.supplicant.STATE_CHANGE"

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.net.wifi.STATE_CHANGE"

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    return-object v0
.end method

.method public final t(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    iget-object p1, p0, Lcom/opensignal/feXY;->a:La7/zl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 7
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v3, -0x45e5283a

    if-eq v2, v3, :cond_4

    const v3, -0x147b62d9

    if-eq v2, v3, :cond_3

    const v3, 0xdeb41c0

    if-eq v2, v3, :cond_0

    goto :goto_1

    :cond_0
    const-string v2, "android.net.wifi.supplicant.STATE_CHANGE"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const-string p1, "newState"

    .line 8
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/wifi/SupplicantState;

    if-nez p1, :cond_2

    goto :goto_0

    .line 9
    :cond_2
    invoke-static {p1}, Landroid/net/wifi/WifiInfo;->getDetailedStateOf(Landroid/net/wifi/SupplicantState;)Landroid/net/NetworkInfo$DetailedState;

    move-result-object p2

    .line 10
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    iget-object v2, p0, Lcom/opensignal/feXY;->b:La7/l5;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, v0, v1, p2, p1}, La7/l5;->c(JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v2, "android.net.wifi.STATE_CHANGE"

    .line 12
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_4
    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    :cond_5
    const-string p1, "networkInfo"

    .line 13
    invoke-virtual {p2, p1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/net/NetworkInfo;

    if-nez p1, :cond_6

    goto :goto_0

    .line 14
    :cond_6
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getType()I

    move-result p2

    const/4 v2, 0x1

    if-ne p2, v2, :cond_7

    .line 15
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    move-result-object p2

    .line 16
    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getDetailedState()Landroid/net/NetworkInfo$DetailedState;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    iget-object v2, p0, Lcom/opensignal/feXY;->b:La7/l5;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v2, v0, v1, p1, p2}, La7/l5;->c(JLjava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_0
    return-void

    .line 19
    :cond_8
    :goto_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    return-void
.end method
