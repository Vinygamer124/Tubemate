.class public final Lp1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh1/r;


# instance fields
.field private final a:Lh1/r;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    and-int/lit8 p1, p1, 0x1

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance p1, Lh1/o0;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string v1, "image/jpeg"

    .line 12
    .line 13
    const v2, 0xffd8

    .line 14
    .line 15
    .line 16
    invoke-direct {p1, v2, v0, v1}, Lh1/o0;-><init>(IILjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lp1/a;->a:Lh1/r;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Lp1/b;

    .line 23
    .line 24
    invoke-direct {p1}, Lp1/b;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lp1/a;->a:Lh1/r;

    .line 28
    .line 29
    :goto_0
    return-void
.end method


# virtual methods
.method public a(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp1/a;->a:Lh1/r;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lh1/r;->a(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public b(Lh1/t;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp1/a;->a:Lh1/r;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lh1/r;->b(Lh1/t;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic c()Lh1/r;
    .locals 1

    .line 1
    invoke-static {p0}, Lh1/q;->b(Lh1/r;)Lh1/r;

    move-result-object v0

    return-object v0
.end method

.method public g(Lh1/s;Lh1/l0;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lp1/a;->a:Lh1/r;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lh1/r;->g(Lh1/s;Lh1/l0;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public synthetic h()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {p0}, Lh1/q;->a(Lh1/r;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public i(Lh1/s;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp1/a;->a:Lh1/r;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lh1/r;->i(Lh1/s;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lp1/a;->a:Lh1/r;

    .line 2
    .line 3
    invoke-interface {v0}, Lh1/r;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
