.class public abstract Llk/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lpk/b;Lok/c;Ljava/lang/String;)Llk/a;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lpk/b;->g(Lok/c;Ljava/lang/String;)Llk/a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    invoke-virtual {p0}, Lpk/b;->i()Lvj/b;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p2, p0}, Lpk/c;->a(Ljava/lang/String;Lvj/b;)Ljava/lang/Void;

    .line 13
    .line 14
    .line 15
    new-instance p0, Lbj/h;

    .line 16
    .line 17
    invoke-direct {p0}, Lbj/h;-><init>()V

    .line 18
    .line 19
    .line 20
    throw p0
.end method

.method public static final b(Lpk/b;Lok/f;Ljava/lang/Object;)Llk/i;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lpk/b;->h(Lok/f;Ljava/lang/Object;)Llk/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Loj/m0;->b(Ljava/lang/Class;)Lvj/b;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0}, Lpk/b;->i()Lvj/b;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p1, p0}, Lpk/c;->b(Lvj/b;Lvj/b;)Ljava/lang/Void;

    .line 21
    .line 22
    .line 23
    new-instance p0, Lbj/h;

    .line 24
    .line 25
    invoke-direct {p0}, Lbj/h;-><init>()V

    .line 26
    .line 27
    .line 28
    throw p0
.end method
