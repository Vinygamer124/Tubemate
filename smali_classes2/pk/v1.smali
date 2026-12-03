.class public abstract Lpk/v1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lok/f;
.implements Lok/d;


# instance fields
.field private final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lpk/v1;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method

.method private final F(Lnk/f;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lpk/v1;->V(Lnk/f;I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lpk/v1;->X(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    return p1
.end method


# virtual methods
.method public final A(Lnk/f;)Lok/f;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpk/v1;->W()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0, p1}, Lpk/v1;->N(Ljava/lang/Object;Lnk/f;)Lok/f;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final B(Lnk/f;I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpk/v1;->W()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0, p1, p2}, Lpk/v1;->L(Ljava/lang/Object;Lnk/f;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final C(J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpk/v1;->W()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0, p1, p2}, Lpk/v1;->P(Ljava/lang/Object;J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final D(Lnk/f;ID)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lpk/v1;->V(Lnk/f;I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p3, p4}, Lpk/v1;->K(Ljava/lang/Object;D)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final E(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpk/v1;->W()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0, p1}, Lpk/v1;->R(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public G(Llk/i;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lok/f$a;->c(Lok/f;Llk/i;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected abstract H(Ljava/lang/Object;Z)V
.end method

.method protected abstract I(Ljava/lang/Object;B)V
.end method

.method protected abstract J(Ljava/lang/Object;C)V
.end method

.method protected abstract K(Ljava/lang/Object;D)V
.end method

.method protected abstract L(Ljava/lang/Object;Lnk/f;I)V
.end method

.method protected abstract M(Ljava/lang/Object;F)V
.end method

.method protected N(Ljava/lang/Object;Lnk/f;)Lok/f;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lpk/v1;->X(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method protected abstract O(Ljava/lang/Object;I)V
.end method

.method protected abstract P(Ljava/lang/Object;J)V
.end method

.method protected abstract Q(Ljava/lang/Object;S)V
.end method

.method protected abstract R(Ljava/lang/Object;Ljava/lang/String;)V
.end method

.method protected abstract S(Lnk/f;)V
.end method

.method protected final T()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/v1;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0}, Lcj/r;->b0(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected final U()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/v1;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0}, Lcj/r;->c0(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected abstract V(Lnk/f;I)Ljava/lang/Object;
.end method

.method protected final W()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lpk/v1;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lpk/v1;->a:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-static {v0}, Lcj/r;->j(Ljava/util/List;)I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0

    .line 22
    :cond_0
    new-instance v0, Llk/h;

    .line 23
    .line 24
    const-string v1, "No tag in stack for requested element"

    .line 25
    .line 26
    invoke-direct {v0, v1}, Llk/h;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method

.method protected final X(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/v1;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final a(Lnk/f;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/v1;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lpk/v1;->W()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {p0, p1}, Lpk/v1;->S(Lnk/f;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public e(Lnk/f;I)Lok/d;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lok/f$a;->a(Lok/f;Lnk/f;I)Lok/d;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final g(Lnk/f;IJ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lpk/v1;->V(Lnk/f;I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p3, p4}, Lpk/v1;->P(Ljava/lang/Object;J)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final h(D)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpk/v1;->W()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0, p1, p2}, Lpk/v1;->K(Ljava/lang/Object;D)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final i(S)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpk/v1;->W()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0, p1}, Lpk/v1;->Q(Ljava/lang/Object;S)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final j(B)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpk/v1;->W()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0, p1}, Lpk/v1;->I(Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final k(Lnk/f;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lpk/v1;->V(Lnk/f;I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p3}, Lpk/v1;->R(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final l(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpk/v1;->W()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0, p1}, Lpk/v1;->H(Ljava/lang/Object;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final m(Lnk/f;II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lpk/v1;->V(Lnk/f;I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p3}, Lpk/v1;->O(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final n(Lnk/f;IZ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lpk/v1;->V(Lnk/f;I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p3}, Lpk/v1;->H(Ljava/lang/Object;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final o(F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpk/v1;->W()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0, p1}, Lpk/v1;->M(Ljava/lang/Object;F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public p(Lnk/f;ILlk/i;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lpk/v1;->F(Lnk/f;I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p3, p4}, Lpk/v1;->q(Llk/i;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public abstract q(Llk/i;Ljava/lang/Object;)V
.end method

.method public final r(C)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpk/v1;->W()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0, p1}, Lpk/v1;->J(Ljava/lang/Object;C)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final s()V
    .locals 0

    .line 1
    return-void
.end method

.method public t(Lnk/f;ILlk/i;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lpk/v1;->F(Lnk/f;I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p3, p4}, Lpk/v1;->G(Llk/i;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final u(Lnk/f;IF)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lpk/v1;->V(Lnk/f;I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p3}, Lpk/v1;->M(Ljava/lang/Object;F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final v(Lnk/f;IB)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lpk/v1;->V(Lnk/f;I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p3}, Lpk/v1;->I(Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final w(Lnk/f;IC)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lpk/v1;->V(Lnk/f;I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p3}, Lpk/v1;->J(Ljava/lang/Object;C)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final y(Lnk/f;IS)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lpk/v1;->V(Lnk/f;I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1, p3}, Lpk/v1;->Q(Ljava/lang/Object;S)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final z(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpk/v1;->W()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0, p1}, Lpk/v1;->O(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
