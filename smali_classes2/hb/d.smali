.class public final Lhb/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile f:Lnj/l;


# instance fields
.field public final a:Lak/k0;

.field public final b:Lak/l0;

.field public volatile c:Lak/o0;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lak/k0;Lak/l0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhb/d;->a:Lak/k0;

    iput-object p2, p0, Lhb/d;->b:Lak/l0;

    invoke-virtual {p0}, Lhb/d;->a()Lak/o0;

    move-result-object p1

    iput-object p1, p0, Lhb/d;->c:Lak/o0;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhb/d;->d:Ljava/lang/Object;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lhb/d;->e:Ljava/util/ArrayList;

    return-void
.end method

.method public static b(Lhb/d;Loh/s0;)Lak/v0;
    .locals 2

    .line 1
    sget-object v0, Lak/q0;->a:Lak/q0;

    .line 2
    .line 3
    iget-object p0, p0, Lhb/d;->c:Lak/o0;

    .line 4
    .line 5
    sget-object v1, Lfj/j;->a:Lfj/j;

    .line 6
    .line 7
    invoke-static {p0, v1, v0, p1}, Lak/i;->a(Lak/o0;Lfj/i;Lak/q0;Lnj/p;)Lak/v0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static c(Lhb/d;Lak/k0;Lnj/p;I)Lak/a2;
    .locals 2

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p1, v1

    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    sget-object v1, Lak/q0;->a:Lak/q0;

    .line 12
    .line 13
    :cond_1
    iget-object p0, p0, Lhb/d;->c:Lak/o0;

    .line 14
    .line 15
    if-eqz p1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    sget-object p1, Lfj/j;->a:Lfj/j;

    .line 19
    .line 20
    :goto_0
    invoke-static {p0, p1, v1, p2}, Lak/i;->c(Lak/o0;Lfj/i;Lak/q0;Lnj/p;)Lak/a2;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static d(Lhb/d;)V
    .locals 4

    .line 1
    sget-object v0, Lhb/b;->a:Lhb/b;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    invoke-virtual {p0}, Lhb/d;->g()V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lhb/d;->c:Lak/o0;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v1, v3, v2, v3}, Lak/p0;->d(Lak/o0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v1}, Lak/o0;->r()Lfj/i;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Lak/d2;->i(Lfj/i;)Lak/a2;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 25
    .line 26
    invoke-virtual {p0}, Lhb/d;->a()Lak/o0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iput-object v0, p0, Lhb/d;->c:Lak/o0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    monitor-exit p0

    .line 36
    throw v0
.end method


# virtual methods
.method public final a()Lak/o0;
    .locals 3

    .line 1
    iget-object v0, p0, Lhb/d;->b:Lak/l0;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v2, v1, v2}, Lak/v2;->b(Lak/a2;ILjava/lang/Object;)Lak/a0;

    move-result-object v0

    iget-object v1, p0, Lhb/d;->a:Lak/k0;

    invoke-interface {v0, v1}, Lfj/i;->y(Lfj/i;)Lfj/i;

    move-result-object v0

    iget-object v1, p0, Lhb/d;->b:Lak/l0;

    invoke-interface {v0, v1}, Lfj/i;->y(Lfj/i;)Lfj/i;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {v2, v1, v2}, Lak/v2;->b(Lak/a2;ILjava/lang/Object;)Lak/a0;

    move-result-object v0

    iget-object v1, p0, Lhb/d;->a:Lak/k0;

    invoke-interface {v0, v1}, Lfj/i;->y(Lfj/i;)Lfj/i;

    move-result-object v0

    sget-object v1, Lak/l0;->e:Lak/l0$b;

    new-instance v2, Lhb/a;

    invoke-direct {v2, v1}, Lhb/a;-><init>(Lak/l0$b;)V

    invoke-interface {v0, v2}, Lfj/i;->y(Lfj/i;)Lfj/i;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lak/p0;->a(Lfj/i;)Lak/o0;

    move-result-object v0

    return-object v0
.end method

.method public final e(Lnj/a;)V
    .locals 2

    .line 1
    new-instance v0, Ljb/f;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljb/f;-><init>(Lnj/a;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lhb/d;->d:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter p1

    .line 9
    :try_start_0
    iget-object v1, p0, Lhb/d;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit p1

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    monitor-exit p1

    .line 18
    throw v0
.end method

.method public final f(Lnj/l;)V
    .locals 2

    .line 1
    new-instance v0, Ljb/g;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljb/g;-><init>(Lnj/l;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lhb/d;->d:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter p1

    .line 9
    :try_start_0
    iget-object v1, p0, Lhb/d;->e:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    monitor-exit p1

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    monitor-exit p1

    .line 18
    throw v0
.end method

.method public final g()V
    .locals 6

    .line 1
    iget-object v0, p0, Lhb/d;->c:Lak/o0;

    .line 2
    .line 3
    invoke-interface {v0}, Lak/o0;->r()Lfj/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lhb/d;->d:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    iget-object v2, p0, Lhb/d;->e:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Ljb/h;

    .line 27
    .line 28
    instance-of v4, v3, Ljb/f;

    .line 29
    .line 30
    if-eqz v4, :cond_1

    .line 31
    .line 32
    check-cast v3, Ljb/f;

    .line 33
    .line 34
    iget-object v3, v3, Ljb/f;->a:Lnj/a;

    .line 35
    .line 36
    invoke-interface {v3}, Lnj/a;->invoke()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    instance-of v4, v3, Ljb/g;

    .line 41
    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    new-instance v4, Lhb/c;

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-direct {v4, v3, v5}, Lhb/c;-><init>(Ljb/h;Lfj/e;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v4}, Lak/i;->e(Lfj/i;Lnj/p;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object v0, p0, Lhb/d;->e:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 57
    .line 58
    .line 59
    sget-object v0, Lbj/e0;->a:Lbj/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    monitor-exit v1

    .line 62
    return-void

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    monitor-exit v1

    .line 65
    goto :goto_2

    .line 66
    :goto_1
    throw v0

    .line 67
    :goto_2
    goto :goto_1
.end method
