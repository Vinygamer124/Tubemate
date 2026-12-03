.class public abstract Lr8/s;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lr8/s$a;
    }
.end annotation


# direct methods
.method public static final synthetic a(Li8/i;)Lzi/a0;
    .locals 0

    .line 1
    invoke-static {p0}, Lr8/s;->b(Li8/i;)Lzi/a0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final b(Li8/i;)Lzi/a0;
    .locals 1

    .line 1
    sget-object v0, Lr8/s$a;->a:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-ne p0, v0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lzi/a0;->c:Lzi/a0;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    new-instance p0, Lbj/p;

    .line 16
    .line 17
    invoke-direct {p0}, Lbj/p;-><init>()V

    .line 18
    .line 19
    .line 20
    throw p0
.end method
