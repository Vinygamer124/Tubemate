.class public abstract Lrk/d0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final synthetic a(Lnk/f;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lrk/d0;->b(Lnk/f;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final b(Lnk/f;)Z
    .locals 1

    .line 1
    invoke-interface {p0}, Lnk/f;->e()Lnk/j;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lnk/e;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-interface {p0}, Lnk/f;->e()Lnk/j;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object v0, Lnk/j$b;->a:Lnk/j$b;

    .line 14
    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 21
    :goto_1
    return p0
.end method

.method public static final c(Lqk/a;Ljava/lang/Object;Llk/i;)Lkotlinx/serialization/json/JsonElement;
    .locals 3

    .line 1
    new-instance v0, Loj/l0;

    .line 2
    .line 3
    invoke-direct {v0}, Loj/l0;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lrk/q;

    .line 7
    .line 8
    new-instance v2, Lrk/d0$a;

    .line 9
    .line 10
    invoke-direct {v2, v0}, Lrk/d0$a;-><init>(Loj/l0;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v1, p0, v2}, Lrk/q;-><init>(Lqk/a;Lnj/l;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p2, p1}, Lrk/d;->q(Llk/i;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, v0, Loj/l0;->a:Ljava/lang/Object;

    .line 20
    .line 21
    if-nez p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    check-cast p0, Lkotlinx/serialization/json/JsonElement;

    .line 26
    .line 27
    :goto_0
    return-object p0
.end method
