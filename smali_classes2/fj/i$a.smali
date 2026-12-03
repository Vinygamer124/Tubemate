.class public abstract Lfj/i$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfj/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static synthetic a(Lfj/i;Lfj/i$b;)Lfj/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lfj/i$a;->c(Lfj/i;Lfj/i$b;)Lfj/i;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lfj/i;Lfj/i;)Lfj/i;
    .locals 1

    .line 1
    sget-object v0, Lfj/j;->a:Lfj/j;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lfj/h;

    .line 7
    .line 8
    invoke-direct {v0}, Lfj/h;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1, p0, v0}, Lfj/i;->h(Ljava/lang/Object;Lnj/p;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Lfj/i;

    .line 16
    .line 17
    :goto_0
    return-object p0
.end method

.method private static c(Lfj/i;Lfj/i$b;)Lfj/i;
    .locals 3

    .line 1
    invoke-interface {p1}, Lfj/i$b;->getKey()Lfj/i$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0, v0}, Lfj/i;->b(Lfj/i$c;)Lfj/i;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Lfj/j;->a:Lfj/j;

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    sget-object v1, Lfj/f;->k:Lfj/f$b;

    .line 15
    .line 16
    invoke-interface {p0, v1}, Lfj/i;->c(Lfj/i$c;)Lfj/i$b;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lfj/f;

    .line 21
    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    new-instance v0, Lfj/d;

    .line 25
    .line 26
    invoke-direct {v0, p0, p1}, Lfj/d;-><init>(Lfj/i;Lfj/i$b;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    move-object p1, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-interface {p0, v1}, Lfj/i;->b(Lfj/i$c;)Lfj/i;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-ne p0, v0, :cond_2

    .line 36
    .line 37
    new-instance p0, Lfj/d;

    .line 38
    .line 39
    invoke-direct {p0, p1, v2}, Lfj/d;-><init>(Lfj/i;Lfj/i$b;)V

    .line 40
    .line 41
    .line 42
    move-object p1, p0

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    new-instance v0, Lfj/d;

    .line 45
    .line 46
    new-instance v1, Lfj/d;

    .line 47
    .line 48
    invoke-direct {v1, p0, p1}, Lfj/d;-><init>(Lfj/i;Lfj/i$b;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {v0, v1, v2}, Lfj/d;-><init>(Lfj/i;Lfj/i$b;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :goto_1
    return-object p1
.end method
