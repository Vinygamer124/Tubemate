.class final Ls7/l0$j;
.super Loj/u;
.source "SourceFile"

# interfaces
.implements Lnj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls7/l0;-><init>(Ls7/j;Ljava/util/concurrent/Executor;Landroid/app/Application;ZLjava/util/concurrent/ScheduledExecutorService;Lnj/a;Lnj/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ls7/l0;


# direct methods
.method constructor <init>(Ls7/l0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls7/l0$j;->a:Ls7/l0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Loj/u;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Ls7/l0;Ls7/q;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ls7/l0$j;->g(Ls7/l0;Ls7/q;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic b(Ls7/l0;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ls7/l0$j;->f(Ls7/l0;Ljava/lang/Exception;)V

    return-void
.end method

.method private static final f(Ls7/l0;Ljava/lang/Exception;)V
    .locals 4

    .line 1
    instance-of v0, p1, Ls7/p0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Ls7/l0;->J(Ls7/l0;)Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ls7/q;

    .line 24
    .line 25
    invoke-static {p0}, Ls7/l0;->s(Ls7/l0;)Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v3, Ls7/o0;

    .line 30
    .line 31
    invoke-direct {v3, p0, v1, p1}, Ls7/o0;-><init>(Ls7/l0;Ls7/q;Ljava/lang/Exception;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method

.method private static final g(Ls7/l0;Ls7/q;Ljava/lang/Exception;)V
    .locals 1

    .line 1
    invoke-static {p0}, Ls7/l0;->w(Ls7/l0;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Ls7/l0;->J(Ls7/l0;)Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-interface {p1, p2}, Ls7/q;->a(Ljava/lang/Exception;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Ls7/l0$j;->a:Ls7/l0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ls7/l0;->o0(Z)Lcom/google/android/gms/tasks/Task;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Ls7/l0$j;->a:Ls7/l0;

    .line 9
    .line 10
    invoke-static {v1}, Ls7/l0;->y(Ls7/l0;)Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Ls7/l0$j;->a:Ls7/l0;

    .line 15
    .line 16
    new-instance v3, Ls7/n0;

    .line 17
    .line 18
    invoke-direct {v3, v2}, Ls7/n0;-><init>(Ls7/l0;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ls7/l0$j;->e()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 5
    .line 6
    return-object v0
.end method
