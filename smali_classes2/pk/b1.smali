.class public final Lpk/b1;
.super Lpk/k0;
.source "SourceFile"


# instance fields
.field private final c:Lnk/f;


# direct methods
.method public constructor <init>(Llk/b;Llk/b;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lpk/k0;-><init>(Llk/b;Llk/b;Loj/k;)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    new-array v0, v0, [Lnk/f;

    .line 7
    .line 8
    new-instance v1, Lpk/b1$a;

    .line 9
    .line 10
    invoke-direct {v1, p1, p2}, Lpk/b1$a;-><init>(Llk/b;Llk/b;)V

    .line 11
    .line 12
    .line 13
    const-string p1, "kotlin.Pair"

    .line 14
    .line 15
    invoke-static {p1, v0, v1}, Lnk/i;->b(Ljava/lang/String;[Lnk/f;Lnj/l;)Lnk/f;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lpk/b1;->c:Lnk/f;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public a()Lnk/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/b1;->c:Lnk/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public bridge synthetic f(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbj/r;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpk/b1;->i(Lbj/r;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbj/r;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpk/b1;->j(Lbj/r;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic h(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lpk/b1;->k(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected i(Lbj/r;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lbj/r;->c()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected j(Lbj/r;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lbj/r;->d()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected k(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
