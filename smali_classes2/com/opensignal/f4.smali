.class public abstract Lcom/opensignal/f4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opensignal/f4$b;,
        Lcom/opensignal/f4$a;
    }
.end annotation


# direct methods
.method public static a(Ljava/lang/String;Lcom/opensignal/f4$a;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/opensignal/f4$b;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/opensignal/f4$b;-><init>(Lcom/opensignal/f4$a;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    filled-new-array {p0}, [Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {v0, p1, p0}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 13
    .line 14
    .line 15
    return-void
.end method
