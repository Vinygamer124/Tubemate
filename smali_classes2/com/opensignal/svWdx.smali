.class public final Lcom/opensignal/svWdx;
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
.method public final cI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final t()Landroid/content/IntentFilter;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.net.wifi.SCAN_RESULTS"

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    return-object v0
.end method

.method public final t(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.net.wifi.SCAN_RESULTS"

    .line 4
    invoke-static {p1, v0}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 5
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x17

    if-lt p1, v0, :cond_0

    const-string p1, "resultsUpdated"

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lcom/opensignal/CPgvy;->t:La7/g;

    .line 7
    iget-object p2, p1, Lcom/opensignal/n3;->j4:La7/x4;

    if-nez p2, :cond_1

    .line 8
    new-instance p2, La7/x4;

    invoke-direct {p2}, La7/x4;-><init>()V

    .line 9
    iput-object p2, p1, Lcom/opensignal/n3;->j4:La7/x4;

    .line 10
    :cond_1
    iget-object p1, p1, Lcom/opensignal/n3;->j4:La7/x4;

    if-nez p1, :cond_2

    const/4 p1, 0x0

    .line 11
    :cond_2
    invoke-virtual {p1}, Lcom/opensignal/p2;->j()V

    :cond_3
    :goto_0
    return-void
.end method
