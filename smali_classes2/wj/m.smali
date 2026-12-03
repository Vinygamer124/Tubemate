.class abstract Lwj/m;
.super Lwj/k;
.source "SourceFile"


# direct methods
.method public static synthetic c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0}, Lwj/m;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static d(Ljava/util/Iterator;)Lwj/f;
    .locals 1

    .line 1
    new-instance v0, Lwj/m$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lwj/m$a;-><init>(Ljava/util/Iterator;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lwj/i;->e(Lwj/f;)Lwj/f;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static e(Lwj/f;)Lwj/f;
    .locals 1

    .line 1
    instance-of v0, p0, Lwj/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lwj/a;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lwj/a;-><init>(Lwj/f;)V

    .line 9
    .line 10
    .line 11
    move-object p0, v0

    .line 12
    :goto_0
    return-object p0
.end method

.method public static final f()Lwj/f;
    .locals 1

    .line 1
    sget-object v0, Lwj/c;->a:Lwj/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public static g(Ljava/lang/Object;Lnj/l;)Lwj/f;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lwj/c;->a:Lwj/c;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lwj/e;

    .line 7
    .line 8
    new-instance v1, Lwj/l;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lwj/l;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, v1, p1}, Lwj/e;-><init>(Lnj/a;Lnj/l;)V

    .line 14
    .line 15
    .line 16
    move-object p0, v0

    .line 17
    :goto_0
    return-object p0
.end method

.method public static h(Lnj/a;Lnj/l;)Lwj/f;
    .locals 1

    .line 1
    new-instance v0, Lwj/e;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lwj/e;-><init>(Lnj/a;Lnj/l;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method
