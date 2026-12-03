.class public abstract Lpk/e1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(IILnk/f;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    xor-int/lit8 p0, p0, -0x1

    .line 7
    .line 8
    and-int/2addr p0, p1

    .line 9
    const/4 p1, 0x0

    .line 10
    :goto_0
    const/16 v1, 0x20

    .line 11
    .line 12
    if-ge p1, v1, :cond_1

    .line 13
    .line 14
    add-int/lit8 v1, p1, 0x1

    .line 15
    .line 16
    and-int/lit8 v2, p0, 0x1

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {p2, p1}, Lnk/f;->h(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    ushr-int/lit8 p0, p0, 0x1

    .line 28
    .line 29
    move p1, v1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    new-instance p0, Llk/c;

    .line 32
    .line 33
    invoke-interface {p2}, Lnk/f;->a()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {p0, v0, p1}, Llk/c;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    goto :goto_2

    .line 41
    :goto_1
    throw p0

    .line 42
    :goto_2
    goto :goto_1
.end method
