.class public abstract Le0/e;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a()Le0/d;
    .locals 3

    .line 1
    new-instance v0, Le0/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2, v2, v1}, Le0/a;-><init>(Ljava/util/Map;ZILoj/k;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static final varargs b([Le0/d$b;)Le0/a;
    .locals 4

    .line 1
    new-instance v0, Le0/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2, v3}, Le0/a;-><init>(Ljava/util/Map;ZILoj/k;)V

    .line 7
    .line 8
    .line 9
    array-length v1, p0

    .line 10
    invoke-static {p0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, [Le0/d$b;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Le0/a;->g([Le0/d$b;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
