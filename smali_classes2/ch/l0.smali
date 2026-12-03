.class public abstract Lch/l0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lra/j;Ljava/util/Set;)Lak/a2;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    :try_start_0
    sget-object v0, Lbj/s;->b:Lbj/s$a;

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    invoke-virtual {p0, v0, v1, p1}, Lra/j;->b(JLjava/util/Set;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lbj/e0;->a:Lbj/e0;

    .line 13
    .line 14
    invoke-static {p0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    sget-object p1, Lbj/s;->b:Lbj/s$a;

    .line 20
    .line 21
    invoke-static {p0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    :cond_0
    :goto_0
    sget-object p0, Leb/z;->b:Lbj/k;

    .line 29
    .line 30
    invoke-interface {p0}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lhb/d;

    .line 35
    .line 36
    new-instance p1, Lch/i0;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-direct {p1, v0}, Lch/i0;-><init>(Lfj/e;)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x3

    .line 43
    invoke-static {p0, v0, p1, v1}, Lhb/d;->c(Lhb/d;Lak/k0;Lnj/p;I)Lak/a2;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0
.end method
