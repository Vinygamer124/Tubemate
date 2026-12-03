.class public abstract Lbd/n;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/Object;)Lbd/m;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lbd/k;

    invoke-static {p0}, Lbj/t;->b(Ljava/lang/Object;)V

    invoke-direct {v0, p0}, Lbd/k;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    new-instance v0, Lbd/i;

    invoke-direct {v0, p0}, Lbd/i;-><init>(Ljava/lang/Throwable;)V

    :goto_0
    return-object v0
.end method

.method public static final b(Lbd/m;)Ljava/lang/Object;
    .locals 2

    .line 1
    instance-of v0, p0, Lbd/i;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p0, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    instance-of v0, p0, Lbd/k;

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    check-cast p0, Lbd/k;

    .line 13
    .line 14
    :goto_0
    if-eqz p0, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lbd/k;->a:Ljava/lang/Object;

    .line 17
    .line 18
    :cond_1
    return-object v1

    .line 19
    :cond_2
    new-instance p0, Lbj/p;

    .line 20
    .line 21
    invoke-direct {p0}, Lbj/p;-><init>()V

    .line 22
    .line 23
    .line 24
    throw p0
.end method

.method public static final c(Lbd/m;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, Lbd/i;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p0, Lbd/k;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Lbd/k;

    .line 10
    .line 11
    iget-object p0, p0, Lbd/k;->a:Ljava/lang/Object;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    new-instance p0, Lbj/p;

    .line 15
    .line 16
    invoke-direct {p0}, Lbj/p;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p0

    .line 20
    :cond_1
    check-cast p0, Lbd/i;

    .line 21
    .line 22
    iget-object p0, p0, Lbd/i;->a:Ljava/lang/Throwable;

    .line 23
    .line 24
    throw p0
.end method
