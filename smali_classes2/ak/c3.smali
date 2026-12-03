.class public final Lak/c3;
.super Lfk/c0;
.source "SourceFile"


# instance fields
.field private final g:Ljava/lang/ThreadLocal;

.field private volatile threadLocalIsSet:Z


# direct methods
.method public constructor <init>(Lfj/i;Lfj/e;)V
    .locals 2

    .line 1
    sget-object v0, Lak/d3;->a:Lak/d3;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lfj/i;->c(Lfj/i$c;)Lfj/i$b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lfj/i;->y(Lfj/i;)Lfj/i;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v0, p1

    .line 15
    :goto_0
    invoke-direct {p0, v0, p2}, Lfk/c0;-><init>(Lfj/i;Lfj/e;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lak/c3;->g:Ljava/lang/ThreadLocal;

    .line 24
    .line 25
    invoke-interface {p2}, Lfj/e;->getContext()Lfj/i;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    sget-object v0, Lfj/f;->k:Lfj/f$b;

    .line 30
    .line 31
    invoke-interface {p2, v0}, Lfj/i;->c(Lfj/i$c;)Lfj/i$b;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    instance-of p2, p2, Lak/k0;

    .line 36
    .line 37
    if-nez p2, :cond_1

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    invoke-static {p1, p2}, Lfk/n0;->i(Lfj/i;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-static {p1, p2}, Lfk/n0;->f(Lfj/i;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1, p2}, Lak/c3;->c1(Lfj/i;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method private final b1()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lak/c3;->threadLocalIsSet:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lak/c3;->g:Ljava/lang/ThreadLocal;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lbj/r;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lbj/r;->a()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lfj/i;

    .line 20
    .line 21
    invoke-virtual {v0}, Lbj/r;->b()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v1, v0}, Lfk/n0;->f(Lfj/i;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v0, p0, Lak/c3;->g:Ljava/lang/ThreadLocal;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method


# virtual methods
.method protected V0(Ljava/lang/Object;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Lak/c3;->b1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lfk/c0;->d:Lfj/e;

    .line 5
    .line 6
    invoke-static {p1, v0}, Lak/e0;->a(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lfk/c0;->d:Lfj/e;

    .line 11
    .line 12
    invoke-interface {v0}, Lfj/e;->getContext()Lfj/i;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-static {v1, v2}, Lfk/n0;->i(Lfj/i;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    sget-object v4, Lfk/n0;->a:Lfk/g0;

    .line 22
    .line 23
    if-eq v3, v4, :cond_0

    .line 24
    .line 25
    invoke-static {v0, v1, v3}, Lak/i0;->m(Lfj/e;Lfj/i;Ljava/lang/Object;)Lak/c3;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :cond_0
    :try_start_0
    iget-object v0, p0, Lfk/c0;->d:Lfj/e;

    .line 30
    .line 31
    invoke-interface {v0, p1}, Lfj/e;->resumeWith(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    sget-object p1, Lbj/e0;->a:Lbj/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v2}, Lak/c3;->a1()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 43
    .line 44
    :cond_1
    invoke-static {v1, v3}, Lfk/n0;->f(Lfj/i;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    invoke-virtual {v2}, Lak/c3;->a1()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    :cond_3
    invoke-static {v1, v3}, Lfk/n0;->f(Lfj/i;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    :cond_4
    throw p1
.end method

.method public Z0()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lak/c3;->b1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final a1()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lak/c3;->threadLocalIsSet:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lak/c3;->g:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    iget-object v2, p0, Lak/c3;->g:Ljava/lang/ThreadLocal;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->remove()V

    .line 20
    .line 21
    .line 22
    xor-int/2addr v0, v1

    .line 23
    return v0
.end method

.method public final c1(Lfj/i;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lak/c3;->threadLocalIsSet:Z

    .line 3
    .line 4
    iget-object v0, p0, Lak/c3;->g:Ljava/lang/ThreadLocal;

    .line 5
    .line 6
    invoke-static {p1, p2}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {v0, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
