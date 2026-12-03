.class abstract synthetic Ldk/k;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ldk/f;Lfj/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lek/s;->a:Lek/s;

    .line 2
    .line 3
    invoke-interface {p0, v0, p1}, Ldk/f;->collect(Ldk/g;Lfj/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-ne p0, p1, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    sget-object p0, Lbj/e0;->a:Lbj/e0;

    .line 15
    .line 16
    return-object p0
.end method

.method public static final b(Ldk/f;Lnj/p;Lfj/e;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p0, p1}, Ldk/h;->A(Ldk/f;Lnj/p;)Ldk/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    const/4 v0, 0x2

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {p0, v1, p1, v0, p1}, Ldk/h;->e(Ldk/f;ILck/a;ILjava/lang/Object;)Ldk/f;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0, p2}, Ldk/h;->j(Ldk/f;Lfj/e;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-ne p0, p1, :cond_0

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    sget-object p0, Lbj/e0;->a:Lbj/e0;

    .line 24
    .line 25
    return-object p0
.end method

.method public static final c(Ldk/g;Ldk/f;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0}, Ldk/h;->r(Ldk/g;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, p0, p2}, Ldk/f;->collect(Ldk/g;Lfj/e;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    if-ne p0, p1, :cond_0

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object p0, Lbj/e0;->a:Lbj/e0;

    .line 16
    .line 17
    return-object p0
.end method

.method public static final d(Ldk/f;Lak/o0;)Lak/a2;
    .locals 6

    .line 1
    const/4 v1, 0x0

    .line 2
    const/4 v2, 0x0

    .line 3
    new-instance v3, Ldk/k$a;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {v3, p0, v0}, Ldk/k$a;-><init>(Ldk/f;Lfj/e;)V

    .line 7
    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x0

    .line 11
    move-object v0, p1

    .line 12
    invoke-static/range {v0 .. v5}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
