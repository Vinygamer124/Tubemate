.class public abstract Lqk/l;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lqk/a;Lnj/l;)Lqk/a;
    .locals 1

    .line 1
    new-instance v0, Lqk/c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lqk/c;-><init>(Lqk/a;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Lnj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0}, Lqk/c;->a()Lqk/e;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    new-instance p1, Lqk/k;

    .line 14
    .line 15
    invoke-virtual {v0}, Lqk/c;->c()Lsk/b;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {p1, p0, v0}, Lqk/k;-><init>(Lqk/e;Lsk/b;)V

    .line 20
    .line 21
    .line 22
    return-object p1
.end method

.method public static synthetic b(Lqk/a;Lnj/l;ILjava/lang/Object;)Lqk/a;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p0, Lqk/a;->d:Lqk/a$a;

    .line 6
    .line 7
    :cond_0
    invoke-static {p0, p1}, Lqk/l;->a(Lqk/a;Lnj/l;)Lqk/a;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
