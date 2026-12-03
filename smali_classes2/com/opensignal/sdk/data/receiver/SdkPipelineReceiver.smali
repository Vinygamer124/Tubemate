.class public final Lcom/opensignal/sdk/data/receiver/SdkPipelineReceiver;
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

    const-string v1, "com.opensignal.sdk.data.receiver.ALARM_PIPELINE"

    .line 2
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    return-object v0
.end method

.method public final t(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 4
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, -0x1a87ae32

    if-eq v1, v2, :cond_1

    const v2, 0x282f895

    if-eq v1, v2, :cond_0

    goto/16 :goto_1

    :cond_0
    const-string v1, "com.opensignal.sdk.data.receiver.LONG_RUNNING_ALARM_PIPELINE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_1
    const-string v1, "com.opensignal.sdk.data.receiver.ALARM_PIPELINE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    .line 5
    :cond_2
    :goto_0
    sget-object p2, La7/wx;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_4

    .line 6
    iget-object p2, p0, Lcom/opensignal/CPgvy;->t:La7/g;

    .line 7
    invoke-virtual {p2}, Lcom/opensignal/n3;->z0()Lcom/opensignal/t;

    move-result-object p2

    .line 8
    iget-object p2, p2, Lcom/opensignal/t;->a:La7/st;

    const-string v0, "sdk_secret"

    const/4 v1, 0x0

    .line 9
    invoke-virtual {p2, v0, v1}, La7/st;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 10
    iget-object v0, p0, Lcom/opensignal/CPgvy;->t:La7/g;

    .line 11
    invoke-virtual {v0}, Lcom/opensignal/n3;->r()La7/vi;

    move-result-object v0

    .line 12
    iget-object v0, v0, La7/vi;->a:La7/st;

    const-string v1, "gdpr_consent_given"

    .line 13
    invoke-virtual {v0, v1}, La7/st;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    .line 14
    invoke-static {p1, p2}, La7/wx;->b(Landroid/content/Context;Ljava/lang/String;)V

    :cond_3
    return-void

    .line 15
    :cond_4
    sget-object p2, La7/g;->p5:La7/g;

    invoke-virtual {p2}, Lcom/opensignal/n3;->A0()La7/og;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 17
    sget-object v1, La7/s7;->RESCHEDULE_TASKS:La7/s7;

    invoke-static {v0, v1}, La7/ow;->b(Landroid/os/Bundle;La7/s7;)V

    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    iget-object v2, p2, Lcom/opensignal/n3;->a:Landroid/content/Context;

    if-nez v2, :cond_5

    .line 20
    iput-object v1, p2, Lcom/opensignal/n3;->a:Landroid/content/Context;

    .line 21
    :cond_5
    invoke-virtual {p2}, Lcom/opensignal/n3;->e()La7/js;

    move-result-object p2

    invoke-virtual {p2}, La7/js;->f()Z

    move-result p2

    if-eqz p2, :cond_6

    .line 22
    sget p2, Lcom/opensignal/sdk/data/task/ExecutingJobService;->cI:I

    invoke-static {p1, v0}, Lcom/opensignal/sdk/data/task/ExecutingJobService$a;->a(Landroid/content/Context;Landroid/os/Bundle;)V

    return-void

    .line 23
    :cond_6
    sget p2, Lcom/opensignal/sdk/data/task/TaskSdkService;->t:I

    .line 24
    new-instance p2, Landroid/content/Intent;

    const-class v1, Lcom/opensignal/sdk/data/task/TaskSdkService;

    invoke-direct {p2, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 25
    invoke-virtual {p2, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 26
    invoke-virtual {p1, p2}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void

    .line 27
    :cond_7
    :goto_1
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    return-void
.end method
