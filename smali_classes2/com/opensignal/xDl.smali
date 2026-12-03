.class public final Lcom/opensignal/xDl;
.super La7/ww;
.source "SourceFile"


# instance fields
.field public final e:La7/eb;

.field public final f:Landroid/content/Context;

.field public final g:Landroid/content/IntentFilter;

.field public final h:Lcom/opensignal/xDl$HWEzi;

.field public i:Lcom/opensignal/u0$a;


# direct methods
.method public constructor <init>(Lcom/opensignal/a0;La7/eb;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p2}, La7/ww;-><init>(Lcom/opensignal/a0;La7/eb;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lcom/opensignal/xDl;->e:La7/eb;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/opensignal/xDl;->f:Landroid/content/Context;

    .line 16
    .line 17
    new-instance p1, Landroid/content/IntentFilter;

    .line 18
    .line 19
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string p2, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/opensignal/xDl;->g:Landroid/content/IntentFilter;

    .line 28
    .line 29
    new-instance p1, Lcom/opensignal/xDl$HWEzi;

    .line 30
    .line 31
    invoke-direct {p1, p0}, Lcom/opensignal/xDl$HWEzi;-><init>(Lcom/opensignal/xDl;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/opensignal/xDl;->h:Lcom/opensignal/xDl$HWEzi;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final h()Lcom/opensignal/u0$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opensignal/xDl;->i:Lcom/opensignal/u0$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k(Lcom/opensignal/u0$a;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/opensignal/xDl;->i:Lcom/opensignal/u0$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/opensignal/xDl;->f:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/opensignal/xDl;->h:Lcom/opensignal/xDl$HWEzi;

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object p1, p0, Lcom/opensignal/xDl;->g:Landroid/content/IntentFilter;

    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 16
    .line 17
    .line 18
    return-void
.end method
