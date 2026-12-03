.class public abstract Lak/c1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lak/b1;I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lak/b1;->d()Lfj/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x4

    .line 6
    if-ne p1, v1, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v1, 0x0

    .line 11
    :goto_0
    if-nez v1, :cond_2

    .line 12
    .line 13
    instance-of v2, v0, Lfk/i;

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-static {p1}, Lak/c1;->b(I)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget v2, p0, Lak/b1;->c:I

    .line 22
    .line 23
    invoke-static {v2}, Lak/c1;->b(I)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ne p1, v2, :cond_2

    .line 28
    .line 29
    check-cast v0, Lfk/i;

    .line 30
    .line 31
    iget-object p1, v0, Lfk/i;->d:Lak/k0;

    .line 32
    .line 33
    invoke-virtual {v0}, Lfk/i;->getContext()Lfj/i;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {p1, v0}, Lfk/j;->d(Lak/k0;Lfj/i;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    invoke-static {p1, v0, p0}, Lfk/j;->c(Lak/k0;Lfj/i;Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-static {p0}, Lak/c1;->e(Lak/b1;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-static {p0, v0, v1}, Lak/c1;->d(Lak/b1;Lfj/e;Z)V

    .line 52
    .line 53
    .line 54
    :goto_1
    return-void
.end method

.method public static final b(I)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public static final c(I)Z
    .locals 1

    .line 1
    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final d(Lak/b1;Lfj/e;Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lak/b1;->l()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lak/b1;->g(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object p0, Lbj/s;->b:Lbj/s$a;

    .line 12
    .line 13
    invoke-static {v1}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget-object v1, Lbj/s;->b:Lbj/s$a;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lak/b1;->h(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    invoke-static {p0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    if-eqz p2, :cond_5

    .line 29
    .line 30
    check-cast p1, Lfk/i;

    .line 31
    .line 32
    iget-object p2, p1, Lfk/i;->g:Lfj/e;

    .line 33
    .line 34
    iget-object v0, p1, Lfk/i;->m:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-interface {p2}, Lfj/e;->getContext()Lfj/i;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1, v0}, Lfk/n0;->i(Lfj/i;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    sget-object v2, Lfk/n0;->a:Lfk/g0;

    .line 45
    .line 46
    if-eq v0, v2, :cond_1

    .line 47
    .line 48
    invoke-static {p2, v1, v0}, Lak/i0;->m(Lfj/e;Lfj/i;Ljava/lang/Object;)Lak/c3;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const/4 p2, 0x0

    .line 54
    :goto_1
    :try_start_0
    iget-object p1, p1, Lfk/i;->g:Lfj/e;

    .line 55
    .line 56
    invoke-interface {p1, p0}, Lfj/e;->resumeWith(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object p0, Lbj/e0;->a:Lbj/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    invoke-virtual {p2}, Lak/c3;->a1()Z

    .line 64
    .line 65
    .line 66
    move-result p0

    .line 67
    if-eqz p0, :cond_6

    .line 68
    .line 69
    :cond_2
    invoke-static {v1, v0}, Lfk/n0;->f(Lfj/i;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    if-eqz p2, :cond_3

    .line 75
    .line 76
    invoke-virtual {p2}, Lak/c3;->a1()Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    :cond_3
    invoke-static {v1, v0}, Lfk/n0;->f(Lfj/i;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    throw p0

    .line 86
    :cond_5
    invoke-interface {p1, p0}, Lfj/e;->resumeWith(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :cond_6
    :goto_2
    return-void
.end method

.method private static final e(Lak/b1;)V
    .locals 3

    .line 1
    sget-object v0, Lak/x2;->a:Lak/x2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lak/x2;->b()Lak/k1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lak/k1;->z0()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lak/k1;->v0(Lak/b1;)V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, v1}, Lak/k1;->x0(Z)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-virtual {p0}, Lak/b1;->d()Lfj/e;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {p0, v2, v1}, Lak/c1;->d(Lak/b1;Lfj/e;Z)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {v0}, Lak/k1;->C0()Z

    .line 29
    .line 30
    .line 31
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catchall_0
    move-exception v2

    .line 36
    :try_start_1
    invoke-virtual {p0, v2}, Lak/b1;->j(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-virtual {v0, v1}, Lak/k1;->s0(Z)V

    .line 40
    .line 41
    .line 42
    :goto_1
    return-void

    .line 43
    :catchall_1
    move-exception p0

    .line 44
    invoke-virtual {v0, v1}, Lak/k1;->s0(Z)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :goto_2
    throw p0

    .line 49
    :goto_3
    goto :goto_2
.end method
