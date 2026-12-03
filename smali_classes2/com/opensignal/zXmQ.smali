.class public final Lcom/opensignal/zXmQ;
.super Lcom/opensignal/CPgvy;
.source "SourceFile"

# interfaces
.implements La7/dk;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opensignal/CPgvy;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final t()Landroid/content/IntentFilter;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.net.wifi.STATE_CHANGE"

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.net.wifi.WIFI_STATE_CHANGED"

    .line 3
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 4
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    return-object v0
.end method

.method public final t(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x6fcd6bbb

    const/4 v2, 0x1

    if-eq v0, v1, :cond_5

    const v1, -0x45e5283a

    if-eq v0, v1, :cond_2

    const v1, -0x147b62d9

    if-eq v0, v1, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string v0, "android.net.wifi.STATE_CHANGE"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    .line 6
    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    if-eqz p1, :cond_7

    const-string p2, "networkInfo"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 7
    check-cast p1, Landroid/net/NetworkInfo;

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getState()Landroid/net/NetworkInfo$State;

    move-result-object p1

    const/4 p2, 0x2

    new-array p2, p2, [Landroid/net/NetworkInfo$State;

    .line 8
    sget-object v0, Landroid/net/NetworkInfo$State;->CONNECTED:Landroid/net/NetworkInfo$State;

    const/4 v1, 0x0

    aput-object v0, p2, v1

    sget-object v0, Landroid/net/NetworkInfo$State;->DISCONNECTED:Landroid/net/NetworkInfo$State;

    aput-object v0, p2, v2

    invoke-static {p2}, Lcj/r;->k([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    .line 9
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    iget-object p1, p0, Lcom/opensignal/CPgvy;->t:La7/g;

    .line 11
    invoke-virtual {p1}, Lcom/opensignal/n3;->J0()La7/eb;

    move-result-object p1

    sget-object p2, La7/bq;->WIFI_CONNECTED_STATE_UPDATED:La7/bq;

    invoke-virtual {p1, p2}, La7/eb;->b(La7/bq;)V

    return-void

    :cond_2
    const-string v0, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9

    .line 13
    iget-object p1, p0, Lcom/opensignal/CPgvy;->t:La7/g;

    .line 14
    invoke-virtual {p1}, Lcom/opensignal/n3;->J0()La7/eb;

    move-result-object p1

    sget-object p2, La7/bq;->CELLULAR_CONNECTED_STATE_UPDATED:La7/bq;

    invoke-virtual {p1, p2}, La7/eb;->b(La7/bq;)V

    .line 15
    iget-object p1, p0, Lcom/opensignal/CPgvy;->t:La7/g;

    .line 16
    iget-object p2, p1, Lcom/opensignal/n3;->W0:Lcom/opensignal/u2;

    if-nez p2, :cond_3

    .line 17
    new-instance p2, Lcom/opensignal/u2;

    .line 18
    invoke-virtual {p1}, Lcom/opensignal/n3;->N()La7/xh;

    move-result-object v0

    invoke-virtual {v0}, La7/xh;->a()Lcom/opensignal/s1;

    move-result-object v0

    .line 19
    invoke-virtual {p1}, Lcom/opensignal/n3;->T0()Lcom/opensignal/a0;

    move-result-object v1

    .line 20
    invoke-direct {p2, v0, v1}, Lcom/opensignal/u2;-><init>(Lcom/opensignal/s1;Lcom/opensignal/a0;)V

    iput-object p2, p1, Lcom/opensignal/n3;->W0:Lcom/opensignal/u2;

    .line 21
    :cond_3
    iget-object p1, p1, Lcom/opensignal/n3;->W0:Lcom/opensignal/u2;

    if-nez p1, :cond_4

    const/4 p1, 0x0

    .line 22
    :cond_4
    invoke-virtual {p1}, Lcom/opensignal/p2;->j()V

    return-void

    :cond_5
    const-string v0, "android.net.wifi.WIFI_STATE_CHANGED"

    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_0

    :cond_6
    const-string p1, "wifi_state"

    const/4 v0, 0x4

    .line 24
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-eq p1, v2, :cond_8

    const/4 p2, 0x3

    if-eq p1, p2, :cond_8

    :cond_7
    return-void

    .line 25
    :cond_8
    iget-object p1, p0, Lcom/opensignal/CPgvy;->t:La7/g;

    .line 26
    invoke-virtual {p1}, Lcom/opensignal/n3;->J0()La7/eb;

    move-result-object p1

    sget-object p2, La7/bq;->WIFI_ON_OFF:La7/bq;

    invoke-virtual {p1, p2}, La7/eb;->b(La7/bq;)V

    return-void

    .line 27
    :cond_9
    :goto_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    return-void
.end method
