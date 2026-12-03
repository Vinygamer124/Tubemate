.class public abstract Lek/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final synthetic a(Ldk/g;Lfj/i;)Ldk/g;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lek/f;->d(Ldk/g;Lfj/i;)Ldk/g;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final b(Lfj/i;Ljava/lang/Object;Ljava/lang/Object;Lnj/p;Lfj/e;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p0, p2}, Lfk/n0;->i(Lfj/i;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    :try_start_0
    new-instance v0, Lek/a0;

    .line 6
    .line 7
    invoke-direct {v0, p4, p0}, Lek/a0;-><init>(Lfj/e;Lfj/i;)V

    .line 8
    .line 9
    .line 10
    instance-of v1, p3, Lkotlin/coroutines/jvm/internal/a;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-static {p3, p1, v0}, Lgj/b;->d(Lnj/p;Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x2

    .line 20
    invoke-static {p3, v1}, Loj/q0;->b(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    check-cast p3, Lnj/p;

    .line 25
    .line 26
    invoke-interface {p3, p1, v0}, Lnj/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    :goto_0
    invoke-static {p0, p2}, Lfk/n0;->f(Lfj/i;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    if-ne p1, p0, :cond_1

    .line 38
    .line 39
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/f;->c(Lfj/e;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-object p1

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    invoke-static {p0, p2}, Lfk/n0;->f(Lfj/i;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    throw p1
.end method

.method public static synthetic c(Lfj/i;Ljava/lang/Object;Ljava/lang/Object;Lnj/p;Lfj/e;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x4

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lfk/n0;->g(Lfj/i;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lek/f;->b(Lfj/i;Ljava/lang/Object;Ljava/lang/Object;Lnj/p;Lfj/e;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method private static final d(Ldk/g;Lfj/i;)Ldk/g;
    .locals 1

    .line 1
    instance-of v0, p0, Lek/z;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p0, Lek/s;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lek/c0;

    .line 11
    .line 12
    invoke-direct {v0, p0, p1}, Lek/c0;-><init>(Ldk/g;Lfj/i;)V

    .line 13
    .line 14
    .line 15
    move-object p0, v0

    .line 16
    :cond_1
    :goto_0
    return-object p0
.end method
