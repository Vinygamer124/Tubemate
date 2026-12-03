.class public abstract Ldevian/tubemate/v3/q/r/F5;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final b3(Lnj/l;Lnj/l;Lnj/l;Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 1

    .line 1
    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    move-result-object v0

    invoke-interface {v0, p3}, Ljava/util/concurrent/ThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p3

    invoke-interface {p0, p3}, Lnj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Thread$UncaughtExceptionHandler;

    new-instance v0, Lag/a;

    invoke-direct {v0, p1, p2, p0}, Lag/a;-><init>(Lnj/l;Lnj/l;Ljava/lang/Thread$UncaughtExceptionHandler;)V

    invoke-virtual {p3, v0}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    return-object p3
.end method

.method public static final b3(ILnj/l;Lnj/l;Lnj/l;)Ljava/util/concurrent/ExecutorService;
    .locals 1

    .line 2
    new-instance v0, Lag/b;

    invoke-direct {v0, p2, p1, p3}, Lag/b;-><init>(Lnj/l;Lnj/l;Lnj/l;)V

    invoke-static {p0, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0
.end method

.method public static final b3(Lnj/l;Lnj/l;Ljava/lang/Thread$UncaughtExceptionHandler;Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .locals 0

    .line 3
    invoke-interface {p0, p4}, Lnj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-interface {p1, p4}, Lnj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    invoke-interface {p2, p3, p4}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method
