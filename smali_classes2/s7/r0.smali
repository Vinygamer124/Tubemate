.class public abstract Ls7/r0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(Ls7/i;Ljava/lang/String;Ljava/lang/String;)Ls7/h;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Ls7/r0;->c(Ls7/i;Ljava/lang/String;Ljava/lang/String;)Ls7/h;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ls7/i;Ljava/lang/String;)Ls7/i;
    .locals 1

    .line 1
    new-instance v0, Ls7/q0;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ls7/q0;-><init>(Ls7/i;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static final c(Ls7/i;Ljava/lang/String;Ljava/lang/String;)Ls7/h;
    .locals 1

    .line 1
    invoke-interface {p0, p2}, Ls7/i;->a(Ljava/lang/String;)Ls7/h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ls7/h;->c()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    const-string v0, "appId"

    .line 10
    .line 11
    invoke-static {v0, p1}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p2, p1}, Lcj/n0;->o(Ljava/util/Map;Lbj/r;)Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 p2, 0x0

    .line 20
    const/4 v0, 0x2

    .line 21
    invoke-static {p0, p1, p2, v0, p2}, Ls7/h;->b(Ls7/h;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)Ls7/h;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
