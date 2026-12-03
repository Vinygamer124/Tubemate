.class public final Lli/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lnj/l;

.field public b:Landroid/os/HandlerThread;


# direct methods
.method public constructor <init>(Lnj/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lli/r;->a:Lnj/l;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Landroid/os/Looper;
    .locals 2

    .line 1
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lli/r;->b:Landroid/os/HandlerThread;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lli/r;->a:Lnj/l;

    invoke-static {v0}, Lcb/k;->a(Lnj/l;)Landroid/os/HandlerThread;

    move-result-object v0

    iput-object v0, p0, Lli/r;->b:Landroid/os/HandlerThread;

    :cond_2
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
