.class public final Lzi/t2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzi/t2$a;
    }
.end annotation


# static fields
.field public static final b:Lzi/t2$a;


# instance fields
.field private final a:Lzi/w2$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzi/t2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzi/t2$a;-><init>(Loj/k;)V

    sput-object v0, Lzi/t2;->b:Lzi/t2$a;

    return-void
.end method

.method private constructor <init>(Lzi/w2$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lzi/t2;->a:Lzi/w2$a;

    return-void
.end method

.method public synthetic constructor <init>(Lzi/w2$a;Loj/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/t2;-><init>(Lzi/w2$a;)V

    return-void
.end method


# virtual methods
.method public final A(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/t2;->a:Lzi/w2$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/w2$a;->S(Z)Lzi/w2$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final B(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/t2;->a:Lzi/w2$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/w2$a;->T(Ljava/lang/String;)Lzi/w2$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final C(Lcom/google/protobuf/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/t2;->a:Lzi/w2$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/w2$a;->U(Lcom/google/protobuf/h;)Lzi/w2$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final D(Lzi/y2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/t2;->a:Lzi/w2$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/w2$a;->V(Lzi/y2;)Lzi/w2$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final E(Lcom/google/protobuf/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/t2;->a:Lzi/w2$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/w2$a;->W(Lcom/google/protobuf/h;)Lzi/w2$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final F(Lcom/google/protobuf/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/t2;->a:Lzi/w2$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/w2$a;->X(Lcom/google/protobuf/h;)Lzi/w2$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final G(Lcom/google/protobuf/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/t2;->a:Lzi/w2$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/w2$a;->Y(Lcom/google/protobuf/h;)Lzi/w2$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final H(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/t2;->a:Lzi/w2$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/w2$a;->Z(Ljava/lang/String;)Lzi/w2$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final I(Lcom/google/protobuf/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/t2;->a:Lzi/w2$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/w2$a;->a0(Lcom/google/protobuf/h;)Lzi/w2$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final J(Lcom/google/protobuf/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/t2;->a:Lzi/w2$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/w2$a;->b0(Lcom/google/protobuf/h;)Lzi/w2$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic a()Lzi/w2;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/t2;->a:Lzi/w2$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/x$a;->i()Lcom/google/protobuf/x;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzi/w2;

    .line 8
    .line 9
    return-object v0
.end method

.method public final synthetic b(Lx6/b;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lzi/t2;->a:Lzi/w2$a;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lzi/w2$a;->s(Ljava/lang/Iterable;)Lzi/w2$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/t2;->a:Lzi/w2$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzi/w2$a;->t()Lzi/w2$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/t2;->a:Lzi/w2$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzi/w2$a;->u()Lzi/w2$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/t2;->a:Lzi/w2$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzi/w2$a;->v()Lzi/w2$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/t2;->a:Lzi/w2$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzi/w2$a;->w()Lzi/w2$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/t2;->a:Lzi/w2$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzi/w2$a;->x()Lzi/w2$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/t2;->a:Lzi/w2$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzi/w2$a;->z()Lzi/w2$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i()Lzi/v2;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/t2;->a:Lzi/w2$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzi/w2$a;->A()Lzi/v2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final synthetic j()Lx6/c;
    .locals 2

    .line 1
    new-instance v0, Lx6/c;

    .line 2
    .line 3
    iget-object v1, p0, Lzi/t2;->a:Lzi/w2$a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lzi/w2$a;->B()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lx6/c;-><init>(Ljava/util/Map;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final k()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/t2;->a:Lzi/w2$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzi/w2$a;->C()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final synthetic l()Lx6/b;
    .locals 2

    .line 1
    new-instance v0, Lx6/b;

    .line 2
    .line 3
    iget-object v1, p0, Lzi/t2;->a:Lzi/w2$a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lzi/w2$a;->D()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Lx6/b;-><init>(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final m()Lcom/google/protobuf/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/t2;->a:Lzi/w2$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzi/w2$a;->E()Lcom/google/protobuf/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final n()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/t2;->a:Lzi/w2$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzi/w2$a;->F()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final synthetic o(Lx6/c;Ljava/util/Map;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lzi/t2;->a:Lzi/w2$a;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lzi/w2$a;->G(Ljava/util/Map;)Lzi/w2$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/t2;->a:Lzi/w2$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/w2$a;->H(Ljava/lang/String;)Lzi/w2$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q(Lcom/google/protobuf/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/t2;->a:Lzi/w2$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/w2$a;->I(Lcom/google/protobuf/h;)Lzi/w2$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/t2;->a:Lzi/w2$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/w2$a;->J(Ljava/lang/String;)Lzi/w2$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s(Lcom/google/protobuf/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/t2;->a:Lzi/w2$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/w2$a;->K(Lcom/google/protobuf/h;)Lzi/w2$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t(Lzi/y0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/t2;->a:Lzi/w2$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/w2$a;->L(Lzi/y0;)Lzi/w2$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u(Lzi/v2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/t2;->a:Lzi/w2$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/w2$a;->M(Lzi/v2;)Lzi/w2$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final v(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/t2;->a:Lzi/w2$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/w2$a;->N(Ljava/lang/String;)Lzi/w2$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/t2;->a:Lzi/w2$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/w2$a;->O(Ljava/lang/String;)Lzi/w2$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final x(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/t2;->a:Lzi/w2$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/w2$a;->P(Ljava/lang/String;)Lzi/w2$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final y(Lzi/x2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/t2;->a:Lzi/w2$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/w2$a;->Q(Lzi/x2;)Lzi/w2$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final z(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/t2;->a:Lzi/w2$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/w2$a;->R(Ljava/lang/String;)Lzi/w2$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method
