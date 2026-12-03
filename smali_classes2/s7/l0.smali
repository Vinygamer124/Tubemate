.class public final Ls7/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ls7/l0$d;,
        Ls7/l0$c;
    }
.end annotation


# static fields
.field public static final u:Ls7/l0$c;


# instance fields
.field private final a:Ls7/j;

.field private final b:Ljava/util/concurrent/Executor;

.field private final c:Landroid/app/Application;

.field private final d:Ljava/util/concurrent/ScheduledExecutorService;

.field private final g:Lnj/a;

.field private final h:Lnj/a;

.field private final m:Ljava/util/concurrent/CopyOnWriteArraySet;

.field private final n:Ljava/util/HashMap;

.field private final o:Ljava/util/concurrent/Executor;

.field private volatile p:Z

.field private final q:Ls7/v;

.field private final r:Ls7/l0$g;

.field private final s:Ls7/y;

.field private t:Lcom/google/android/gms/tasks/Task;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ls7/l0$c;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ls7/l0$c;-><init>(Loj/k;)V

    sput-object v0, Ls7/l0;->u:Ls7/l0$c;

    return-void
.end method

.method public constructor <init>(Ls7/j;Ljava/util/concurrent/Executor;Landroid/app/Application;ZLjava/util/concurrent/ScheduledExecutorService;Lnj/a;Lnj/a;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls7/l0;->a:Ls7/j;

    .line 2
    iput-object p2, p0, Ls7/l0;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Ls7/l0;->c:Landroid/app/Application;

    .line 3
    iput-object p5, p0, Ls7/l0;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 4
    iput-object p6, p0, Ls7/l0;->g:Lnj/a;

    .line 5
    iput-object p7, p0, Ls7/l0;->h:Lnj/a;

    .line 6
    new-instance p2, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p2, p0, Ls7/l0;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Ls7/l0;->n:Ljava/util/HashMap;

    .line 8
    new-instance p2, Ls7/i0;

    invoke-direct {p2}, Ls7/i0;-><init>()V

    iput-object p2, p0, Ls7/l0;->o:Ljava/util/concurrent/Executor;

    .line 9
    new-instance p2, Ls7/v;

    invoke-direct {p2, p4}, Ls7/v;-><init>(Z)V

    iput-object p2, p0, Ls7/l0;->q:Ls7/v;

    .line 10
    new-instance p2, Ls7/l0$g;

    invoke-direct {p2, p0}, Ls7/l0$g;-><init>(Ls7/l0;)V

    iput-object p2, p0, Ls7/l0;->r:Ls7/l0$g;

    .line 11
    new-instance p4, Ls7/y;

    .line 12
    new-instance v2, Ls7/l0$h;

    invoke-direct {v2, p0}, Ls7/l0$h;-><init>(Ls7/l0;)V

    new-instance v3, Ls7/l0$i;

    invoke-direct {v3, p1}, Ls7/l0$i;-><init>(Ljava/lang/Object;)V

    new-instance v4, Ls7/l0$j;

    invoke-direct {v4, p0}, Ls7/l0$j;-><init>(Ls7/l0;)V

    move-object v0, p4

    move-object v1, p5

    move-object v5, p6

    move-object v6, p7

    .line 13
    invoke-direct/range {v0 .. v6}, Ls7/y;-><init>(Ljava/util/concurrent/ScheduledExecutorService;Lnj/a;Lnj/a;Lnj/a;Lnj/a;Lnj/a;)V

    iput-object p4, p0, Ls7/l0;->s:Ls7/y;

    if-eqz p3, :cond_0

    .line 14
    invoke-virtual {p3, p2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_0
    return-void
.end method

.method public synthetic constructor <init>(Ls7/j;Ljava/util/concurrent/Executor;Landroid/app/Application;ZLjava/util/concurrent/ScheduledExecutorService;Lnj/a;Lnj/a;ILoj/k;)V
    .locals 9

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, p3

    :goto_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    move v5, p4

    :goto_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    .line 15
    new-instance v0, Ls7/e0;

    invoke-direct {v0}, Ls7/e0;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    move-object v6, v0

    goto :goto_2

    :cond_2
    move-object v6, p5

    :goto_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_3

    .line 16
    sget-object v0, Ls7/l0$a;->p:Ls7/l0$a;

    move-object v7, v0

    goto :goto_3

    :cond_3
    move-object v7, p6

    :goto_3
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_4

    .line 17
    sget-object v0, Ls7/l0$b;->p:Ls7/l0$b;

    move-object v8, v0

    goto :goto_4

    :cond_4
    move-object/from16 v8, p7

    :goto_4
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    .line 18
    invoke-direct/range {v1 .. v8}, Ls7/l0;-><init>(Ls7/j;Ljava/util/concurrent/Executor;Landroid/app/Application;ZLjava/util/concurrent/ScheduledExecutorService;Lnj/a;Lnj/a;)V

    return-void
.end method

.method private final A0(Lnj/a;)Lcom/google/android/gms/tasks/Task;
    .locals 3

    .line 1
    iget-boolean v0, p0, Ls7/l0;->p:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Ls7/l0;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 13
    .line 14
    new-instance v2, Ls7/f0;

    .line 15
    .line 16
    invoke-direct {v2, v0, p1}, Ls7/f0;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;Lnj/a;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "RemoteConfig is closed"

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1
.end method

.method private static final B0(Lcom/google/android/gms/tasks/TaskCompletionSource;Lnj/a;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-interface {p1}, Lnj/a;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception p1

    .line 10
    invoke-virtual {p0, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setException(Ljava/lang/Exception;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void
.end method

.method public static final synthetic E(Ls7/l0;)Ls7/j;
    .locals 0

    .line 1
    iget-object p0, p0, Ls7/l0;->a:Ls7/j;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic F(Ls7/l0;)Ls7/v;
    .locals 0

    .line 1
    iget-object p0, p0, Ls7/l0;->q:Ls7/v;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic J(Ls7/l0;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0

    .line 1
    iget-object p0, p0, Ls7/l0;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic L(Ls7/l0;)Ls7/y;
    .locals 0

    .line 1
    iget-object p0, p0, Ls7/l0;->s:Ls7/y;

    .line 2
    .line 3
    return-object p0
.end method

.method private final M()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ls7/l0;->a:Ls7/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls7/j;->a()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Ls7/l0;->s0(Ljava/util/Set;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method private static final U(Ls7/l0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ls7/l0;->s:Ls7/y;

    .line 2
    .line 3
    invoke-virtual {p0}, Ls7/y;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final W(Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    .line 1
    iget-object v0, p0, Ls7/l0;->o:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    new-instance v1, Ls7/a0;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ls7/a0;-><init>(Ls7/l0;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method private static final X(Ls7/l0;Lcom/google/android/gms/tasks/Task;)Ljava/lang/Boolean;
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls7/l0;->p:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string p1, "Fetch failed"

    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    throw p0

    .line 27
    :cond_1
    invoke-direct {p0}, Ls7/l0;->M()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string p1, "RemoteConfig closed before activation"

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0
.end method

.method public static synthetic a(Ls7/l0;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ls7/l0;->f0(Ls7/l0;)V

    return-void
.end method

.method public static synthetic b(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ls7/l0;->m0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic c(Ls7/l0;Ls7/q;Ls7/p;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ls7/l0;->t0(Ls7/l0;Ls7/q;Ls7/p;)V

    return-void
.end method

.method public static synthetic e(Ls7/l0;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ls7/l0;->U(Ls7/l0;)V

    return-void
.end method

.method private static final e0(Ls7/l0;Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v0, p0, Ls7/l0;->t:Lcom/google/android/gms/tasks/Task;

    .line 9
    .line 10
    if-ne v0, p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Ls7/l0;->t:Lcom/google/android/gms/tasks/Task;

    .line 14
    .line 15
    :cond_0
    sget-object p1, Lbj/e0;->a:Lbj/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit p0

    .line 21
    throw p1

    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method private static final f0(Ls7/l0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ls7/l0;->s:Ls7/y;

    .line 2
    .line 3
    invoke-virtual {p0}, Ls7/y;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic g(Ls7/l0;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ls7/l0;->v0(Ls7/l0;)V

    return-void
.end method

.method public static synthetic h(Ls7/l0;Lcom/google/android/gms/tasks/Task;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ls7/l0;->e0(Ls7/l0;Lcom/google/android/gms/tasks/Task;)V

    return-void
.end method

.method public static synthetic i(Ls7/l0;Lcom/google/android/gms/tasks/Task;)Ljava/lang/Boolean;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ls7/l0;->X(Ls7/l0;Lcom/google/android/gms/tasks/Task;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/google/android/gms/tasks/TaskCompletionSource;Lnj/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ls7/l0;->B0(Lcom/google/android/gms/tasks/TaskCompletionSource;Lnj/a;)V

    return-void
.end method

.method public static synthetic l(Ls7/l0;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ls7/l0;->y0(Ls7/l0;)V

    return-void
.end method

.method public static final l0(Landroid/content/Context;Ljava/util/List;Ls7/i;Z)Ls7/l0;
    .locals 1

    .line 1
    sget-object v0, Ls7/l0;->u:Ls7/l0$c;

    invoke-virtual {v0, p0, p1, p2, p3}, Ls7/l0$c;->b(Landroid/content/Context;Ljava/util/List;Ls7/i;Z)Ls7/l0;

    move-result-object p0

    return-object p0
.end method

.method private static final m0(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    .line 1
    invoke-static {p0}, Ls7/l0;->p(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method private static final p(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    const-string v1, "remote-config-fetch"

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method private final declared-synchronized p0(ZZ)Lcom/google/android/gms/tasks/Task;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ls7/l0;->p:Z

    .line 3
    .line 4
    xor-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    new-instance v0, Ls7/l0$d;

    .line 9
    .line 10
    iget-object v1, p0, Ls7/l0;->a:Ls7/j;

    .line 11
    .line 12
    invoke-virtual {v1}, Ls7/j;->d()Ls7/h;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-direct {v0, v1, p1, p2}, Ls7/l0$d;-><init>(Ls7/h;ZZ)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Ls7/l0;->n:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v2, Ls7/l0$e;->a:Ls7/l0$e;

    .line 26
    .line 27
    invoke-static {v1, v2}, Lcj/r;->B(Ljava/lang/Iterable;Lnj/l;)Z

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Ls7/l0;->n:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lcom/google/android/gms/tasks/Task;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    monitor-exit p0

    .line 41
    return-object v1

    .line 42
    :cond_0
    :try_start_1
    new-instance v1, Ls7/l0$f;

    .line 43
    .line 44
    invoke-direct {v1, p0, p1, v0, p2}, Ls7/l0$f;-><init>(Ls7/l0;ZLs7/l0$d;Z)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0, v1}, Ls7/l0;->A0(Lnj/a;)Lcom/google/android/gms/tasks/Task;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object p2, p0, Ls7/l0;->n:Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-interface {p2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    .line 56
    monitor-exit p0

    .line 57
    return-object p1

    .line 58
    :cond_1
    :try_start_2
    const-string p1, "RemoteConfig is closed"

    .line 59
    .line 60
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    monitor-exit p0

    .line 72
    throw p1
.end method

.method public static final synthetic s(Ls7/l0;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Ls7/l0;->b:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object p0
.end method

.method private final s0(Ljava/util/Set;)Z
    .locals 5

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ls7/p;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Ls7/p;-><init>(Ljava/util/Set;)V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Ls7/l0;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ls7/q;

    .line 31
    .line 32
    iget-object v3, p0, Ls7/l0;->b:Ljava/util/concurrent/Executor;

    .line 33
    .line 34
    new-instance v4, Ls7/j0;

    .line 35
    .line 36
    invoke-direct {v4, p0, v2, v0}, Ls7/j0;-><init>(Ls7/l0;Ls7/q;Ls7/p;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    xor-int/lit8 p1, p1, 0x1

    .line 48
    .line 49
    return p1
.end method

.method private static final t0(Ls7/l0;Ls7/q;Ls7/p;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ls7/l0;->p:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Ls7/l0;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1, p2}, Ls7/q;->b(Ls7/p;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private static final v0(Ls7/l0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls7/l0;->a:Ls7/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls7/j;->l()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, Ls7/l0;->s0(Ljava/util/Set;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final synthetic w(Ls7/l0;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ls7/l0;->p:Z

    .line 2
    .line 3
    return p0
.end method

.method private final declared-synchronized x0()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ls7/l0;->p:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Ls7/l0;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 7
    .line 8
    new-instance v1, Ls7/b0;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Ls7/b0;-><init>(Ls7/l0;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    :cond_0
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    monitor-exit p0

    .line 20
    throw v0
.end method

.method public static final synthetic y(Ls7/l0;)Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Ls7/l0;->o:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final y0(Ls7/l0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ls7/l0;->s:Ls7/y;

    .line 2
    .line 3
    invoke-virtual {p0}, Ls7/y;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final declared-synchronized S(Ls7/q;)Ls7/r;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ls7/l0;->p:Z

    .line 3
    .line 4
    xor-int/lit8 v0, v0, 0x1

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Ls7/l0;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ls7/l0;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 14
    .line 15
    new-instance v1, Ls7/g0;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Ls7/g0;-><init>(Ls7/l0;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Ls7/h0;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Ls7/h0;-><init>(Ls7/l0;Ls7/q;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return-object v0

    .line 30
    :cond_0
    :try_start_1
    const-string p1, "RemoteConfig is closed"

    .line 31
    .line 32
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    monitor-exit p0

    .line 44
    throw p1
.end method

.method public final declared-synchronized b0()Lcom/google/android/gms/tasks/Task;
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ls7/l0;->p:Z

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    xor-int/2addr v0, v1

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    iget-object v0, p0, Ls7/l0;->t:Lcom/google/android/gms/tasks/Task;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->isComplete()Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 20
    .line 21
    .line 22
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v3, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 29
    :goto_1
    if-eqz v3, :cond_2

    .line 30
    .line 31
    goto :goto_2

    .line 32
    :cond_2
    const/4 v0, 0x0

    .line 33
    :goto_2
    if-eqz v0, :cond_3

    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-object v0

    .line 37
    :cond_3
    :try_start_1
    invoke-direct {p0, v2, v1}, Ls7/l0;->p0(ZZ)Lcom/google/android/gms/tasks/Task;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {p0, v0}, Ls7/l0;->W(Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iput-object v0, p0, Ls7/l0;->t:Lcom/google/android/gms/tasks/Task;

    .line 46
    .line 47
    iget-object v1, p0, Ls7/l0;->o:Ljava/util/concurrent/Executor;

    .line 48
    .line 49
    new-instance v2, Ls7/d0;

    .line 50
    .line 51
    invoke-direct {v2, p0}, Ls7/d0;-><init>(Ls7/l0;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    .line 56
    .line 57
    monitor-exit p0

    .line 58
    return-object v0

    .line 59
    :cond_4
    :try_start_2
    const-string v0, "RemoteConfig is closed"

    .line 60
    .line 61
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    monitor-exit p0

    .line 73
    throw v0
.end method

.method public declared-synchronized close()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ls7/l0;->p:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_1
    iput-boolean v0, p0, Ls7/l0;->p:Z

    .line 10
    .line 11
    iget-object v0, p0, Ls7/l0;->m:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ls7/l0;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 17
    .line 18
    new-instance v1, Ls7/c0;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Ls7/c0;-><init>(Ls7/l0;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Ls7/l0;->c:Landroid/app/Application;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Ls7/l0;->r:Ls7/l0$g;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v0, p0, Ls7/l0;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    .line 40
    monitor-exit p0

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    monitor-exit p0

    .line 44
    throw v0
.end method

.method public final declared-synchronized n0(Z)Lcom/google/android/gms/tasks/Task;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    :try_start_0
    invoke-direct {p0, p1, v0}, Ls7/l0;->p0(ZZ)Lcom/google/android/gms/tasks/Task;

    .line 4
    .line 5
    .line 6
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    monitor-exit p0

    .line 8
    return-object p1

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    monitor-exit p0

    .line 11
    throw p1
.end method

.method public final o0(Z)Lcom/google/android/gms/tasks/Task;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ls7/l0;->n0(Z)Lcom/google/android/gms/tasks/Task;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1}, Ls7/l0;->W(Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final q0(Ljava/lang/String;)Ljava/util/Set;
    .locals 7

    .line 1
    iget-object v0, p0, Ls7/l0;->a:Ls7/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls7/j;->j()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move-object v3, v2

    .line 27
    check-cast v3, Ljava/lang/String;

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const/4 v4, 0x2

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v6, 0x0

    .line 34
    invoke-static {v3, p1, v6, v4, v5}, Lxj/p;->B(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    :cond_1
    const/4 v6, 0x1

    .line 41
    :cond_2
    if-eqz v6, :cond_0

    .line 42
    .line 43
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    return-object v1
.end method

.method public final r0()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Ls7/l0;->a:Ls7/j;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls7/j;->c()Ls7/v0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ls7/v0;->f()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    :cond_0
    invoke-static {}, Lcj/n0;->h()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_1
    return-object v0
.end method

.method public final u0()V
    .locals 1

    .line 1
    iget-object v0, p0, Ls7/l0;->q:Ls7/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls7/v;->b()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ls7/l0;->x0()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final w0()V
    .locals 2

    .line 1
    iget-object v0, p0, Ls7/l0;->q:Ls7/v;

    .line 2
    .line 3
    invoke-virtual {v0}, Ls7/v;->c()V

    .line 4
    .line 5
    .line 6
    monitor-enter p0

    .line 7
    :try_start_0
    iget-boolean v0, p0, Ls7/l0;->p:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ls7/l0;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 12
    .line 13
    new-instance v1, Ls7/k0;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Ls7/k0;-><init>(Ls7/l0;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object v0, Lbj/e0;->a:Lbj/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    monitor-exit p0

    .line 24
    invoke-direct {p0}, Ls7/l0;->x0()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    monitor-exit p0

    .line 30
    throw v0
.end method

.method public final z0(Ls7/s0;)Lcom/google/android/gms/tasks/Task;
    .locals 1

    .line 1
    new-instance v0, Ls7/l0$k;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ls7/l0$k;-><init>(Ls7/l0;Ls7/s0;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Ls7/l0;->A0(Lnj/a;)Lcom/google/android/gms/tasks/Task;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1
.end method
