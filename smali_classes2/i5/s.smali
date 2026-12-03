.class public Li5/s;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lx4/f;

.field private final c:Li5/y;

.field private final d:Li5/i0;

.field private final e:J

.field private f:Li5/t;

.field private g:Li5/t;

.field private h:Z

.field private i:Li5/q;

.field private final j:Li5/d0;

.field private final k:Ln5/f;

.field public final l:Lh5/b;

.field private final m:Lg5/a;

.field private final n:Ljava/util/concurrent/ExecutorService;

.field private final o:Li5/o;

.field private final p:Li5/n;

.field private final q:Lf5/a;

.field private final r:Lf5/l;


# direct methods
.method public constructor <init>(Lx4/f;Li5/d0;Lf5/a;Li5/y;Lh5/b;Lg5/a;Ln5/f;Ljava/util/concurrent/ExecutorService;Li5/n;Lf5/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li5/s;->b:Lx4/f;

    .line 5
    .line 6
    iput-object p4, p0, Li5/s;->c:Li5/y;

    .line 7
    .line 8
    invoke-virtual {p1}, Lx4/f;->k()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iput-object p1, p0, Li5/s;->a:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p2, p0, Li5/s;->j:Li5/d0;

    .line 15
    .line 16
    iput-object p3, p0, Li5/s;->q:Lf5/a;

    .line 17
    .line 18
    iput-object p5, p0, Li5/s;->l:Lh5/b;

    .line 19
    .line 20
    iput-object p6, p0, Li5/s;->m:Lg5/a;

    .line 21
    .line 22
    iput-object p8, p0, Li5/s;->n:Ljava/util/concurrent/ExecutorService;

    .line 23
    .line 24
    iput-object p7, p0, Li5/s;->k:Ln5/f;

    .line 25
    .line 26
    new-instance p1, Li5/o;

    .line 27
    .line 28
    invoke-direct {p1, p8}, Li5/o;-><init>(Ljava/util/concurrent/Executor;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Li5/s;->o:Li5/o;

    .line 32
    .line 33
    iput-object p9, p0, Li5/s;->p:Li5/n;

    .line 34
    .line 35
    iput-object p10, p0, Li5/s;->r:Lf5/l;

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide p1

    .line 41
    iput-wide p1, p0, Li5/s;->e:J

    .line 42
    .line 43
    new-instance p1, Li5/i0;

    .line 44
    .line 45
    invoke-direct {p1}, Li5/i0;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Li5/s;->d:Li5/i0;

    .line 49
    .line 50
    return-void
.end method

.method static synthetic a(Li5/s;Lp5/i;)Lcom/google/android/gms/tasks/Task;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Li5/s;->f(Lp5/i;)Lcom/google/android/gms/tasks/Task;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic b(Li5/s;)Li5/t;
    .locals 0

    .line 1
    iget-object p0, p0, Li5/s;->f:Li5/t;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Li5/s;)Li5/q;
    .locals 0

    .line 1
    iget-object p0, p0, Li5/s;->i:Li5/q;

    .line 2
    .line 3
    return-object p0
.end method

.method private d()V
    .locals 2

    .line 1
    iget-object v0, p0, Li5/s;->o:Li5/o;

    .line 2
    .line 3
    new-instance v1, Li5/s$d;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Li5/s$d;-><init>(Li5/s;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Li5/o;->h(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :try_start_0
    invoke-static {v0}, Li5/a1;->f(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput-boolean v0, p0, Li5/s;->h:Z

    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    const/4 v0, 0x0

    .line 28
    iput-boolean v0, p0, Li5/s;->h:Z

    .line 29
    .line 30
    return-void
.end method

.method private f(Lp5/i;)Lcom/google/android/gms/tasks/Task;
    .locals 3

    .line 1
    const-string v0, "Collection of crash reports disabled in Crashlytics settings."

    .line 2
    .line 3
    invoke-virtual {p0}, Li5/s;->n()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v1, p0, Li5/s;->l:Lh5/b;

    .line 7
    .line 8
    new-instance v2, Li5/r;

    .line 9
    .line 10
    invoke-direct {v2, p0}, Li5/r;-><init>(Li5/s;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v1, v2}, Lh5/b;->a(Lh5/a;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Li5/s;->i:Li5/q;

    .line 17
    .line 18
    invoke-virtual {v1}, Li5/q;->S()V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Lp5/i;->b()Lp5/d;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v1, v1, Lp5/d;->b:Lp5/d$a;

    .line 26
    .line 27
    iget-boolean v1, v1, Lp5/d$a;->a:Z

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    invoke-static {}, Lf5/g;->f()Lf5/g;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1, v0}, Lf5/g;->b(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    new-instance p1, Ljava/lang/RuntimeException;

    .line 39
    .line 40
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 44
    .line 45
    .line 46
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    invoke-virtual {p0}, Li5/s;->m()V

    .line 48
    .line 49
    .line 50
    return-object p1

    .line 51
    :cond_0
    :try_start_1
    iget-object v0, p0, Li5/s;->i:Li5/q;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Li5/q;->z(Lp5/i;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    invoke-static {}, Lf5/g;->f()Lf5/g;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v1, "Previous sessions could not be finalized."

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lf5/g;->k(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object v0, p0, Li5/s;->i:Li5/q;

    .line 69
    .line 70
    invoke-interface {p1}, Lp5/i;->a()Lcom/google/android/gms/tasks/Task;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {v0, p1}, Li5/q;->V(Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    .line 75
    .line 76
    .line 77
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    invoke-virtual {p0}, Li5/s;->m()V

    .line 79
    .line 80
    .line 81
    return-object p1

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    goto :goto_0

    .line 84
    :catch_0
    move-exception p1

    .line 85
    :try_start_2
    invoke-static {}, Lf5/g;->f()Lf5/g;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    const-string v1, "Crashlytics encountered a problem during asynchronous initialization."

    .line 90
    .line 91
    invoke-virtual {v0, v1, p1}, Lf5/g;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 95
    .line 96
    .line 97
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 98
    invoke-virtual {p0}, Li5/s;->m()V

    .line 99
    .line 100
    .line 101
    return-object p1

    .line 102
    :goto_0
    invoke-virtual {p0}, Li5/s;->m()V

    .line 103
    .line 104
    .line 105
    throw p1
.end method

.method private h(Lp5/i;)V
    .locals 3

    .line 1
    new-instance v0, Li5/s$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Li5/s$b;-><init>(Li5/s;Lp5/i;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Li5/s;->n:Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {}, Lf5/g;->f()Lf5/g;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "Crashlytics detected incomplete initialization on previous app launch. Will initialize synchronously."

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lf5/g;->b(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 22
    .line 23
    const-wide/16 v1, 0x3

    .line 24
    .line 25
    invoke-interface {p1, v1, v2, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception p1

    .line 30
    invoke-static {}, Lf5/g;->f()Lf5/g;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string v1, "Crashlytics timed out during initialization."

    .line 35
    .line 36
    invoke-virtual {v0, v1, p1}, Lf5/g;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_1
    move-exception p1

    .line 41
    invoke-static {}, Lf5/g;->f()Lf5/g;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v1, "Crashlytics encountered a problem during initialization."

    .line 46
    .line 47
    invoke-virtual {v0, v1, p1}, Lf5/g;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catch_2
    move-exception p1

    .line 52
    invoke-static {}, Lf5/g;->f()Lf5/g;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, "Crashlytics was interrupted during initialization."

    .line 57
    .line 58
    invoke-virtual {v0, v1, p1}, Lf5/g;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void
.end method

.method public static i()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "18.6.4"

    return-object v0
.end method

.method static j(Ljava/lang/String;Z)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    invoke-static {}, Lf5/g;->f()Lf5/g;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string p1, "Configured not to require a build ID."

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lf5/g;->i(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-nez p0, :cond_1

    .line 19
    .line 20
    return v0

    .line 21
    :cond_1
    const-string p0, "FirebaseCrashlytics"

    .line 22
    .line 23
    const-string p1, "."

    .line 24
    .line 25
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 26
    .line 27
    .line 28
    const-string v0, ".     |  | "

    .line 29
    .line 30
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    const-string v0, ".     |  |"

    .line 34
    .line 35
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    const-string v1, ".   \\ |  | /"

    .line 42
    .line 43
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    const-string v1, ".    \\    /"

    .line 47
    .line 48
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    const-string v1, ".     \\  /"

    .line 52
    .line 53
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    const-string v1, ".      \\/"

    .line 57
    .line 58
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    const-string v1, "The Crashlytics build ID is missing. This occurs when the Crashlytics Gradle plugin is missing from your app\'s build configuration. Please review the Firebase Crashlytics onboarding instructions at https://firebase.google.com/docs/crashlytics/get-started?platform=android#add-plugin"

    .line 65
    .line 66
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    const-string v1, ".      /\\"

    .line 73
    .line 74
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    const-string v1, ".     /  \\"

    .line 78
    .line 79
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    const-string v1, ".    /    \\"

    .line 83
    .line 84
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    const-string v1, ".   / |  | \\"

    .line 88
    .line 89
    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    const/4 p0, 0x0

    .line 105
    return p0
.end method


# virtual methods
.method e()Z
    .locals 1

    .line 1
    iget-object v0, p0, Li5/s;->f:Li5/t;

    .line 2
    .line 3
    invoke-virtual {v0}, Li5/t;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public g(Lp5/i;)Lcom/google/android/gms/tasks/Task;
    .locals 2

    .line 1
    iget-object v0, p0, Li5/s;->n:Ljava/util/concurrent/ExecutorService;

    .line 2
    .line 3
    new-instance v1, Li5/s$a;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Li5/s$a;-><init>(Li5/s;Lp5/i;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Li5/a1;->h(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public k(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Li5/s;->e:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    iget-object v2, p0, Li5/s;->i:Li5/q;

    .line 9
    .line 10
    invoke-virtual {v2, v0, v1, p1}, Li5/q;->Z(JLjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public l(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Li5/s;->i:Li5/q;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1, p1}, Li5/q;->Y(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method m()V
    .locals 2

    .line 1
    iget-object v0, p0, Li5/s;->o:Li5/o;

    .line 2
    .line 3
    new-instance v1, Li5/s$c;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Li5/s$c;-><init>(Li5/s;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Li5/o;->h(Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method n()V
    .locals 2

    .line 1
    iget-object v0, p0, Li5/s;->o:Li5/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Li5/o;->b()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li5/s;->f:Li5/t;

    .line 7
    .line 8
    invoke-virtual {v0}, Li5/t;->a()Z

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lf5/g;->f()Lf5/g;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "Initialization marker file was created."

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lf5/g;->i(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public o(Li5/b;Lp5/i;)Z
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    iget-object v2, v1, Li5/s;->a:Landroid/content/Context;

    .line 6
    .line 7
    const-string v3, "com.crashlytics.RequireBuildId"

    .line 8
    .line 9
    const/4 v12, 0x1

    .line 10
    invoke-static {v2, v3, v12}, Li5/j;->i(Landroid/content/Context;Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    move-object/from16 v15, p1

    .line 15
    .line 16
    iget-object v3, v15, Li5/b;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v3, v2}, Li5/s;->j(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    new-instance v2, Li5/i;

    .line 25
    .line 26
    iget-object v3, v1, Li5/s;->j:Li5/d0;

    .line 27
    .line 28
    invoke-direct {v2, v3}, Li5/i;-><init>(Li5/d0;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Li5/i;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v14

    .line 35
    const/16 v27, 0x0

    .line 36
    .line 37
    :try_start_0
    new-instance v2, Li5/t;

    .line 38
    .line 39
    const-string v3, "crash_marker"

    .line 40
    .line 41
    iget-object v4, v1, Li5/s;->k:Ln5/f;

    .line 42
    .line 43
    invoke-direct {v2, v3, v4}, Li5/t;-><init>(Ljava/lang/String;Ln5/f;)V

    .line 44
    .line 45
    .line 46
    iput-object v2, v1, Li5/s;->g:Li5/t;

    .line 47
    .line 48
    new-instance v2, Li5/t;

    .line 49
    .line 50
    const-string v3, "initialization_marker"

    .line 51
    .line 52
    iget-object v4, v1, Li5/s;->k:Ln5/f;

    .line 53
    .line 54
    invoke-direct {v2, v3, v4}, Li5/t;-><init>(Ljava/lang/String;Ln5/f;)V

    .line 55
    .line 56
    .line 57
    iput-object v2, v1, Li5/s;->f:Li5/t;

    .line 58
    .line 59
    new-instance v13, Lj5/l;

    .line 60
    .line 61
    iget-object v2, v1, Li5/s;->k:Ln5/f;

    .line 62
    .line 63
    iget-object v3, v1, Li5/s;->o:Li5/o;

    .line 64
    .line 65
    invoke-direct {v13, v14, v2, v3}, Lj5/l;-><init>(Ljava/lang/String;Ln5/f;Li5/o;)V

    .line 66
    .line 67
    .line 68
    new-instance v11, Lj5/e;

    .line 69
    .line 70
    iget-object v2, v1, Li5/s;->k:Ln5/f;

    .line 71
    .line 72
    invoke-direct {v11, v2}, Lj5/e;-><init>(Ln5/f;)V

    .line 73
    .line 74
    .line 75
    new-instance v8, Lq5/a;

    .line 76
    .line 77
    new-array v2, v12, [Lq5/d;

    .line 78
    .line 79
    new-instance v3, Lq5/c;

    .line 80
    .line 81
    const/16 v4, 0xa

    .line 82
    .line 83
    invoke-direct {v3, v4}, Lq5/c;-><init>(I)V

    .line 84
    .line 85
    .line 86
    aput-object v3, v2, v27

    .line 87
    .line 88
    const/16 v3, 0x400

    .line 89
    .line 90
    invoke-direct {v8, v3, v2}, Lq5/a;-><init>(I[Lq5/d;)V

    .line 91
    .line 92
    .line 93
    iget-object v2, v1, Li5/s;->r:Lf5/l;

    .line 94
    .line 95
    invoke-virtual {v2, v13}, Lf5/l;->c(Lj5/l;)V

    .line 96
    .line 97
    .line 98
    iget-object v2, v1, Li5/s;->a:Landroid/content/Context;

    .line 99
    .line 100
    iget-object v3, v1, Li5/s;->j:Li5/d0;

    .line 101
    .line 102
    iget-object v4, v1, Li5/s;->k:Ln5/f;

    .line 103
    .line 104
    iget-object v10, v1, Li5/s;->d:Li5/i0;

    .line 105
    .line 106
    iget-object v9, v1, Li5/s;->p:Li5/n;

    .line 107
    .line 108
    move-object/from16 v5, p1

    .line 109
    .line 110
    move-object v6, v11

    .line 111
    move-object v7, v13

    .line 112
    move-object/from16 v16, v9

    .line 113
    .line 114
    move-object/from16 v9, p2

    .line 115
    .line 116
    move-object/from16 v22, v11

    .line 117
    .line 118
    move-object/from16 v11, v16

    .line 119
    .line 120
    invoke-static/range {v2 .. v11}, Li5/t0;->h(Landroid/content/Context;Li5/d0;Ln5/f;Li5/b;Lj5/e;Lj5/l;Lq5/d;Lp5/i;Li5/i0;Li5/n;)Li5/t0;

    .line 121
    .line 122
    .line 123
    move-result-object v23

    .line 124
    new-instance v2, Li5/q;

    .line 125
    .line 126
    iget-object v3, v1, Li5/s;->a:Landroid/content/Context;

    .line 127
    .line 128
    iget-object v4, v1, Li5/s;->o:Li5/o;

    .line 129
    .line 130
    iget-object v5, v1, Li5/s;->j:Li5/d0;

    .line 131
    .line 132
    iget-object v6, v1, Li5/s;->c:Li5/y;

    .line 133
    .line 134
    iget-object v7, v1, Li5/s;->k:Ln5/f;

    .line 135
    .line 136
    iget-object v8, v1, Li5/s;->g:Li5/t;

    .line 137
    .line 138
    iget-object v9, v1, Li5/s;->q:Lf5/a;

    .line 139
    .line 140
    iget-object v10, v1, Li5/s;->m:Lg5/a;

    .line 141
    .line 142
    iget-object v11, v1, Li5/s;->p:Li5/n;

    .line 143
    .line 144
    move-object/from16 v21, v13

    .line 145
    .line 146
    move-object v13, v2

    .line 147
    move-object v12, v14

    .line 148
    move-object v14, v3

    .line 149
    move-object v15, v4

    .line 150
    move-object/from16 v16, v5

    .line 151
    .line 152
    move-object/from16 v17, v6

    .line 153
    .line 154
    move-object/from16 v18, v7

    .line 155
    .line 156
    move-object/from16 v19, v8

    .line 157
    .line 158
    move-object/from16 v20, p1

    .line 159
    .line 160
    move-object/from16 v24, v9

    .line 161
    .line 162
    move-object/from16 v25, v10

    .line 163
    .line 164
    move-object/from16 v26, v11

    .line 165
    .line 166
    invoke-direct/range {v13 .. v26}, Li5/q;-><init>(Landroid/content/Context;Li5/o;Li5/d0;Li5/y;Ln5/f;Li5/t;Li5/b;Lj5/l;Lj5/e;Li5/t0;Lf5/a;Lg5/a;Li5/n;)V

    .line 167
    .line 168
    .line 169
    iput-object v2, v1, Li5/s;->i:Li5/q;

    .line 170
    .line 171
    invoke-virtual/range {p0 .. p0}, Li5/s;->e()Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    invoke-direct/range {p0 .. p0}, Li5/s;->d()V

    .line 176
    .line 177
    .line 178
    iget-object v3, v1, Li5/s;->i:Li5/q;

    .line 179
    .line 180
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    invoke-virtual {v3, v12, v4, v0}, Li5/q;->x(Ljava/lang/String;Ljava/lang/Thread$UncaughtExceptionHandler;Lp5/i;)V

    .line 185
    .line 186
    .line 187
    if-eqz v2, :cond_0

    .line 188
    .line 189
    iget-object v2, v1, Li5/s;->a:Landroid/content/Context;

    .line 190
    .line 191
    invoke-static {v2}, Li5/j;->d(Landroid/content/Context;)Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_0

    .line 196
    .line 197
    invoke-static {}, Lf5/g;->f()Lf5/g;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    const-string v3, "Crashlytics did not finish previous background initialization. Initializing synchronously."

    .line 202
    .line 203
    invoke-virtual {v2, v3}, Lf5/g;->b(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-direct {v1, v0}, Li5/s;->h(Lp5/i;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 207
    .line 208
    .line 209
    return v27

    .line 210
    :cond_0
    invoke-static {}, Lf5/g;->f()Lf5/g;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    const-string v2, "Successfully configured exception handler."

    .line 215
    .line 216
    invoke-virtual {v0, v2}, Lf5/g;->b(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    const/4 v0, 0x1

    .line 220
    return v0

    .line 221
    :catch_0
    move-exception v0

    .line 222
    invoke-static {}, Lf5/g;->f()Lf5/g;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    const-string v3, "Crashlytics was not started due to an exception during initialization"

    .line 227
    .line 228
    invoke-virtual {v2, v3, v0}, Lf5/g;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 229
    .line 230
    .line 231
    const/4 v0, 0x0

    .line 232
    iput-object v0, v1, Li5/s;->i:Li5/q;

    .line 233
    .line 234
    return v27

    .line 235
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 236
    .line 237
    const-string v2, "The Crashlytics build ID is missing. This occurs when the Crashlytics Gradle plugin is missing from your app\'s build configuration. Please review the Firebase Crashlytics onboarding instructions at https://firebase.google.com/docs/crashlytics/get-started?platform=android#add-plugin"

    .line 238
    .line 239
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw v0
.end method

.method public p(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Li5/s;->i:Li5/q;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Li5/q;->T(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
