.class public abstract Lok/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lok/f;
.implements Lok/d;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public A(Lnk/f;)Lok/f;
    .locals 0

    .line 1
    return-object p0
.end method

.method public B(Lnk/f;I)V
    .locals 0

    .line 1
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lok/b;->H(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public abstract C(J)V
.end method

.method public final D(Lnk/f;ID)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lok/b;->F(Lnk/f;I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p3, p4}, Lok/b;->h(D)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public E(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lok/b;->H(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public F(Lnk/f;I)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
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

.method public H(Ljava/lang/Object;)V
    .locals 3

    .line 1
    new-instance v0, Llk/h;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "Non-serializable "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Loj/m0;->b(Ljava/lang/Class;)Lvj/b;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p1, " is not supported by "

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Loj/m0;->b(Ljava/lang/Class;)Lvj/b;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p1, " encoder"

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {v0, p1}, Llk/h;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0
.end method

.method public a(Lnk/f;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Lnk/f;)Lok/d;
    .locals 0

    .line 1
    return-object p0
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

.method public f()V
    .locals 2

    .line 1
    new-instance v0, Llk/h;

    .line 2
    .line 3
    const-string v1, "\'null\' is not supported by default"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Llk/h;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public final g(Lnk/f;IJ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lok/b;->F(Lnk/f;I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p3, p4}, Lok/b;->C(J)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public h(D)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lok/b;->H(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public abstract i(S)V
.end method

.method public abstract j(B)V
.end method

.method public final k(Lnk/f;ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lok/b;->F(Lnk/f;I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p3}, Lok/b;->E(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public l(Z)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lok/b;->H(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final m(Lnk/f;II)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lok/b;->F(Lnk/f;I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p3}, Lok/b;->z(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final n(Lnk/f;IZ)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lok/b;->F(Lnk/f;I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p3}, Lok/b;->l(Z)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public o(F)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lok/b;->H(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public p(Lnk/f;ILlk/i;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lok/b;->F(Lnk/f;I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p3, p4}, Lok/b;->q(Llk/i;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public q(Llk/i;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lok/f$a;->d(Lok/f;Llk/i;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public r(C)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Lok/b;->H(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public s()V
    .locals 0

    .line 1
    invoke-static {p0}, Lok/f$a;->b(Lok/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public t(Lnk/f;ILlk/i;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lok/b;->F(Lnk/f;I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p3, p4}, Lok/b;->G(Llk/i;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final u(Lnk/f;IF)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lok/b;->F(Lnk/f;I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p3}, Lok/b;->o(F)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final v(Lnk/f;IB)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lok/b;->F(Lnk/f;I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p3}, Lok/b;->j(B)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public final w(Lnk/f;IC)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lok/b;->F(Lnk/f;I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p3}, Lok/b;->r(C)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public x(Lnk/f;I)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lok/d$a;->a(Lok/d;Lnk/f;I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public final y(Lnk/f;IS)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lok/b;->F(Lnk/f;I)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p3}, Lok/b;->i(S)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public abstract z(I)V
.end method
