.class public abstract Lrk/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lnk/f;Lsk/b;)Lnk/f;
    .locals 2

    .line 1
    invoke-interface {p0}, Lnk/f;->e()Lnk/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lnk/j$a;->a:Lnk/j$a;

    .line 6
    .line 7
    invoke-static {v0, v1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    invoke-static {p1, p0}, Lnk/b;->b(Lsk/b;Lnk/f;)Lnk/f;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {v0, p1}, Lrk/f0;->a(Lnk/f;Lsk/b;)Lnk/f;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-object p0, p1

    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-interface {p0}, Lnk/f;->i()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-interface {p0, v0}, Lnk/f;->k(I)Lnk/f;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0, p1}, Lrk/f0;->a(Lnk/f;Lsk/b;)Lnk/f;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :cond_3
    :goto_0
    return-object p0
.end method

.method public static final b(Lqk/a;Lnk/f;)Lrk/e0;
    .locals 2

    .line 1
    invoke-interface {p1}, Lnk/f;->e()Lnk/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lnk/d;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    sget-object p0, Lrk/e0;->h:Lrk/e0;

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    sget-object v1, Lnk/k$b;->a:Lnk/k$b;

    .line 13
    .line 14
    invoke-static {v0, v1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    sget-object p0, Lrk/e0;->d:Lrk/e0;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    sget-object v1, Lnk/k$c;->a:Lnk/k$c;

    .line 24
    .line 25
    invoke-static {v0, v1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_5

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-interface {p1, v0}, Lnk/f;->k(I)Lnk/f;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p0}, Lqk/a;->d()Lsk/b;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {p1, v0}, Lrk/f0;->a(Lnk/f;Lsk/b;)Lnk/f;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-interface {p1}, Lnk/f;->e()Lnk/j;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    instance-of v1, v0, Lnk/e;

    .line 49
    .line 50
    if-nez v1, :cond_4

    .line 51
    .line 52
    sget-object v1, Lnk/j$b;->a:Lnk/j$b;

    .line 53
    .line 54
    invoke-static {v0, v1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-virtual {p0}, Lqk/a;->c()Lqk/e;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Lqk/e;->b()Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_3

    .line 70
    .line 71
    sget-object p0, Lrk/e0;->d:Lrk/e0;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-static {p1}, Lrk/m;->c(Lnk/f;)Lrk/k;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    throw p0

    .line 79
    :cond_4
    :goto_0
    sget-object p0, Lrk/e0;->g:Lrk/e0;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    sget-object p0, Lrk/e0;->c:Lrk/e0;

    .line 83
    .line 84
    :goto_1
    return-object p0
.end method
