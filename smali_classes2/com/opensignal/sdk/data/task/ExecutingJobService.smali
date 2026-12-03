.class public final Lcom/opensignal/sdk/data/task/ExecutingJobService;
.super Landroid/app/job/JobService;
.source "SourceFile"


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x1a
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opensignal/sdk/data/task/ExecutingJobService$a;
    }
.end annotation


# static fields
.field public static final synthetic cI:I


# instance fields
.field public final t:Lbj/k;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/job/JobService;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Le7/c;

    .line 5
    .line 6
    invoke-direct {v0}, Le7/c;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lbj/l;->b(Lnj/a;)Lbj/k;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/opensignal/sdk/data/task/ExecutingJobService;->t:Lbj/k;

    .line 14
    .line 15
    return-void
.end method

.method public static final t()Lcom/opensignal/sdk/data/task/c;
    .locals 2

    .line 1
    sget-object v0, La7/g;->p5:La7/g;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/opensignal/sdk/data/task/c;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Lcom/opensignal/sdk/data/task/c;-><init>(Lcom/opensignal/n3;)V

    .line 9
    .line 10
    .line 11
    return-object v1
.end method


# virtual methods
.method public final onStartJob(Landroid/app/job/JobParameters;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-static {p1}, Le7/a;->a(Landroid/app/job/JobParameters;)Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v1, v0

    .line 10
    :goto_0
    if-nez v1, :cond_1

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return p1

    .line 14
    :cond_1
    sget-object v1, La7/g;->p5:La7/g;

    .line 15
    .line 16
    invoke-static {p0}, Le7/b;->a(Landroid/app/job/JobService;)Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v3, v1, Lcom/opensignal/n3;->a:Landroid/content/Context;

    .line 27
    .line 28
    if-nez v3, :cond_2

    .line 29
    .line 30
    iput-object v2, v1, Lcom/opensignal/n3;->a:Landroid/content/Context;

    .line 31
    .line 32
    :cond_2
    invoke-static {p1}, Le7/a;->a(Landroid/app/job/JobParameters;)Landroid/os/Bundle;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const-string v2, "EXECUTION_TYPE"

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    invoke-static {v1}, La7/s7;->valueOf(Ljava/lang/String;)La7/s7;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    :cond_3
    iget-object v1, p0, Lcom/opensignal/sdk/data/task/ExecutingJobService;->t:Lbj/k;

    .line 52
    .line 53
    invoke-interface {v1}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lcom/opensignal/sdk/data/task/c;

    .line 58
    .line 59
    iput-object p0, v1, Lcom/opensignal/sdk/data/task/c;->b:Lcom/opensignal/sdk/data/task/ExecutingJobService;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/opensignal/sdk/data/task/ExecutingJobService;->t:Lbj/k;

    .line 62
    .line 63
    invoke-interface {v1}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lcom/opensignal/sdk/data/task/c;

    .line 68
    .line 69
    new-instance v2, Lcom/opensignal/sdk/data/task/c$a;

    .line 70
    .line 71
    invoke-direct {v2, p1}, Lcom/opensignal/sdk/data/task/c$a;-><init>(Landroid/app/job/JobParameters;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v0, v2}, Lcom/opensignal/sdk/data/task/a;->a(La7/s7;Lcom/opensignal/sdk/data/task/a$a;)V

    .line 75
    .line 76
    .line 77
    const/4 p1, 0x1

    .line 78
    return p1
.end method

.method public final onStopJob(Landroid/app/job/JobParameters;)Z
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/opensignal/sdk/data/task/ExecutingJobService;->t:Lbj/k;

    .line 2
    .line 3
    invoke-interface {p1}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/opensignal/sdk/data/task/c;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p1, Lcom/opensignal/sdk/data/task/c;->b:Lcom/opensignal/sdk/data/task/ExecutingJobService;

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return p1
.end method
