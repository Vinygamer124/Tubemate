.class public abstract Lcom/opensignal/CPgvy;
.super Landroid/content/BroadcastReceiver;
.source "SourceFile"


# instance fields
.field public final cI:Z

.field public final t:La7/g;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/opensignal/CPgvy;->cI:Z

    .line 3
    sget-object v0, La7/g;->p5:La7/g;

    iput-object v0, p0, Lcom/opensignal/CPgvy;->t:La7/g;

    return-void
.end method

.method public constructor <init>(La7/g;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/opensignal/CPgvy;->cI:Z

    .line 6
    iput-object p1, p0, Lcom/opensignal/CPgvy;->t:La7/g;

    return-void
.end method

.method public static final t(Lcom/opensignal/CPgvy;Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/opensignal/CPgvy;->t(Landroid/content/Context;Landroid/content/Intent;)V

    .line 2
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->getId()J

    return-void
.end method


# virtual methods
.method public cI()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/opensignal/CPgvy;->cI:Z

    .line 2
    .line 3
    return v0
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 19
    .line 20
    .line 21
    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    sget-object v0, La7/g;->p5:La7/g;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v2, v0, Lcom/opensignal/n3;->a:Landroid/content/Context;

    .line 37
    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    iput-object v1, v0, Lcom/opensignal/n3;->a:Landroid/content/Context;

    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lcom/opensignal/CPgvy;->t:La7/g;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/opensignal/n3;->K0()Ljava/util/concurrent/Executor;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, La7/t0;

    .line 49
    .line 50
    invoke-direct {v1, p0, p1, p2}, La7/t0;-><init>(Lcom/opensignal/CPgvy;Landroid/content/Context;Landroid/content/Intent;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public abstract t(Landroid/content/Context;Landroid/content/Intent;)V
.end method
