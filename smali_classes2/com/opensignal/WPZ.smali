.class public final Lcom/opensignal/WPZ;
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

    const-string v1, "android.intent.action.ACTION_SHUTDOWN"

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    return-object v0
.end method

.method public final t(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x741706da

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "android.intent.action.ACTION_SHUTDOWN"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 4
    iget-object p1, p0, Lcom/opensignal/CPgvy;->t:La7/g;

    .line 5
    iget-object p2, p1, Lcom/opensignal/n3;->d1:La7/u9;

    if-nez p2, :cond_1

    .line 6
    new-instance p2, La7/u9;

    invoke-direct {p2}, La7/u9;-><init>()V

    iput-object p2, p1, Lcom/opensignal/n3;->d1:La7/u9;

    .line 7
    :cond_1
    iget-object p1, p1, Lcom/opensignal/n3;->d1:La7/u9;

    if-nez p1, :cond_2

    const/4 p1, 0x0

    .line 8
    :cond_2
    invoke-virtual {p1}, Lcom/opensignal/p2;->j()V

    return-void

    .line 9
    :cond_3
    :goto_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    return-void
.end method
