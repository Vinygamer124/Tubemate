.class public abstract Ls4/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method protected constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Ljava/util/Comparator;)Ls4/j0;
    .locals 1

    .line 1
    instance-of v0, p0, Ls4/j0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Ls4/j0;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    new-instance v0, Ls4/l;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Ls4/l;-><init>(Ljava/util/Comparator;)V

    .line 11
    .line 12
    .line 13
    move-object p0, v0

    .line 14
    :goto_0
    return-object p0
.end method

.method public static c()Ls4/j0;
    .locals 1

    .line 1
    sget-object v0, Ls4/g0;->a:Ls4/g0;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public a(Ljava/util/Comparator;)Ls4/j0;
    .locals 1

    .line 1
    new-instance v0, Ls4/n;

    .line 2
    .line 3
    invoke-static {p1}, Lr4/l;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/util/Comparator;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Ls4/n;-><init>(Ljava/util/Comparator;Ljava/util/Comparator;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public abstract compare(Ljava/lang/Object;Ljava/lang/Object;)I
.end method

.method public d(Lr4/e;)Ls4/j0;
    .locals 1

    .line 1
    new-instance v0, Ls4/g;

    .line 2
    .line 3
    invoke-direct {v0, p1, p0}, Ls4/g;-><init>(Lr4/e;Ls4/j0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public e()Ls4/j0;
    .locals 1

    .line 1
    new-instance v0, Ls4/p0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ls4/p0;-><init>(Ls4/j0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
