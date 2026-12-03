.class public final Lcom/opensignal/sdk/data/task/c;
.super Lcom/opensignal/sdk/data/task/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opensignal/sdk/data/task/c$a;
    }
.end annotation


# instance fields
.field public b:Lcom/opensignal/sdk/data/task/ExecutingJobService;


# direct methods
.method public constructor <init>(Lcom/opensignal/n3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/opensignal/sdk/data/task/a;-><init>(Lcom/opensignal/n3;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final c(Lcom/opensignal/sdk/data/task/a$a;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/opensignal/sdk/data/task/c$a;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/opensignal/sdk/data/task/c;->b:Lcom/opensignal/sdk/data/task/ExecutingJobService;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p1, p1, Lcom/opensignal/sdk/data/task/c$a;->b:Landroid/app/job/JobParameters;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, p1, v1}, Le7/e;->a(Landroid/app/job/JobService;Landroid/app/job/JobParameters;Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
