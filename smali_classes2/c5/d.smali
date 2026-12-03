.class public abstract synthetic Lc5/d;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lc5/e;Lc5/f0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lc5/e;->e(Lc5/f0;)Lb6/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Lb6/b;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static b(Lc5/e;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lc5/f0;->b(Ljava/lang/Class;)Lc5/f0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lc5/e;->f(Lc5/f0;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static c(Lc5/e;Ljava/lang/Class;)Lb6/a;
    .locals 0

    .line 1
    invoke-static {p1}, Lc5/f0;->b(Ljava/lang/Class;)Lc5/f0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lc5/e;->h(Lc5/f0;)Lb6/a;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static d(Lc5/e;Ljava/lang/Class;)Lb6/b;
    .locals 0

    .line 1
    invoke-static {p1}, Lc5/f0;->b(Ljava/lang/Class;)Lc5/f0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lc5/e;->e(Lc5/f0;)Lb6/b;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static e(Lc5/e;Lc5/f0;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lc5/e;->d(Lc5/f0;)Lb6/b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lb6/b;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/util/Set;

    .line 10
    .line 11
    return-object p0
.end method

.method public static f(Lc5/e;Ljava/lang/Class;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-static {p1}, Lc5/f0;->b(Ljava/lang/Class;)Lc5/f0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0, p1}, Lc5/e;->c(Lc5/f0;)Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
