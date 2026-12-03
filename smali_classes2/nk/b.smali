.class public abstract Lnk/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lnk/f;)Lvj/b;
    .locals 1

    .line 1
    instance-of v0, p0, Lnk/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lnk/c;

    .line 6
    .line 7
    iget-object p0, p0, Lnk/c;->b:Lvj/b;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    instance-of v0, p0, Lpk/o1;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p0, Lpk/o1;

    .line 15
    .line 16
    invoke-virtual {p0}, Lpk/o1;->m()Lnk/f;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lnk/b;->a(Lnk/f;)Lvj/b;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p0, 0x0

    .line 26
    :goto_0
    return-object p0
.end method

.method public static final b(Lsk/b;Lnk/f;)Lnk/f;
    .locals 2

    .line 1
    invoke-static {p1}, Lnk/b;->a(Lnk/f;)Lvj/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x0

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x2

    .line 10
    invoke-static {p0, p1, v0, v1, v0}, Lsk/b;->c(Lsk/b;Lvj/b;Ljava/util/List;ILjava/lang/Object;)Llk/b;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-nez p0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-interface {p0}, Llk/b;->a()Lnk/f;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    move-object v0, p0

    .line 22
    :goto_0
    return-object v0
.end method

.method public static final c(Lnk/f;Lvj/b;)Lnk/f;
    .locals 1

    .line 1
    new-instance v0, Lnk/c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lnk/c;-><init>(Lnk/f;Lvj/b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
