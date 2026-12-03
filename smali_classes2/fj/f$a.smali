.class public abstract Lfj/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfj/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lfj/f;Lfj/i$c;)Lfj/i$b;
    .locals 2

    .line 1
    instance-of v0, p1, Lfj/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    check-cast p1, Lfj/b;

    .line 7
    .line 8
    invoke-interface {p0}, Lfj/i$b;->getKey()Lfj/i$c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1, v0}, Lfj/b;->a(Lfj/i$c;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lfj/b;->b(Lfj/i$b;)Lfj/i$b;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    instance-of p1, p0, Lfj/i$b;

    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    move-object v1, p0

    .line 27
    :cond_0
    return-object v1

    .line 28
    :cond_1
    sget-object v0, Lfj/f;->k:Lfj/f$b;

    .line 29
    .line 30
    if-ne v0, p1, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    move-object p0, v1

    .line 34
    :goto_0
    return-object p0
.end method

.method public static b(Lfj/f;Lfj/i$c;)Lfj/i;
    .locals 1

    .line 1
    instance-of v0, p1, Lfj/b;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p1, Lfj/b;

    .line 6
    .line 7
    invoke-interface {p0}, Lfj/i$b;->getKey()Lfj/i$c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Lfj/b;->a(Lfj/i$c;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lfj/b;->b(Lfj/i$b;)Lfj/i$b;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    sget-object p0, Lfj/j;->a:Lfj/j;

    .line 24
    .line 25
    :cond_0
    return-object p0

    .line 26
    :cond_1
    sget-object v0, Lfj/f;->k:Lfj/f$b;

    .line 27
    .line 28
    if-ne v0, p1, :cond_2

    .line 29
    .line 30
    sget-object p0, Lfj/j;->a:Lfj/j;

    .line 31
    .line 32
    :cond_2
    return-object p0
.end method
