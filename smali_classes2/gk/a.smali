.class public abstract Lgk/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static final a(Lfj/e;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lak/z0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lak/z0;

    .line 6
    .line 7
    invoke-virtual {p1}, Lak/z0;->getCause()Ljava/lang/Throwable;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    sget-object v0, Lbj/s;->b:Lbj/s$a;

    .line 12
    .line 13
    invoke-static {p1}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p0, v0}, Lfj/e;->resumeWith(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    throw p1
.end method

.method public static final b(Lfj/e;Lfj/e;)V
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p0}, Lgj/b;->c(Lfj/e;)Lfj/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lbj/s;->b:Lbj/s$a;

    .line 6
    .line 7
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 8
    .line 9
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p0, v0}, Lfk/j;->b(Lfj/e;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    invoke-static {p1, p0}, Lgk/a;->a(Lfj/e;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public static final c(Lnj/p;Ljava/lang/Object;Lfj/e;)V
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0, p1, p2}, Lgj/b;->a(Lnj/p;Ljava/lang/Object;Lfj/e;)Lfj/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lgj/b;->c(Lfj/e;)Lfj/e;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object p1, Lbj/s;->b:Lbj/s$a;

    .line 10
    .line 11
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 12
    .line 13
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p0, p1}, Lfk/j;->b(Lfj/e;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    invoke-static {p2, p0}, Lgk/a;->a(Lfj/e;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method
