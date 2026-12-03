.class public abstract Lpk/k1;
.super Lpk/q0;
.source "SourceFile"


# instance fields
.field private final b:Lnk/f;


# direct methods
.method public constructor <init>(Llk/b;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lpk/q0;-><init>(Llk/b;Loj/k;)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lpk/j1;

    .line 6
    .line 7
    invoke-interface {p1}, Llk/b;->a()Lnk/f;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v0, p1}, Lpk/j1;-><init>(Lnk/f;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lpk/k1;->b:Lnk/f;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()Lnk/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/k1;->b:Lnk/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Lok/e;)Ljava/lang/Object;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lpk/a;->k(Lok/e;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method public final e(Lok/f;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p2}, Lpk/a;->j(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lpk/k1;->b:Lnk/f;

    .line 6
    .line 7
    invoke-interface {p1, v1, v0}, Lok/f;->e(Lnk/f;I)Lok/d;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1, p2, v0}, Lpk/k1;->z(Lok/d;Ljava/lang/Object;I)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v1}, Lok/d;->a(Lnk/f;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public bridge synthetic f()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpk/k1;->t()Lpk/i1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic g(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lpk/i1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpk/k1;->u(Lpk/i1;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public bridge synthetic h(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    check-cast p1, Lpk/i1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpk/k1;->v(Lpk/i1;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final i(Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "This method lead to boxing and must not be used, use writeContents instead"

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    throw p1
.end method

.method public bridge synthetic q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpk/i1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lpk/k1;->y(Lpk/i1;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic s(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lpk/i1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lpk/k1;->x(Lpk/i1;ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected final t()Lpk/i1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpk/k1;->w()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lpk/a;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lpk/i1;

    .line 10
    .line 11
    return-object v0
.end method

.method protected final u(Lpk/i1;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lpk/i1;->d()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method protected final v(Lpk/i1;I)V
    .locals 0

    .line 1
    invoke-virtual {p1, p2}, Lpk/i1;->b(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected abstract w()Ljava/lang/Object;
.end method

.method protected final x(Lpk/i1;ILjava/lang/Object;)V
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string p2, "This method lead to boxing and must not be used, use Builder.append instead"

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    throw p1
.end method

.method protected final y(Lpk/i1;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lpk/i1;->a()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected abstract z(Lok/d;Ljava/lang/Object;I)V
.end method
