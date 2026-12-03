.class abstract Llj/l;
.super Llj/k;
.source "SourceFile"


# direct methods
.method public static final m(Ljava/io/File;Llj/g;)Llj/f;
    .locals 1

    .line 1
    new-instance v0, Llj/f;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Llj/f;-><init>(Ljava/io/File;Llj/g;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static synthetic n(Ljava/io/File;Llj/g;ILjava/lang/Object;)Llj/f;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p1, Llj/g;->a:Llj/g;

    .line 6
    .line 7
    :cond_0
    invoke-static {p0, p1}, Llj/l;->m(Ljava/io/File;Llj/g;)Llj/f;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
