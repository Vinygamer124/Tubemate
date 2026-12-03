.class public abstract Lcom/opensignal/sdk/data/task/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final a(Landroidx/lifecycle/ProcessLifecycleOwner;Lcom/opensignal/sdk/domain/ApplicationLifecycleListener;)Lbj/e0;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/lifecycle/ProcessLifecycleOwner;->getLifecycle()Landroidx/lifecycle/g;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/lifecycle/g;->d(Landroidx/lifecycle/n;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object p0, Lbj/e0;->a:Lbj/e0;

    .line 13
    .line 14
    return-object p0
.end method

.method public static b(Landroidx/lifecycle/ProcessLifecycleOwner;Lcom/opensignal/sdk/domain/ApplicationLifecycleListener;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, La7/g;->p5:La7/g;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/opensignal/n3;->e0()La7/n;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Le7/i;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1}, Le7/i;-><init>(Landroidx/lifecycle/ProcessLifecycleOwner;Lcom/opensignal/sdk/domain/ApplicationLifecycleListener;)V

    .line 13
    .line 14
    .line 15
    check-cast v0, La7/vj;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, La7/vj;->a(Lnj/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static final c(Landroidx/lifecycle/ProcessLifecycleOwner;Lcom/opensignal/sdk/domain/ApplicationLifecycleListener;)Lbj/e0;
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/lifecycle/ProcessLifecycleOwner;->getLifecycle()Landroidx/lifecycle/g;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/lifecycle/g;->a(Landroidx/lifecycle/n;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object p0, Lbj/e0;->a:Lbj/e0;

    .line 13
    .line 14
    return-object p0
.end method

.method public static d(Landroid/content/Context;JLjava/lang/String;La7/g4;Ljava/lang/String;)Landroid/content/Intent;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v0, La7/g;->p5:La7/g;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/opensignal/n3;->A0()La7/og;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v1, Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v2, La7/s7;->SCHEDULE_TASK:La7/s7;

    .line 25
    .line 26
    invoke-static {v1, v2}, La7/ow;->b(Landroid/os/Bundle;La7/s7;)V

    .line 27
    .line 28
    .line 29
    const-string v2, "SCHEDULE_TASK_ID"

    .line 30
    .line 31
    invoke-virtual {v1, v2, p1, p2}, Landroid/os/Bundle;->putLong(Ljava/lang/String;J)V

    .line 32
    .line 33
    .line 34
    const-string p1, "SCHEDULE_TASK_TYPE"

    .line 35
    .line 36
    invoke-virtual {v1, p1, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string p1, "SCHEDULE_JOB_NAME"

    .line 40
    .line 41
    const-string p2, ""

    .line 42
    .line 43
    invoke-virtual {v1, p1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string p1, "TASK_NAME_OVERRIDE"

    .line 47
    .line 48
    invoke-virtual {v1, p1, p5}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-boolean p1, p4, La7/g4;->l:Z

    .line 52
    .line 53
    const/4 p2, 0x1

    .line 54
    if-ne p1, p2, :cond_0

    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    invoke-virtual {v0}, Lcom/opensignal/n3;->e()La7/js;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1}, La7/js;->f()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    :goto_0
    if-eqz p1, :cond_1

    .line 67
    .line 68
    invoke-static {p0, v1}, Lcom/opensignal/sdk/data/task/d;->e(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x0

    .line 72
    return-object p0

    .line 73
    :cond_1
    sget p1, Lcom/opensignal/sdk/data/task/TaskSdkService;->t:I

    .line 74
    .line 75
    new-instance p1, Landroid/content/Intent;

    .line 76
    .line 77
    const-class p2, Lcom/opensignal/sdk/data/task/TaskSdkService;

    .line 78
    .line 79
    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 86
    .line 87
    .line 88
    return-object p1
.end method

.method public static e(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, La7/g;->p5:La7/g;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, Lcom/opensignal/n3;->a:Landroid/content/Context;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iput-object v1, v0, Lcom/opensignal/n3;->a:Landroid/content/Context;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {v0}, Lcom/opensignal/n3;->e()La7/js;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, La7/js;->f()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    sget v0, Lcom/opensignal/sdk/data/task/ExecutingJobService;->cI:I

    .line 30
    .line 31
    invoke-static {p0, p1}, Lcom/opensignal/sdk/data/task/ExecutingJobService$a;->a(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    sget v0, Lcom/opensignal/sdk/data/task/TaskSdkService;->t:I

    .line 36
    .line 37
    new-instance v0, Landroid/content/Intent;

    .line 38
    .line 39
    const-class v1, Lcom/opensignal/sdk/data/task/TaskSdkService;

    .line 40
    .line 41
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public static f(Landroidx/lifecycle/ProcessLifecycleOwner;Lcom/opensignal/sdk/domain/ApplicationLifecycleListener;)V
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lcom/opensignal/sdk/data/task/d;->b(Landroidx/lifecycle/ProcessLifecycleOwner;Lcom/opensignal/sdk/domain/ApplicationLifecycleListener;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, La7/g;->p5:La7/g;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/opensignal/n3;->e0()La7/n;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Le7/h;

    .line 11
    .line 12
    invoke-direct {v1, p0, p1}, Le7/h;-><init>(Landroidx/lifecycle/ProcessLifecycleOwner;Lcom/opensignal/sdk/domain/ApplicationLifecycleListener;)V

    .line 13
    .line 14
    .line 15
    check-cast v0, La7/vj;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, La7/vj;->a(Lnj/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
