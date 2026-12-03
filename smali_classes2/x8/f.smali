.class public abstract Lx8/f;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ldk/f;JZLnj/p;)Ldk/f;
    .locals 8

    .line 1
    new-instance v7, Lx8/f$a;

    .line 2
    .line 3
    const/4 v6, 0x0

    .line 4
    move-object v0, v7

    .line 5
    move-wide v1, p1

    .line 6
    move v3, p3

    .line 7
    move-object v4, p4

    .line 8
    move-object v5, p0

    .line 9
    invoke-direct/range {v0 .. v6}, Lx8/f$a;-><init>(JZLnj/p;Ldk/f;Lfj/e;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v7}, Ldk/h;->i(Lnj/p;)Ldk/f;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static synthetic b(Ldk/f;JZLnj/p;ILjava/lang/Object;)Ldk/f;
    .locals 0

    .line 1
    and-int/lit8 p5, p5, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x1

    .line 6
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lx8/f;->a(Ldk/f;JZLnj/p;)Ldk/f;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
