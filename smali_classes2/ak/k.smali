.class abstract synthetic Lak/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lak/o0;Lfj/i;Lak/q0;Lnj/p;)Lak/v0;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lak/i0;->j(Lak/o0;Lfj/i;)Lfj/i;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p2}, Lak/q0;->e()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Lak/i2;

    .line 12
    .line 13
    invoke-direct {p1, p0, p3}, Lak/i2;-><init>(Lfj/i;Lnj/p;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Lak/w0;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {p1, p0, v0}, Lak/w0;-><init>(Lfj/i;Z)V

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {p1, p2, p1, p3}, Lak/a;->Y0(Lak/q0;Ljava/lang/Object;Lnj/p;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method public static synthetic b(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/v0;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    sget-object p1, Lfj/j;->a:Lfj/j;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    sget-object p2, Lak/q0;->a:Lak/q0;

    .line 12
    .line 13
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lak/i;->a(Lak/o0;Lfj/i;Lak/q0;Lnj/p;)Lak/v0;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final c(Lak/o0;Lfj/i;Lak/q0;Lnj/p;)Lak/a2;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lak/i0;->j(Lak/o0;Lfj/i;)Lfj/i;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p2}, Lak/q0;->e()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Lak/j2;

    .line 12
    .line 13
    invoke-direct {p1, p0, p3}, Lak/j2;-><init>(Lfj/i;Lnj/p;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Lak/t2;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {p1, p0, v0}, Lak/t2;-><init>(Lfj/i;Z)V

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {p1, p2, p1, p3}, Lak/a;->Y0(Lak/q0;Ljava/lang/Object;Lnj/p;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method public static synthetic d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x1

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    sget-object p1, Lfj/j;->a:Lfj/j;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x2

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    sget-object p2, Lak/q0;->a:Lak/q0;

    .line 12
    .line 13
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lak/i;->c(Lak/o0;Lfj/i;Lak/q0;Lnj/p;)Lak/a2;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final e(Lfj/i;Lnj/p;Lfj/e;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-interface {p2}, Lfj/e;->getContext()Lfj/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p0}, Lak/i0;->k(Lfj/i;Lfj/i;)Lfj/i;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lak/d2;->h(Lfj/i;)V

    .line 10
    .line 11
    .line 12
    if-ne p0, v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lfk/c0;

    .line 15
    .line 16
    invoke-direct {v0, p0, p2}, Lfk/c0;-><init>(Lfj/i;Lfj/e;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v0, p1}, Lgk/b;->d(Lfk/c0;Ljava/lang/Object;Lnj/p;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v1, Lfj/f;->k:Lfj/f$b;

    .line 25
    .line 26
    invoke-interface {p0, v1}, Lfj/i;->c(Lfj/i$c;)Lfj/i$b;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-interface {v0, v1}, Lfj/i;->c(Lfj/i$c;)Lfj/i$b;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v2, v0}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    new-instance v0, Lak/c3;

    .line 41
    .line 42
    invoke-direct {v0, p0, p2}, Lak/c3;-><init>(Lfj/i;Lfj/e;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lak/a;->getContext()Lfj/i;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const/4 v1, 0x0

    .line 50
    invoke-static {p0, v1}, Lfk/n0;->i(Lfj/i;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :try_start_0
    invoke-static {v0, v0, p1}, Lgk/b;->d(Lfk/c0;Ljava/lang/Object;Lnj/p;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    invoke-static {p0, v1}, Lfk/n0;->f(Lfj/i;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    move-object p0, p1

    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception p1

    .line 64
    invoke-static {p0, v1}, Lfk/n0;->f(Lfj/i;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    throw p1

    .line 68
    :cond_1
    new-instance v0, Lak/a1;

    .line 69
    .line 70
    invoke-direct {v0, p0, p2}, Lak/a1;-><init>(Lfj/i;Lfj/e;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v0, v0}, Lgk/a;->c(Lnj/p;Ljava/lang/Object;Lfj/e;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lak/a1;->a1()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    :goto_0
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p0, p1, :cond_2

    .line 85
    .line 86
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/f;->c(Lfj/e;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-object p0
.end method
