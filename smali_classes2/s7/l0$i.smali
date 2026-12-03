.class final synthetic Ls7/l0$i;
.super Loj/q;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls7/l0;-><init>(Ls7/j;Ljava/util/concurrent/Executor;Landroid/app/Application;ZLjava/util/concurrent/ScheduledExecutorService;Lnj/a;Lnj/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1000
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Object;)V
    .locals 7

    .line 1
    const/4 v1, 0x0

    const-class v3, Ls7/j;

    const-string v4, "scheduleState"

    const-string v5, "scheduleState()Lcom/springwalk/remoteconfig/FetchScheduleState;"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Loj/q;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ls7/l0$i;->j()Ls7/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final j()Ls7/u;
    .locals 1

    .line 1
    iget-object v0, p0, Loj/f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls7/j;

    .line 4
    .line 5
    invoke-virtual {v0}, Ls7/j;->n()Ls7/u;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
