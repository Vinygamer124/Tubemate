.class public final Lcom/opensignal/sdk/data/task/TickJobService;
.super Landroid/app/job/JobService;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opensignal/sdk/data/task/TickJobService$a;
    }
.end annotation


# static fields
.field public static final synthetic t:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final t(Lcom/opensignal/sdk/data/task/TickJobService;Landroid/app/job/JobParameters;)V
    .locals 4

    .line 1
    sget-object v0, La7/g;->p5:La7/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/opensignal/n3;->z0()Lcom/opensignal/t;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lcom/opensignal/t;->a:La7/st;

    .line 8
    .line 9
    const-string v2, "sdk_secret"

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-virtual {v1, v2, v3}, La7/st;->g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-static {p0}, Le7/b;->a(Landroid/app/job/JobService;)Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v1}, Lb7/a;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {v0}, Lcom/opensignal/n3;->c0()La7/fl;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, La7/mx;

    .line 33
    .line 34
    iget-object v0, v0, La7/mx;->b:La7/k4;

    .line 35
    .line 36
    iget-object v0, v0, La7/k4;->f:La7/lu;

    .line 37
    .line 38
    iget-object v0, v0, La7/lu;->a:La7/ig;

    .line 39
    .line 40
    iget-boolean v0, v0, La7/ig;->C:Z

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-static {p0, p1, v0}, Le7/e;->a(Landroid/app/job/JobService;Landroid/app/job/JobParameters;Z)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method


# virtual methods
.method public final onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    sget-object v0, La7/g;->p5:La7/g;

    .line 5
    .line 6
    invoke-static {p0}, Le7/b;->a(Landroid/app/job/JobService;)Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, Lcom/opensignal/n3;->a:Landroid/content/Context;

    .line 17
    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    iput-object v1, v0, Lcom/opensignal/n3;->a:Landroid/content/Context;

    .line 21
    .line 22
    :cond_0
    invoke-virtual {v0}, Lcom/opensignal/n3;->K0()Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Le7/g;

    .line 27
    .line 28
    invoke-direct {v1, p0, p1}, Le7/g;-><init>(Lcom/opensignal/sdk/data/task/TickJobService;Landroid/app/job/JobParameters;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    return p1
.end method

.method public final onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method
