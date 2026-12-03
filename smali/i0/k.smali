.class final Li0/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li0/f;


# instance fields
.field final a:Li0/m;

.field private final b:Ljava/lang/Object;

.field final c:I

.field final d:Lsl/a;

.field private e:Ljava/util/Set;

.field private final f:Ljava/util/HashMap;


# direct methods
.method constructor <init>(Li0/m;Lsl/a;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Li0/k;->b:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Li0/k;->e:Ljava/util/Set;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Li0/k;->f:Ljava/util/HashMap;

    .line 24
    .line 25
    iput-object p1, p0, Li0/k;->a:Li0/m;

    .line 26
    .line 27
    iput-object p2, p0, Li0/k;->d:Lsl/a;

    .line 28
    .line 29
    iput p3, p0, Li0/k;->c:I

    .line 30
    .line 31
    return-void
.end method

.method public static synthetic c(Li0/v;Landroidx/core/util/a;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Li0/k;->h(Li0/v;Landroidx/core/util/a;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public static synthetic d(Landroidx/core/util/a;Li0/v;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Li0/k;->g(Landroidx/core/util/a;Li0/v;)V

    return-void
.end method

.method private f(Ljava/lang/Exception;)Li0/v;
    .locals 1

    .line 1
    iget-object v0, p0, Li0/k;->a:Li0/m;

    .line 2
    .line 3
    iget-object v0, v0, Li0/m;->c:Li0/r;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Li0/r;->w(Ljava/lang/Exception;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Li0/k;->a:Li0/m;

    .line 9
    .line 10
    invoke-virtual {p1}, Li0/m;->h()Li0/v;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-object p1
.end method

.method private static synthetic g(Landroidx/core/util/a;Li0/v;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Landroidx/core/util/a;->accept(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic h(Li0/v;Landroidx/core/util/a;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    new-instance v0, Li0/j;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Li0/j;-><init>(Landroidx/core/util/a;Li0/v;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method public b(Li0/v;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Li0/v;->d()Li0/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Li0/k;->e(Ljava/lang/Exception;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Li0/k;->f:Ljava/util/HashMap;

    .line 9
    .line 10
    new-instance v1, Li0/i;

    .line 11
    .line 12
    invoke-direct {v1, p1}, Li0/i;-><init>(Li0/v;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Li0/h;->a(Ljava/util/HashMap;Ljava/util/function/BiConsumer;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public close()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Li0/k;->d:Lsl/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lsl/a;->close()V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_1

    .line 7
    :catch_0
    move-exception v0

    .line 8
    goto :goto_0

    .line 9
    :catch_1
    move-exception v0

    .line 10
    :goto_0
    const-string v1, "IsolateUsableState"

    .line 11
    .line 12
    const-string v2, "Exception was thrown during close()"

    .line 13
    .line 14
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Li0/k;->f(Ljava/lang/Exception;)Li0/v;

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :catch_2
    move-exception v0

    .line 22
    invoke-direct {p0, v0}, Li0/k;->f(Ljava/lang/Exception;)Li0/v;

    .line 23
    .line 24
    .line 25
    :goto_1
    new-instance v0, Li0/g;

    .line 26
    .line 27
    const-string v1, "isolate closed"

    .line 28
    .line 29
    invoke-direct {v0, v1}, Li0/g;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Li0/k;->e(Ljava/lang/Exception;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method e(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object v0, p0, Li0/k;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Li0/k;->e:Ljava/util/Set;

    .line 5
    .line 6
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    iput-object v2, p0, Li0/k;->e:Ljava/util/Set;

    .line 11
    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroidx/concurrent/futures/c$a;

    .line 28
    .line 29
    invoke-virtual {v1, p1}, Landroidx/concurrent/futures/c$a;->f(Ljava/lang/Throwable;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    return-void

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    goto :goto_2

    .line 37
    :goto_1
    throw p1

    .line 38
    :goto_2
    goto :goto_1
.end method
