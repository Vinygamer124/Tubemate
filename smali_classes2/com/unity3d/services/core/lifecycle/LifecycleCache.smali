.class public Lcom/unity3d/services/core/lifecycle/LifecycleCache;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;
.implements Landroidx/lifecycle/k;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0xe
.end annotation


# instance fields
.field private a:Lcom/unity3d/services/core/lifecycle/b;

.field private b:Z

.field private c:Z

.field private d:I

.field private g:Z

.field private final h:Ljava/util/Set;

.field private final m:Ljava/util/Set;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/unity3d/services/core/lifecycle/b;->c:Lcom/unity3d/services/core/lifecycle/b;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/unity3d/services/core/lifecycle/LifecycleCache;->a:Lcom/unity3d/services/core/lifecycle/b;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/unity3d/services/core/lifecycle/LifecycleCache;->b:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/unity3d/services/core/lifecycle/LifecycleCache;->c:Z

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, Lcom/unity3d/services/core/lifecycle/LifecycleCache;->d:I

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/unity3d/services/core/lifecycle/LifecycleCache;->g:Z

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/unity3d/services/core/lifecycle/LifecycleCache;->h:Ljava/util/Set;

    .line 24
    .line 25
    new-instance v0, Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/unity3d/services/core/lifecycle/LifecycleCache;->m:Ljava/util/Set;

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/unity3d/services/core/lifecycle/LifecycleCache;->e()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method static synthetic a(Lcom/unity3d/services/core/lifecycle/LifecycleCache;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/unity3d/services/core/lifecycle/LifecycleCache;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private d()V
    .locals 1

    .line 1
    invoke-static {}, Landroidx/lifecycle/ProcessLifecycleOwner;->l()Landroidx/lifecycle/o;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Landroidx/lifecycle/o;->getLifecycle()Landroidx/lifecycle/g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p0}, Landroidx/lifecycle/g;->a(Landroidx/lifecycle/n;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private e()V
    .locals 1

    .line 1
    new-instance v0, Lcom/unity3d/services/core/lifecycle/LifecycleCache$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/unity3d/services/core/lifecycle/LifecycleCache$a;-><init>(Lcom/unity3d/services/core/lifecycle/LifecycleCache;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lq9/e;->e(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public b()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/HashSet;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/unity3d/services/core/lifecycle/LifecycleCache;->h:Ljava/util/Set;

    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 7
    .line 8
    .line 9
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Landroid/support/v4/media/e;->a(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    throw v0

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw v0
.end method

.method public c(Lcom/unity3d/services/core/lifecycle/b;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance p1, Ljava/util/HashSet;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/unity3d/services/core/lifecycle/LifecycleCache;->m:Ljava/util/Set;

    .line 5
    .line 6
    invoke-direct {p1, v0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 7
    .line 8
    .line 9
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Landroid/support/v4/media/e;->a(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    throw p1

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    throw p1
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    sget-object p1, Lcom/unity3d/services/core/lifecycle/b;->a:Lcom/unity3d/services/core/lifecycle/b;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/unity3d/services/core/lifecycle/LifecycleCache;->a:Lcom/unity3d/services/core/lifecycle/b;

    .line 4
    .line 5
    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    sget-object p1, Lcom/unity3d/services/core/lifecycle/b;->m:Lcom/unity3d/services/core/lifecycle/b;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/unity3d/services/core/lifecycle/LifecycleCache;->a:Lcom/unity3d/services/core/lifecycle/b;

    .line 4
    .line 5
    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    .line 1
    sget-object p1, Lcom/unity3d/services/core/lifecycle/b;->d:Lcom/unity3d/services/core/lifecycle/b;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/unity3d/services/core/lifecycle/LifecycleCache;->a:Lcom/unity3d/services/core/lifecycle/b;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/unity3d/services/core/lifecycle/LifecycleCache;->c(Lcom/unity3d/services/core/lifecycle/b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    .line 1
    sget-object p1, Lcom/unity3d/services/core/lifecycle/b;->c:Lcom/unity3d/services/core/lifecycle/b;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/unity3d/services/core/lifecycle/LifecycleCache;->a:Lcom/unity3d/services/core/lifecycle/b;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lcom/unity3d/services/core/lifecycle/LifecycleCache;->c(Lcom/unity3d/services/core/lifecycle/b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    sget-object p1, Lcom/unity3d/services/core/lifecycle/b;->h:Lcom/unity3d/services/core/lifecycle/b;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/unity3d/services/core/lifecycle/LifecycleCache;->a:Lcom/unity3d/services/core/lifecycle/b;

    .line 4
    .line 5
    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    .line 1
    sget-object p1, Lcom/unity3d/services/core/lifecycle/b;->b:Lcom/unity3d/services/core/lifecycle/b;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/unity3d/services/core/lifecycle/LifecycleCache;->a:Lcom/unity3d/services/core/lifecycle/b;

    .line 4
    .line 5
    iget p1, p0, Lcom/unity3d/services/core/lifecycle/LifecycleCache;->d:I

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/unity3d/services/core/lifecycle/LifecycleCache;->b:Z

    .line 11
    .line 12
    iget-boolean p1, p0, Lcom/unity3d/services/core/lifecycle/LifecycleCache;->g:Z

    .line 13
    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/unity3d/services/core/lifecycle/LifecycleCache;->b()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget p1, p0, Lcom/unity3d/services/core/lifecycle/LifecycleCache;->d:I

    .line 20
    .line 21
    add-int/2addr p1, v0

    .line 22
    iput p1, p0, Lcom/unity3d/services/core/lifecycle/LifecycleCache;->d:I

    .line 23
    .line 24
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    .line 1
    sget-object p1, Lcom/unity3d/services/core/lifecycle/b;->g:Lcom/unity3d/services/core/lifecycle/b;

    .line 2
    .line 3
    iput-object p1, p0, Lcom/unity3d/services/core/lifecycle/LifecycleCache;->a:Lcom/unity3d/services/core/lifecycle/b;

    .line 4
    .line 5
    iget p1, p0, Lcom/unity3d/services/core/lifecycle/LifecycleCache;->d:I

    .line 6
    .line 7
    add-int/lit8 p1, p1, -0x1

    .line 8
    .line 9
    iput p1, p0, Lcom/unity3d/services/core/lifecycle/LifecycleCache;->d:I

    .line 10
    .line 11
    if-gtz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lcom/unity3d/services/core/lifecycle/LifecycleCache;->d:I

    .line 15
    .line 16
    iput-boolean p1, p0, Lcom/unity3d/services/core/lifecycle/LifecycleCache;->b:Z

    .line 17
    .line 18
    iget-boolean p1, p0, Lcom/unity3d/services/core/lifecycle/LifecycleCache;->g:Z

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/unity3d/services/core/lifecycle/LifecycleCache;->b()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public onStateChanged(Landroidx/lifecycle/o;Landroidx/lifecycle/g$a;)V
    .locals 1

    .line 1
    sget-object p1, Lcom/unity3d/services/core/lifecycle/LifecycleCache$b;->a:[I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    aget p1, p1, p2

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    if-eq p1, p2, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput-boolean p2, p0, Lcom/unity3d/services/core/lifecycle/LifecycleCache;->c:Z

    .line 17
    .line 18
    iget-boolean p1, p0, Lcom/unity3d/services/core/lifecycle/LifecycleCache;->g:Z

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/unity3d/services/core/lifecycle/LifecycleCache;->b()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p1, 0x0

    .line 27
    iput-boolean p1, p0, Lcom/unity3d/services/core/lifecycle/LifecycleCache;->c:Z

    .line 28
    .line 29
    iget-boolean p1, p0, Lcom/unity3d/services/core/lifecycle/LifecycleCache;->g:Z

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/unity3d/services/core/lifecycle/LifecycleCache;->b()V

    .line 34
    .line 35
    .line 36
    :cond_2
    :goto_0
    return-void
.end method
