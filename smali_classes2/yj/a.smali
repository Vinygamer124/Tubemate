.class public abstract Lyj/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lxj/h;Ljava/lang/String;)Lxj/g;
    .locals 1

    .line 1
    instance-of v0, p0, Lxj/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lxj/i;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    :goto_0
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lxj/i;->c(Ljava/lang/String;)Lxj/g;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 17
    .line 18
    const-string p1, "Retrieving groups by name is not supported on this platform."

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method
