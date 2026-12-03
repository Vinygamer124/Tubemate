.class public final Ls7/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ljava/util/concurrent/ScheduledExecutorService;

.field private final b:Lnj/a;

.field private final c:Lnj/a;

.field private final d:Lnj/a;

.field private final e:Lnj/a;

.field private final f:Lnj/a;

.field private g:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;Lnj/a;Lnj/a;Lnj/a;Lnj/a;Lnj/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls7/y;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 5
    .line 6
    iput-object p2, p0, Ls7/y;->b:Lnj/a;

    .line 7
    .line 8
    iput-object p3, p0, Ls7/y;->c:Lnj/a;

    .line 9
    .line 10
    iput-object p4, p0, Ls7/y;->d:Lnj/a;

    .line 11
    .line 12
    iput-object p5, p0, Ls7/y;->e:Lnj/a;

    .line 13
    .line 14
    iput-object p6, p0, Ls7/y;->f:Lnj/a;

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic a(Ls7/y;)V
    .locals 0

    .line 1
    invoke-static {p0}, Ls7/y;->d(Ls7/y;)V

    return-void
.end method

.method private final c()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ls7/y;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ls7/y;->b:Lnj/a;

    .line 5
    .line 6
    invoke-interface {v0}, Lnj/a;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Ls7/y;->e:Lnj/a;

    .line 20
    .line 21
    invoke-interface {v0}, Lnj/a;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iget-object v2, p0, Ls7/y;->c:Lnj/a;

    .line 32
    .line 33
    invoke-interface {v2}, Lnj/a;->invoke()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ls7/u;

    .line 38
    .line 39
    iget-object v3, p0, Ls7/y;->f:Lnj/a;

    .line 40
    .line 41
    invoke-interface {v3}, Lnj/a;->invoke()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 48
    .line 49
    .line 50
    move-result-wide v3

    .line 51
    invoke-static {v0, v1, v2, v3, v4}, Ls7/z;->a(JLs7/u;D)J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    iget-object v2, p0, Ls7/y;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 56
    .line 57
    new-instance v3, Ls7/x;

    .line 58
    .line 59
    invoke-direct {v3, p0}, Ls7/x;-><init>(Ls7/y;)V

    .line 60
    .line 61
    .line 62
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 63
    .line 64
    invoke-interface {v2, v3, v0, v1, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Ls7/y;->g:Ljava/util/concurrent/ScheduledFuture;

    .line 69
    .line 70
    return-void
.end method

.method private static final d(Ls7/y;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ls7/y;->g:Ljava/util/concurrent/ScheduledFuture;

    .line 3
    .line 4
    iget-object v0, p0, Ls7/y;->b:Lnj/a;

    .line 5
    .line 6
    invoke-interface {v0}, Lnj/a;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    :try_start_0
    iget-object v0, p0, Ls7/y;->d:Lnj/a;

    .line 19
    .line 20
    invoke-interface {v0}, Lnj/a;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Ls7/y;->c()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v0

    .line 28
    invoke-direct {p0}, Ls7/y;->c()V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_0
    :goto_0
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ls7/y;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ls7/y;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ls7/y;->c()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Ls7/y;->g:Ljava/util/concurrent/ScheduledFuture;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 7
    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Ls7/y;->g:Ljava/util/concurrent/ScheduledFuture;

    .line 11
    .line 12
    return-void
.end method
