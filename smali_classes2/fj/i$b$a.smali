.class public abstract Lfj/i$b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfj/i$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lfj/i$b;Ljava/lang/Object;Lnj/p;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p2, p1, p0}, Lnj/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static b(Lfj/i$b;Lfj/i$c;)Lfj/i$b;
    .locals 1

    .line 1
    invoke-interface {p0}, Lfj/i$b;->getKey()Lfj/i$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :goto_0
    return-object p0
.end method

.method public static c(Lfj/i$b;Lfj/i$c;)Lfj/i;
    .locals 1

    .line 1
    invoke-interface {p0}, Lfj/i$b;->getKey()Lfj/i$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0, p1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    sget-object p0, Lfj/j;->a:Lfj/j;

    .line 12
    .line 13
    :cond_0
    return-object p0
.end method

.method public static d(Lfj/i$b;Lfj/i;)Lfj/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lfj/i$a;->b(Lfj/i;Lfj/i;)Lfj/i;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
