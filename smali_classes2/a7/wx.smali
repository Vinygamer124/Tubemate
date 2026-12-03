.class public abstract La7/wx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    sput-object v0, La7/wx;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Landroid/content/Context;)Lbj/e0;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lb7/a;->c(Landroid/content/Context;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    sget-object v0, La7/g;->p5:La7/g;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/opensignal/n3;->A0()La7/og;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    new-instance v1, Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 25
    .line 26
    .line 27
    sget-object v2, La7/s7;->INITIALISE_TASKS:La7/s7;

    .line 28
    .line 29
    invoke-static {v1, v2}, La7/ow;->b(Landroid/os/Bundle;La7/s7;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    iget-object v3, v0, Lcom/opensignal/n3;->a:Landroid/content/Context;

    .line 40
    .line 41
    if-nez v3, :cond_0

    .line 42
    .line 43
    iput-object v2, v0, Lcom/opensignal/n3;->a:Landroid/content/Context;

    .line 44
    .line 45
    :cond_0
    invoke-virtual {v0}, Lcom/opensignal/n3;->e()La7/js;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, La7/js;->f()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    sget v0, Lcom/opensignal/sdk/data/task/ExecutingJobService;->cI:I

    .line 56
    .line 57
    invoke-static {p0, v1}, Lcom/opensignal/sdk/data/task/ExecutingJobService$a;->a(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    sget v0, Lcom/opensignal/sdk/data/task/TaskSdkService;->t:I

    .line 62
    .line 63
    new-instance v0, Landroid/content/Intent;

    .line 64
    .line 65
    const-class v2, Lcom/opensignal/sdk/data/task/TaskSdkService;

    .line 66
    .line 67
    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 74
    .line 75
    .line 76
    :cond_2
    :goto_0
    sget-object p0, Lbj/e0;->a:Lbj/e0;

    .line 77
    .line 78
    return-object p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, La7/g;->p5:La7/g;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    iget-object v2, v0, Lcom/opensignal/n3;->a:Landroid/content/Context;

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    iput-object v1, v0, Lcom/opensignal/n3;->a:Landroid/content/Context;

    .line 24
    .line 25
    :cond_0
    invoke-virtual {v0}, Lcom/opensignal/n3;->W0()La7/qn;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, La7/qn;->d()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    sget-object v1, La7/wx;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/opensignal/n3;->A0()La7/og;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance v1, Landroid/os/Bundle;

    .line 54
    .line 55
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 56
    .line 57
    .line 58
    sget-object v2, La7/s7;->INITIALISE_SDK:La7/s7;

    .line 59
    .line 60
    invoke-static {v1, v2}, La7/ow;->b(Landroid/os/Bundle;La7/s7;)V

    .line 61
    .line 62
    .line 63
    const-string v2, "API_KEY"

    .line 64
    .line 65
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p0, v1}, Lcom/opensignal/sdk/data/task/d;->e(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v0, Lcom/opensignal/n3;->k1:Lcom/opensignal/sdk/domain/ApplicationLifecycleListener;

    .line 72
    .line 73
    if-nez v1, :cond_2

    .line 74
    .line 75
    new-instance v1, Lcom/opensignal/sdk/domain/ApplicationLifecycleListener;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/opensignal/n3;->q()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-direct {v1, v2}, Lcom/opensignal/sdk/domain/ApplicationLifecycleListener;-><init>(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    iput-object v1, v0, Lcom/opensignal/n3;->k1:Lcom/opensignal/sdk/domain/ApplicationLifecycleListener;

    .line 85
    .line 86
    :cond_2
    iget-object v0, v0, Lcom/opensignal/n3;->k1:Lcom/opensignal/sdk/domain/ApplicationLifecycleListener;

    .line 87
    .line 88
    if-nez v0, :cond_3

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    :try_start_0
    invoke-static {}, Landroidx/lifecycle/ProcessLifecycleOwner;->l()Landroidx/lifecycle/o;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    check-cast v1, Landroidx/lifecycle/ProcessLifecycleOwner;

    .line 102
    .line 103
    invoke-static {v1, v0}, Lcom/opensignal/sdk/data/task/d;->f(Landroidx/lifecycle/ProcessLifecycleOwner;Lcom/opensignal/sdk/domain/ApplicationLifecycleListener;)V
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catch_0
    move-exception v0

    .line 108
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    :goto_0
    sget-object v0, La7/g;->p5:La7/g;

    .line 112
    .line 113
    new-instance v1, La7/vx;

    .line 114
    .line 115
    invoke-direct {v1, p0}, La7/vx;-><init>(Landroid/content/Context;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, p1, v1}, Lcom/opensignal/n3;->a1(Ljava/lang/String;Lnj/a;)V

    .line 119
    .line 120
    .line 121
    :cond_4
    :goto_1
    return-void
.end method
