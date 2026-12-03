.class public final Lcom/opensignal/QjGj;
.super Lcom/opensignal/CPgvy;
.source "SourceFile"

# interfaces
.implements La7/dk;


# static fields
.field public static final b:Landroid/content/IntentFilter;


# instance fields
.field public final a:Landroid/content/IntentFilter;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "android.os.action.DEVICE_IDLE_MODE_CHANGED"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/opensignal/QjGj;->b:Landroid/content/IntentFilter;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/opensignal/CPgvy;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/opensignal/QjGj;->b:Landroid/content/IntentFilter;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/opensignal/QjGj;->a:Landroid/content/IntentFilter;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, La7/g;->p5:La7/g;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/opensignal/n3;->A0()La7/og;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    new-instance v1, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v2, La7/s7;->RESCHEDULE_TASKS:La7/s7;

    .line 19
    .line 20
    invoke-static {v1, v2}, La7/ow;->b(Landroid/os/Bundle;La7/s7;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v3, v0, Lcom/opensignal/n3;->a:Landroid/content/Context;

    .line 31
    .line 32
    if-nez v3, :cond_0

    .line 33
    .line 34
    iput-object v2, v0, Lcom/opensignal/n3;->a:Landroid/content/Context;

    .line 35
    .line 36
    :cond_0
    invoke-virtual {v0}, Lcom/opensignal/n3;->e()La7/js;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, La7/js;->f()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    sget v0, Lcom/opensignal/sdk/data/task/ExecutingJobService;->cI:I

    .line 47
    .line 48
    invoke-static {p0, v1}, Lcom/opensignal/sdk/data/task/ExecutingJobService$a;->a(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    sget v0, Lcom/opensignal/sdk/data/task/TaskSdkService;->t:I

    .line 53
    .line 54
    new-instance v0, Landroid/content/Intent;

    .line 55
    .line 56
    const-class v2, Lcom/opensignal/sdk/data/task/TaskSdkService;

    .line 57
    .line 58
    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 65
    .line 66
    .line 67
    return-void
.end method


# virtual methods
.method public final t()Landroid/content/IntentFilter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opensignal/QjGj;->a:Landroid/content/IntentFilter;

    return-object v0
.end method

.method public final t(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    const-string v0, "android.os.action.DEVICE_IDLE_MODE_CHANGED"

    invoke-static {p2, v0}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    .line 3
    sget-object p2, La7/g;->p5:La7/g;

    invoke-virtual {p2}, Lcom/opensignal/n3;->o1()Landroid/os/PowerManager;

    move-result-object p2

    invoke-static {p2}, Lb1/e;->a(Landroid/os/PowerManager;)Z

    move-result p2

    if-nez p2, :cond_0

    .line 4
    iget-object p2, p0, Lcom/opensignal/CPgvy;->t:La7/g;

    .line 5
    invoke-virtual {p2}, Lcom/opensignal/n3;->K0()Ljava/util/concurrent/Executor;

    move-result-object p2

    new-instance v0, La7/qb;

    invoke-direct {v0, p1}, La7/qb;-><init>(Landroid/content/Context;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
