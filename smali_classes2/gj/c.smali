.class abstract Lgj/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lnj/p;Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 2

    .line 1
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/f;->a(Lfj/e;)Lfj/e;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    instance-of v0, p0, Lkotlin/coroutines/jvm/internal/a;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lkotlin/coroutines/jvm/internal/a;

    .line 10
    .line 11
    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/a;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-interface {p2}, Lfj/e;->getContext()Lfj/i;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lfj/j;->a:Lfj/j;

    .line 21
    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    new-instance v0, Lgj/c$a;

    .line 25
    .line 26
    invoke-direct {v0, p2, p0, p1}, Lgj/c$a;-><init>(Lfj/e;Lnj/p;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    move-object p0, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance v1, Lgj/c$b;

    .line 32
    .line 33
    invoke-direct {v1, p2, v0, p0, p1}, Lgj/c$b;-><init>(Lfj/e;Lfj/i;Lnj/p;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object p0, v1

    .line 37
    :goto_0
    return-object p0
.end method

.method private static final b(Lfj/e;)Lfj/e;
    .locals 2

    .line 1
    invoke-interface {p0}, Lfj/e;->getContext()Lfj/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lfj/j;->a:Lfj/j;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lgj/c$c;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lgj/c$c;-><init>(Lfj/e;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v1, Lgj/c$d;

    .line 16
    .line 17
    invoke-direct {v1, p0, v0}, Lgj/c$d;-><init>(Lfj/e;Lfj/i;)V

    .line 18
    .line 19
    .line 20
    move-object v0, v1

    .line 21
    :goto_0
    return-object v0
.end method

.method public static c(Lfj/e;)Lfj/e;
    .locals 1

    .line 1
    instance-of v0, p0, Lkotlin/coroutines/jvm/internal/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Lkotlin/coroutines/jvm/internal/d;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {v0}, Lkotlin/coroutines/jvm/internal/d;->intercepted()Lfj/e;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    move-object p0, v0

    .line 20
    :cond_2
    :goto_1
    return-object p0
.end method

.method public static d(Lnj/p;Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/f;->a(Lfj/e;)Lfj/e;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-static {p2}, Lgj/c;->b(Lfj/e;)Lfj/e;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const/4 v0, 0x2

    .line 10
    invoke-static {p0, v0}, Loj/q0;->b(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lnj/p;

    .line 15
    .line 16
    invoke-interface {p0, p1, p2}, Lnj/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static e(Lnj/q;Ljava/lang/Object;Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/f;->a(Lfj/e;)Lfj/e;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-static {p3}, Lgj/c;->b(Lfj/e;)Lfj/e;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-static {p0, v0}, Loj/q0;->b(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lnj/q;

    .line 15
    .line 16
    invoke-interface {p0, p1, p2, p3}, Lnj/q;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
