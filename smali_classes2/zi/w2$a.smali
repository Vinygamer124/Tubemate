.class public final Lzi/w2$a;
.super Lcom/google/protobuf/x$a;
.source "SourceFile"

# interfaces
.implements Lcom/google/protobuf/q0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzi/w2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    .line 2
    invoke-static {}, Lzi/w2;->g0()Lzi/w2;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/x$a;-><init>(Lcom/google/protobuf/x;)V

    return-void
.end method

.method synthetic constructor <init>(Lzi/u2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lzi/w2$a;-><init>()V

    return-void
.end method


# virtual methods
.method public A()Lzi/v2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/x$a;->b:Lcom/google/protobuf/x;

    .line 2
    .line 3
    check-cast v0, Lzi/w2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzi/w2;->O0()Lzi/v2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public B()Ljava/util/Map;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/x$a;->b:Lcom/google/protobuf/x;

    .line 2
    .line 3
    check-cast v0, Lzi/w2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzi/w2;->Q0()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public C()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/x$a;->b:Lcom/google/protobuf/x;

    .line 2
    .line 3
    check-cast v0, Lzi/w2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzi/w2;->R0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public D()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/x$a;->b:Lcom/google/protobuf/x;

    .line 2
    .line 3
    check-cast v0, Lzi/w2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzi/w2;->T0()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public E()Lcom/google/protobuf/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/x$a;->b:Lcom/google/protobuf/x;

    .line 2
    .line 3
    check-cast v0, Lzi/w2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzi/w2;->X0()Lcom/google/protobuf/h;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public F()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/protobuf/x$a;->b:Lcom/google/protobuf/x;

    .line 2
    .line 3
    check-cast v0, Lzi/w2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzi/w2;->Y0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public G(Ljava/util/Map;)Lzi/w2$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/x$a;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/x$a;->b:Lcom/google/protobuf/x;

    .line 5
    .line 6
    check-cast v0, Lzi/w2;

    .line 7
    .line 8
    invoke-static {v0}, Lzi/w2;->B0(Lzi/w2;)Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method

.method public H(Ljava/lang/String;)Lzi/w2$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/x$a;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/x$a;->b:Lcom/google/protobuf/x;

    .line 5
    .line 6
    check-cast v0, Lzi/w2;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lzi/w2;->r0(Lzi/w2;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public I(Lcom/google/protobuf/h;)Lzi/w2$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/x$a;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/x$a;->b:Lcom/google/protobuf/x;

    .line 5
    .line 6
    check-cast v0, Lzi/w2;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lzi/w2;->p0(Lzi/w2;Lcom/google/protobuf/h;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public J(Ljava/lang/String;)Lzi/w2$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/x$a;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/x$a;->b:Lcom/google/protobuf/x;

    .line 5
    .line 6
    check-cast v0, Lzi/w2;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lzi/w2;->u0(Lzi/w2;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public K(Lcom/google/protobuf/h;)Lzi/w2$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/x$a;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/x$a;->b:Lcom/google/protobuf/x;

    .line 5
    .line 6
    check-cast v0, Lzi/w2;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lzi/w2;->m0(Lzi/w2;Lcom/google/protobuf/h;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public L(Lzi/y0;)Lzi/w2$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/x$a;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/x$a;->b:Lcom/google/protobuf/x;

    .line 5
    .line 6
    check-cast v0, Lzi/w2;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lzi/w2;->h0(Lzi/w2;Lzi/y0;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public M(Lzi/v2;)Lzi/w2$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/x$a;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/x$a;->b:Lcom/google/protobuf/x;

    .line 5
    .line 6
    check-cast v0, Lzi/w2;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lzi/w2;->s0(Lzi/w2;Lzi/v2;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public N(Ljava/lang/String;)Lzi/w2$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/x$a;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/x$a;->b:Lcom/google/protobuf/x;

    .line 5
    .line 6
    check-cast v0, Lzi/w2;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lzi/w2;->z0(Lzi/w2;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public O(Ljava/lang/String;)Lzi/w2$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/x$a;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/x$a;->b:Lcom/google/protobuf/x;

    .line 5
    .line 6
    check-cast v0, Lzi/w2;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lzi/w2;->a0(Lzi/w2;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public P(Ljava/lang/String;)Lzi/w2$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/x$a;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/x$a;->b:Lcom/google/protobuf/x;

    .line 5
    .line 6
    check-cast v0, Lzi/w2;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lzi/w2;->k0(Lzi/w2;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public Q(Lzi/x2;)Lzi/w2$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/x$a;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/x$a;->b:Lcom/google/protobuf/x;

    .line 5
    .line 6
    check-cast v0, Lzi/w2;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lzi/w2;->Z(Lzi/w2;Lzi/x2;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public R(Ljava/lang/String;)Lzi/w2$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/x$a;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/x$a;->b:Lcom/google/protobuf/x;

    .line 5
    .line 6
    check-cast v0, Lzi/w2;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lzi/w2;->c0(Lzi/w2;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public S(Z)Lzi/w2$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/x$a;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/x$a;->b:Lcom/google/protobuf/x;

    .line 5
    .line 6
    check-cast v0, Lzi/w2;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lzi/w2;->t0(Lzi/w2;Z)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public T(Ljava/lang/String;)Lzi/w2$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/x$a;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/x$a;->b:Lcom/google/protobuf/x;

    .line 5
    .line 6
    check-cast v0, Lzi/w2;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lzi/w2;->n0(Lzi/w2;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public U(Lcom/google/protobuf/h;)Lzi/w2$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/x$a;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/x$a;->b:Lcom/google/protobuf/x;

    .line 5
    .line 6
    check-cast v0, Lzi/w2;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lzi/w2;->i0(Lzi/w2;Lcom/google/protobuf/h;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public V(Lzi/y2;)Lzi/w2$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/x$a;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/x$a;->b:Lcom/google/protobuf/x;

    .line 5
    .line 6
    check-cast v0, Lzi/w2;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lzi/w2;->d0(Lzi/w2;Lzi/y2;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public W(Lcom/google/protobuf/h;)Lzi/w2$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/x$a;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/x$a;->b:Lcom/google/protobuf/x;

    .line 5
    .line 6
    check-cast v0, Lzi/w2;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lzi/w2;->l0(Lzi/w2;Lcom/google/protobuf/h;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public X(Lcom/google/protobuf/h;)Lzi/w2$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/x$a;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/x$a;->b:Lcom/google/protobuf/x;

    .line 5
    .line 6
    check-cast v0, Lzi/w2;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lzi/w2;->e0(Lzi/w2;Lcom/google/protobuf/h;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public Y(Lcom/google/protobuf/h;)Lzi/w2$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/x$a;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/x$a;->b:Lcom/google/protobuf/x;

    .line 5
    .line 6
    check-cast v0, Lzi/w2;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lzi/w2;->w0(Lzi/w2;Lcom/google/protobuf/h;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public Z(Ljava/lang/String;)Lzi/w2$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/x$a;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/x$a;->b:Lcom/google/protobuf/x;

    .line 5
    .line 6
    check-cast v0, Lzi/w2;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lzi/w2;->C0(Lzi/w2;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public a0(Lcom/google/protobuf/h;)Lzi/w2$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/x$a;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/x$a;->b:Lcom/google/protobuf/x;

    .line 5
    .line 6
    check-cast v0, Lzi/w2;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lzi/w2;->x0(Lzi/w2;Lcom/google/protobuf/h;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public b0(Lcom/google/protobuf/h;)Lzi/w2$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/x$a;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/x$a;->b:Lcom/google/protobuf/x;

    .line 5
    .line 6
    check-cast v0, Lzi/w2;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lzi/w2;->y0(Lzi/w2;Lcom/google/protobuf/h;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public s(Ljava/lang/Iterable;)Lzi/w2$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/x$a;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/x$a;->b:Lcom/google/protobuf/x;

    .line 5
    .line 6
    check-cast v0, Lzi/w2;

    .line 7
    .line 8
    invoke-static {v0, p1}, Lzi/w2;->b0(Lzi/w2;Ljava/lang/Iterable;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public t()Lzi/w2$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/x$a;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/x$a;->b:Lcom/google/protobuf/x;

    .line 5
    .line 6
    check-cast v0, Lzi/w2;

    .line 7
    .line 8
    invoke-static {v0}, Lzi/w2;->q0(Lzi/w2;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public u()Lzi/w2$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/x$a;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/x$a;->b:Lcom/google/protobuf/x;

    .line 5
    .line 6
    check-cast v0, Lzi/w2;

    .line 7
    .line 8
    invoke-static {v0}, Lzi/w2;->v0(Lzi/w2;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public v()Lzi/w2$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/x$a;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/x$a;->b:Lcom/google/protobuf/x;

    .line 5
    .line 6
    check-cast v0, Lzi/w2;

    .line 7
    .line 8
    invoke-static {v0}, Lzi/w2;->A0(Lzi/w2;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public w()Lzi/w2$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/x$a;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/x$a;->b:Lcom/google/protobuf/x;

    .line 5
    .line 6
    check-cast v0, Lzi/w2;

    .line 7
    .line 8
    invoke-static {v0}, Lzi/w2;->o0(Lzi/w2;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public x()Lzi/w2$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/x$a;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/x$a;->b:Lcom/google/protobuf/x;

    .line 5
    .line 6
    check-cast v0, Lzi/w2;

    .line 7
    .line 8
    invoke-static {v0}, Lzi/w2;->j0(Lzi/w2;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public z()Lzi/w2$a;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/google/protobuf/x$a;->l()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/google/protobuf/x$a;->b:Lcom/google/protobuf/x;

    .line 5
    .line 6
    check-cast v0, Lzi/w2;

    .line 7
    .line 8
    invoke-static {v0}, Lzi/w2;->f0(Lzi/w2;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method
