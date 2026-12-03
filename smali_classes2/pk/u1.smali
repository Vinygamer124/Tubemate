.class public abstract Lpk/u1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lok/e;
.implements Lok/c;


# instance fields
.field private final a:Ljava/util/ArrayList;

.field private b:Z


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
    iput-object v0, p0, Lpk/u1;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    return-void
.end method

.method private final X(Ljava/lang/Object;Lnj/a;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lpk/u1;->W(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Lnj/a;->invoke()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-boolean p2, p0, Lpk/u1;->b:Z

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lpk/u1;->V()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 p2, 0x0

    .line 16
    iput-boolean p2, p0, Lpk/u1;->b:Z

    .line 17
    .line 18
    return-object p1
.end method


# virtual methods
.method public final A(Lnk/f;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpk/u1;->V()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0, p1}, Lpk/u1;->M(Ljava/lang/Object;Lnk/f;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final B(Lnk/f;ILlk/a;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lpk/u1;->U(Lnk/f;I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lpk/u1$a;

    .line 6
    .line 7
    invoke-direct {p2, p0, p3, p4}, Lpk/u1$a;-><init>(Lpk/u1;Llk/a;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p2}, Lpk/u1;->X(Ljava/lang/Object;Lnj/a;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final C(Lnk/f;ILlk/a;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lpk/u1;->U(Lnk/f;I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lpk/u1$b;

    .line 6
    .line 7
    invoke-direct {p2, p0, p3, p4}, Lpk/u1$b;-><init>(Lpk/u1;Llk/a;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1, p2}, Lpk/u1;->X(Ljava/lang/Object;Lnj/a;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method public final D(Lnk/f;I)B
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lpk/u1;->U(Lnk/f;I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lpk/u1;->J(Ljava/lang/Object;)B

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final E()S
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpk/u1;->V()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lpk/u1;->R(Ljava/lang/Object;)S

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final F()F
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpk/u1;->V()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lpk/u1;->N(Ljava/lang/Object;)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final G()D
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpk/u1;->V()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lpk/u1;->L(Ljava/lang/Object;)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method protected H(Llk/a;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lpk/u1;->h(Llk/a;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected abstract I(Ljava/lang/Object;)Z
.end method

.method protected abstract J(Ljava/lang/Object;)B
.end method

.method protected abstract K(Ljava/lang/Object;)C
.end method

.method protected abstract L(Ljava/lang/Object;)D
.end method

.method protected abstract M(Ljava/lang/Object;Lnk/f;)I
.end method

.method protected abstract N(Ljava/lang/Object;)F
.end method

.method protected O(Ljava/lang/Object;Lnk/f;)Lok/e;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lpk/u1;->W(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method protected abstract P(Ljava/lang/Object;)I
.end method

.method protected abstract Q(Ljava/lang/Object;)J
.end method

.method protected abstract R(Ljava/lang/Object;)S
.end method

.method protected abstract S(Ljava/lang/Object;)Ljava/lang/String;
.end method

.method protected final T()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/u1;->a:Ljava/util/ArrayList;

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

.method protected abstract U(Lnk/f;I)Ljava/lang/Object;
.end method

.method protected final V()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lpk/u1;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0}, Lcj/r;->j(Ljava/util/List;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, p0, Lpk/u1;->b:Z

    .line 13
    .line 14
    return-object v0
.end method

.method protected final W(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpk/u1;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpk/u1;->V()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lpk/u1;->I(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final f()C
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpk/u1;->V()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lpk/u1;->K(Ljava/lang/Object;)C

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final g(Lnk/f;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lpk/u1;->U(Lnk/f;I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lpk/u1;->S(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public abstract h(Llk/a;)Ljava/lang/Object;
.end method

.method public final i(Lnk/f;I)S
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lpk/u1;->U(Lnk/f;I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lpk/u1;->R(Ljava/lang/Object;)S

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final j(Lnk/f;I)D
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lpk/u1;->U(Lnk/f;I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lpk/u1;->L(Ljava/lang/Object;)D

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    return-wide p1
.end method

.method public final k(Lnk/f;I)J
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lpk/u1;->U(Lnk/f;I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lpk/u1;->Q(Ljava/lang/Object;)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    return-wide p1
.end method

.method public final l(Lnk/f;I)C
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lpk/u1;->U(Lnk/f;I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lpk/u1;->K(Ljava/lang/Object;)C

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final n()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpk/u1;->V()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lpk/u1;->P(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final o(Lnk/f;I)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lpk/u1;->U(Lnk/f;I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lpk/u1;->I(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final p()Ljava/lang/Void;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpk/u1;->V()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lpk/u1;->S(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final r()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Lpk/u1;->V()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lpk/u1;->Q(Ljava/lang/Object;)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method public abstract s()Z
.end method

.method public t(Lnk/f;)I
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lok/c$a;->a(Lok/c;Lnk/f;)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public u()Z
    .locals 1

    .line 1
    invoke-static {p0}, Lok/c$a;->b(Lok/c;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public final w(Lnk/f;I)I
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lpk/u1;->U(Lnk/f;I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lpk/u1;->P(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final x(Lnk/f;)Lok/e;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpk/u1;->V()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0, p1}, Lpk/u1;->O(Ljava/lang/Object;Lnk/f;)Lok/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final y(Lnk/f;I)F
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lpk/u1;->U(Lnk/f;I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lpk/u1;->N(Ljava/lang/Object;)F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1
.end method

.method public final z()B
    .locals 1

    .line 1
    invoke-virtual {p0}, Lpk/u1;->V()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lpk/u1;->J(Ljava/lang/Object;)B

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method
