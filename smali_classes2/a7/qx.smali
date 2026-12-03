.class public abstract La7/qx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, La7/g;->p5:La7/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/opensignal/n3;->e()La7/js;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v0, v0, La7/js;->c:Z

    .line 8
    .line 9
    sput-boolean v0, La7/qx;->a:Z

    .line 10
    .line 11
    return-void
.end method

.method public static a(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-boolean v0, La7/qx;->a:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget-object v0, La7/g;->p5:La7/g;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Lcom/opensignal/n3;->a:Landroid/content/Context;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    iput-object v1, v0, Lcom/opensignal/n3;->a:Landroid/content/Context;

    .line 26
    .line 27
    :cond_1
    invoke-virtual {v0}, Lcom/opensignal/n3;->A0()La7/og;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v1, Landroid/os/Bundle;

    .line 35
    .line 36
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 37
    .line 38
    .line 39
    sget-object v2, La7/s7;->SET_CONSENT:La7/s7;

    .line 40
    .line 41
    invoke-static {v1, v2}, La7/ow;->b(Landroid/os/Bundle;La7/s7;)V

    .line 42
    .line 43
    .line 44
    const-string v2, "CONSENT_GIVEN"

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object v3, v0, Lcom/opensignal/n3;->a:Landroid/content/Context;

    .line 58
    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    iput-object v2, v0, Lcom/opensignal/n3;->a:Landroid/content/Context;

    .line 62
    .line 63
    :cond_2
    invoke-virtual {v0}, Lcom/opensignal/n3;->e()La7/js;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, La7/js;->f()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    sget v0, Lcom/opensignal/sdk/data/task/ExecutingJobService;->cI:I

    .line 74
    .line 75
    invoke-static {p0, v1}, Lcom/opensignal/sdk/data/task/ExecutingJobService$a;->a(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    sget v0, Lcom/opensignal/sdk/data/task/TaskSdkService;->t:I

    .line 80
    .line 81
    new-instance v0, Landroid/content/Intent;

    .line 82
    .line 83
    const-class v2, Lcom/opensignal/sdk/data/task/TaskSdkService;

    .line 84
    .line 85
    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public static b(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-boolean v0, La7/qx;->a:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    sget-object v0, La7/g;->p5:La7/g;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v2, v0, Lcom/opensignal/n3;->a:Landroid/content/Context;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    iput-object v1, v0, Lcom/opensignal/n3;->a:Landroid/content/Context;

    .line 26
    .line 27
    :cond_1
    invoke-virtual {v0}, Lcom/opensignal/n3;->A0()La7/og;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    new-instance v1, Landroid/os/Bundle;

    .line 35
    .line 36
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 37
    .line 38
    .line 39
    sget-object v2, La7/s7;->SET_CONSENT:La7/s7;

    .line 40
    .line 41
    invoke-static {v1, v2}, La7/ow;->b(Landroid/os/Bundle;La7/s7;)V

    .line 42
    .line 43
    .line 44
    const-string v2, "CONSENT_GIVEN"

    .line 45
    .line 46
    const/4 v3, 0x1

    .line 47
    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    iget-object v3, v0, Lcom/opensignal/n3;->a:Landroid/content/Context;

    .line 58
    .line 59
    if-nez v3, :cond_2

    .line 60
    .line 61
    iput-object v2, v0, Lcom/opensignal/n3;->a:Landroid/content/Context;

    .line 62
    .line 63
    :cond_2
    invoke-virtual {v0}, Lcom/opensignal/n3;->e()La7/js;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, La7/js;->f()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    sget v0, Lcom/opensignal/sdk/data/task/ExecutingJobService;->cI:I

    .line 74
    .line 75
    invoke-static {p0, v1}, Lcom/opensignal/sdk/data/task/ExecutingJobService$a;->a(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    sget v0, Lcom/opensignal/sdk/data/task/TaskSdkService;->t:I

    .line 80
    .line 81
    new-instance v0, Landroid/content/Intent;

    .line 82
    .line 83
    const-class v2, Lcom/opensignal/sdk/data/task/TaskSdkService;

    .line 84
    .line 85
    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0, v1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    .line 92
    .line 93
    .line 94
    return-void
.end method
