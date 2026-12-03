.class public abstract Lch/n0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/google/android/gms/tasks/Task;)Lch/r;
    .locals 4

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, v0}, Lak/z;->c(Lak/a2;ILjava/lang/Object;)Lak/x;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->isComplete()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object v3

    if-nez v3, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->isCanceled()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v2, v0, v1, v0}, Lak/a2$a;->a(Lak/a2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v2, p0}, Lak/x;->X(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v2, v3}, Lak/x;->U(Ljava/lang/Throwable;)Z

    goto :goto_0

    :cond_2
    sget-object v0, Lki/a;->a:Lki/a;

    new-instance v1, Lch/m0;

    invoke-direct {v1, v2}, Lch/m0;-><init>(Lak/x;)V

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    :goto_0
    new-instance p0, Lch/r;

    invoke-direct {p0, v2}, Lch/r;-><init>(Lak/x;)V

    return-object p0
.end method

.method public static final b(Lcom/google/android/gms/tasks/Task;JLnj/l;Lfj/e;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p4, Lch/d0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lch/d0;

    .line 7
    .line 8
    iget v1, v0, Lch/d0;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lch/d0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lch/d0;

    .line 21
    .line 22
    invoke-direct {v0, p4}, Lch/d0;-><init>(Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lch/d0;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lch/d0;->c:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v4, :cond_1

    .line 38
    .line 39
    iget-object p3, v0, Lch/d0;->a:Lnj/l;

    .line 40
    .line 41
    :try_start_0
    invoke-static {p4}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lak/y2; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    invoke-static {p4}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :try_start_1
    iput-object p3, v0, Lch/d0;->a:Lnj/l;

    .line 57
    .line 58
    iput v4, v0, Lch/d0;->c:I

    .line 59
    .line 60
    new-instance p4, Lch/u;

    .line 61
    .line 62
    invoke-direct {p4, p0, v3}, Lch/u;-><init>(Lcom/google/android/gms/tasks/Task;Lfj/e;)V

    .line 63
    .line 64
    .line 65
    invoke-static {p1, p2, p4, v0}, Lak/a3;->c(JLnj/p;Lfj/e;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p4
    :try_end_1
    .catch Lak/y2; {:try_start_1 .. :try_end_1} :catch_0

    .line 69
    if-ne p4, v1, :cond_3

    .line 70
    .line 71
    return-object v1

    .line 72
    :catch_0
    move-exception p0

    .line 73
    invoke-interface {p3, p0}, Lnj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-object p4, v3

    .line 77
    :cond_3
    :goto_1
    return-object p4
.end method

.method public static final c(Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/CancellationTokenSource;Lfj/e;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->isComplete()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->isCanceled()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/util/concurrent/CancellationException;

    const-string p1, "audio_resource"

    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    throw p1

    :cond_2
    new-instance v0, Lak/p;

    invoke-static {p2}, Lgj/b;->c(Lfj/e;)Lfj/e;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lak/p;-><init>(Lfj/e;I)V

    invoke-virtual {v0}, Lak/p;->I()V

    sget-object v1, Lki/a;->a:Lki/a;

    new-instance v2, Lch/x;

    invoke-direct {v2, v0}, Lch/x;-><init>(Lak/p;)V

    invoke-virtual {p0, v1, v2}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    if-eqz p1, :cond_3

    new-instance p0, Lch/a0;

    invoke-direct {p0, p1}, Lch/a0;-><init>(Lcom/google/android/gms/tasks/CancellationTokenSource;)V

    invoke-virtual {v0, p0}, Lak/p;->k(Lnj/l;)V

    :cond_3
    invoke-virtual {v0}, Lak/p;->B()Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_4

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/f;->c(Lfj/e;)V

    :cond_4
    return-object p0
.end method

.method public static final d(Lak/x;Lcom/google/android/gms/tasks/Task;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isCanceled()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v0}, Lak/a2$a;->a(Lak/a2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Lak/x;->X(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p0, v0}, Lak/x;->U(Ljava/lang/Throwable;)Z

    :goto_0
    return-void
.end method
