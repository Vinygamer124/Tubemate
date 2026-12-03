.class public abstract Lgk/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static final a(Lfk/c0;Lak/z0;)Ljava/lang/Void;
    .locals 5

    .line 1
    new-instance v0, Lak/c0;

    .line 2
    .line 3
    invoke-virtual {p1}, Lak/z0;->getCause()Ljava/lang/Throwable;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v4, v2, v3}, Lak/c0;-><init>(Ljava/lang/Throwable;ZILoj/k;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lak/g2;->y0(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Lak/z0;->getCause()Ljava/lang/Throwable;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    throw p0
.end method

.method private static final b(Lfk/c0;Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lak/y2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lak/y2;

    .line 6
    .line 7
    iget-object p1, p1, Lak/y2;->a:Lak/a2;

    .line 8
    .line 9
    if-eq p1, p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    :goto_1
    return p0
.end method

.method public static final c(Lnj/p;Ljava/lang/Object;Lfj/e;)V
    .locals 3

    .line 1
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/f;->a(Lfj/e;)Lfj/e;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    :try_start_0
    invoke-interface {p2}, Lfj/e;->getContext()Lfj/i;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, v1}, Lfk/n0;->i(Lfj/i;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    :try_start_1
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/f;->b(Lfj/e;)V

    .line 15
    .line 16
    .line 17
    instance-of v2, p0, Lkotlin/coroutines/jvm/internal/a;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    invoke-static {p0, p1, p2}, Lgj/b;->d(Lnj/p;Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v2, 0x2

    .line 27
    invoke-static {p0, v2}, Loj/q0;->b(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lnj/p;

    .line 32
    .line 33
    invoke-interface {p0, p1, p2}, Lnj/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    :goto_0
    :try_start_2
    invoke-static {v0, v1}, Lfk/n0;->f(Lfj/i;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-eq p0, p1, :cond_1

    .line 45
    .line 46
    invoke-static {p0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-interface {p2, p0}, Lfj/e;->resumeWith(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    :try_start_3
    invoke-static {v0, v1}, Lfk/n0;->f(Lfj/i;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 59
    :catchall_1
    move-exception p0

    .line 60
    instance-of p1, p0, Lak/z0;

    .line 61
    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    check-cast p0, Lak/z0;

    .line 65
    .line 66
    invoke-virtual {p0}, Lak/z0;->getCause()Ljava/lang/Throwable;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    :cond_2
    sget-object p1, Lbj/s;->b:Lbj/s$a;

    .line 71
    .line 72
    invoke-static {p0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    invoke-static {p0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-interface {p2, p0}, Lfj/e;->resumeWith(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public static final d(Lfk/c0;Ljava/lang/Object;Lnj/p;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0, p1, p2}, Lgk/b;->f(Lfk/c0;ZLjava/lang/Object;Lnj/p;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static final e(Lfk/c0;Ljava/lang/Object;Lnj/p;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0, p1, p2}, Lgk/b;->f(Lfk/c0;ZLjava/lang/Object;Lnj/p;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method private static final f(Lfk/c0;ZLjava/lang/Object;Lnj/p;)Ljava/lang/Object;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    :try_start_0
    instance-of v1, p3, Lkotlin/coroutines/jvm/internal/a;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    invoke-static {p3, p2, p0}, Lgj/b;->d(Lnj/p;Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {p3, v0}, Loj/q0;->b(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p3

    .line 15
    check-cast p3, Lnj/p;

    .line 16
    .line 17
    invoke-interface {p3, p2, p0}, Lnj/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p2
    :try_end_0
    .catch Lak/z0; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p2

    .line 23
    new-instance p3, Lak/c0;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {p3, p2, v1, v0, v2}, Lak/c0;-><init>(Ljava/lang/Throwable;ZILoj/k;)V

    .line 28
    .line 29
    .line 30
    move-object p2, p3

    .line 31
    :goto_0
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    if-ne p2, p3, :cond_1

    .line 36
    .line 37
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_1
    invoke-virtual {p0, p2}, Lak/g2;->z0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p3

    .line 46
    sget-object v0, Lak/h2;->b:Lfk/g0;

    .line 47
    .line 48
    if-ne p3, v0, :cond_2

    .line 49
    .line 50
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_2
    invoke-virtual {p0}, Lfk/c0;->Z0()V

    .line 56
    .line 57
    .line 58
    instance-of v0, p3, Lak/c0;

    .line 59
    .line 60
    if-eqz v0, :cond_5

    .line 61
    .line 62
    if-nez p1, :cond_4

    .line 63
    .line 64
    move-object p1, p3

    .line 65
    check-cast p1, Lak/c0;

    .line 66
    .line 67
    iget-object p1, p1, Lak/c0;->a:Ljava/lang/Throwable;

    .line 68
    .line 69
    invoke-static {p0, p1}, Lgk/b;->b(Lfk/c0;Ljava/lang/Throwable;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_4

    .line 74
    .line 75
    instance-of p0, p2, Lak/c0;

    .line 76
    .line 77
    if-nez p0, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    check-cast p2, Lak/c0;

    .line 81
    .line 82
    iget-object p0, p2, Lak/c0;->a:Ljava/lang/Throwable;

    .line 83
    .line 84
    throw p0

    .line 85
    :cond_4
    check-cast p3, Lak/c0;

    .line 86
    .line 87
    iget-object p0, p3, Lak/c0;->a:Ljava/lang/Throwable;

    .line 88
    .line 89
    throw p0

    .line 90
    :cond_5
    invoke-static {p3}, Lak/h2;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    :goto_1
    return-object p2

    .line 95
    :catch_0
    move-exception p1

    .line 96
    invoke-static {p0, p1}, Lgk/b;->a(Lfk/c0;Lak/z0;)Ljava/lang/Void;

    .line 97
    .line 98
    .line 99
    new-instance p0, Lbj/h;

    .line 100
    .line 101
    invoke-direct {p0}, Lbj/h;-><init>()V

    .line 102
    .line 103
    .line 104
    throw p0
.end method
