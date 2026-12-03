.class public final Lcom/opensignal/sdk/data/task/SchedulingJobService;
.super Landroid/app/job/JobService;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x1a
.end annotation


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


# virtual methods
.method public final onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    invoke-static {p1}, Le7/a;->a(Landroid/app/job/JobParameters;)Landroid/os/Bundle;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget-object v2, v0, Lcom/opensignal/n3;->v:La7/kn;

    .line 30
    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    new-instance v2, La7/kn;

    .line 34
    .line 35
    invoke-direct {v2}, La7/kn;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v2, v0, Lcom/opensignal/n3;->v:La7/kn;

    .line 39
    .line 40
    :cond_1
    iget-object v0, v0, Lcom/opensignal/n3;->v:La7/kn;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    :cond_2
    invoke-virtual {v0, v1}, La7/kn;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, La7/j7;

    .line 50
    .line 51
    invoke-static {p0}, Le7/b;->a(Landroid/app/job/JobService;)Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-wide v2, v0, La7/j7;->a:J

    .line 59
    .line 60
    iget-object v4, v0, La7/j7;->b:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v5, v0, La7/j7;->c:La7/g4;

    .line 63
    .line 64
    const-string v6, ""

    .line 65
    .line 66
    invoke-static/range {v1 .. v6}, Lcom/opensignal/sdk/data/task/d;->d(Landroid/content/Context;JLjava/lang/String;La7/g4;Ljava/lang/String;)Landroid/content/Intent;

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-static {p0, p1, v0}, Le7/e;->a(Landroid/app/job/JobService;Landroid/app/job/JobParameters;Z)V

    .line 71
    .line 72
    .line 73
    return v0
.end method

.method public final onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    return p1
.end method
