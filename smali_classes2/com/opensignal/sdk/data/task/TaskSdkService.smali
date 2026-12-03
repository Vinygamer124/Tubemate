.class public final Lcom/opensignal/sdk/data/task/TaskSdkService;
.super Landroid/app/Service;
.source "SourceFile"


# static fields
.field public static final synthetic t:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const-string v1, "BINDER_TYPE"

    .line 9
    .line 10
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, La7/ef;->valueOf(Ljava/lang/String;)La7/ef;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p1, v0

    .line 22
    :goto_0
    if-nez p1, :cond_1

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_1
    :try_start_0
    sget-object p1, La7/g;->p5:La7/g;

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    sget-object p1, La7/g;->q5:La7/o0;

    .line 31
    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    new-instance p1, La7/o0;

    .line 35
    .line 36
    invoke-direct {p1}, La7/o0;-><init>()V

    .line 37
    .line 38
    .line 39
    sput-object p1, La7/g;->q5:La7/o0;

    .line 40
    .line 41
    :cond_2
    sget-object p1, La7/g;->q5:La7/o0;

    .line 42
    .line 43
    if-nez p1, :cond_3

    .line 44
    .line 45
    move-object p1, v0

    .line 46
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    :catchall_0
    return-object v0
.end method

.method public final onDestroy()V
    .locals 2

    .line 1
    sget-object v0, La7/g;->p5:La7/g;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/opensignal/n3;->T:La7/b7;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, La7/b7;

    .line 8
    .line 9
    invoke-direct {v1}, La7/b7;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, v0, Lcom/opensignal/n3;->T:La7/b7;

    .line 13
    .line 14
    :cond_0
    iget-object v0, v0, Lcom/opensignal/n3;->T:La7/b7;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    :cond_1
    iget-object v0, v0, La7/b7;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 22
    .line 23
    .line 24
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 3

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    .line 2
    .line 3
    .line 4
    sget-object p2, La7/g;->p5:La7/g;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v0, p2, Lcom/opensignal/n3;->a:Landroid/content/Context;

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    iput-object p3, p2, Lcom/opensignal/n3;->a:Landroid/content/Context;

    .line 21
    .line 22
    :cond_0
    const/4 p3, 0x2

    .line 23
    if-eqz p1, :cond_5

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_1
    invoke-static {p1}, La7/ow;->a(Landroid/os/Bundle;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    const-string v0, "EXECUTION_TYPE"

    .line 36
    .line 37
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const/4 v1, 0x0

    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    invoke-static {v0}, La7/s7;->valueOf(Ljava/lang/String;)La7/s7;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    move-object v0, v1

    .line 50
    :goto_0
    new-instance v2, Lcom/opensignal/sdk/data/task/b$a;

    .line 51
    .line 52
    invoke-direct {v2, p1}, Lcom/opensignal/sdk/data/task/b$a;-><init>(Landroid/os/Bundle;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p2, Lcom/opensignal/n3;->l3:Lcom/opensignal/sdk/data/task/b;

    .line 56
    .line 57
    if-nez p1, :cond_3

    .line 58
    .line 59
    new-instance p1, Lcom/opensignal/sdk/data/task/b;

    .line 60
    .line 61
    invoke-direct {p1, p2}, Lcom/opensignal/sdk/data/task/b;-><init>(Lcom/opensignal/n3;)V

    .line 62
    .line 63
    .line 64
    iput-object p1, p2, Lcom/opensignal/n3;->l3:Lcom/opensignal/sdk/data/task/b;

    .line 65
    .line 66
    :cond_3
    iget-object p1, p2, Lcom/opensignal/n3;->l3:Lcom/opensignal/sdk/data/task/b;

    .line 67
    .line 68
    if-nez p1, :cond_4

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    move-object v1, p1

    .line 72
    :goto_1
    invoke-virtual {v1, v0, v2}, Lcom/opensignal/sdk/data/task/a;->a(La7/s7;Lcom/opensignal/sdk/data/task/a$a;)V
    :try_end_0
    .catch Landroid/os/BadParcelableException; {:try_start_0 .. :try_end_0} :catch_0

    .line 73
    .line 74
    .line 75
    const/4 p1, 0x1

    .line 76
    return p1

    .line 77
    :catch_0
    :cond_5
    :goto_2
    return p3
.end method
