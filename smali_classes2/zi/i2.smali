.class public final Lzi/i2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzi/i2$a;
    }
.end annotation


# static fields
.field public static final b:Lzi/i2$a;


# instance fields
.field private final a:Lzi/k2$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzi/i2$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzi/i2$a;-><init>(Loj/k;)V

    sput-object v0, Lzi/i2;->b:Lzi/i2$a;

    return-void
.end method

.method private constructor <init>(Lzi/k2$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lzi/i2;->a:Lzi/k2$a;

    return-void
.end method

.method public synthetic constructor <init>(Lzi/k2$a;Loj/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/i2;-><init>(Lzi/k2$a;)V

    return-void
.end method


# virtual methods
.method public final A(Lcom/google/protobuf/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/i2;->a:Lzi/k2$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/k2$a;->S(Lcom/google/protobuf/h;)Lzi/k2$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic a()Lzi/k2;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/i2;->a:Lzi/k2$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/x$a;->i()Lcom/google/protobuf/x;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzi/k2;

    .line 8
    .line 9
    return-object v0
.end method

.method public final synthetic b()Lx6/c;
    .locals 2

    .line 1
    new-instance v0, Lx6/c;

    .line 2
    .line 3
    iget-object v1, p0, Lzi/i2;->a:Lzi/k2$a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lzi/k2$a;->s()Ljava/util/Map;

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

.method public final synthetic c(Lx6/c;Ljava/util/Map;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lzi/i2;->a:Lzi/k2$a;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lzi/k2$a;->t(Ljava/util/Map;)Lzi/k2$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lzi/g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/i2;->a:Lzi/k2$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/k2$a;->u(Lzi/g;)Lzi/k2$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lzi/r;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/i2;->a:Lzi/k2$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/k2$a;->v(Lzi/r;)Lzi/k2$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Lzi/v0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/i2;->a:Lzi/k2$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/k2$a;->w(Lzi/v0;)Lzi/k2$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Lzi/y0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/i2;->a:Lzi/k2$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/k2$a;->x(Lzi/y0;)Lzi/k2$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(Lcom/google/protobuf/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/i2;->a:Lzi/k2$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/k2$a;->z(Lcom/google/protobuf/h;)Lzi/k2$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Lzi/y1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/i2;->a:Lzi/k2$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/k2$a;->A(Lzi/y1;)Lzi/k2$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/i2;->a:Lzi/k2$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/k2$a;->B(Ljava/lang/String;)Lzi/k2$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(Lzi/r2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/i2;->a:Lzi/k2$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/k2$a;->C(Lzi/r2;)Lzi/k2$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(Lzi/p6;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/i2;->a:Lzi/k2$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/k2$a;->D(Lzi/p6;)Lzi/k2$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/i2;->a:Lzi/k2$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/k2$a;->E(Ljava/lang/String;)Lzi/k2$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n(Lzi/l3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/i2;->a:Lzi/k2$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/k2$a;->F(Lzi/l3;)Lzi/k2$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/i2;->a:Lzi/k2$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/k2$a;->G(Z)Lzi/k2$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p(Lzi/a5;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/i2;->a:Lzi/k2$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/k2$a;->H(Lzi/a5;)Lzi/k2$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/i2;->a:Lzi/k2$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/k2$a;->I(Ljava/lang/String;)Lzi/k2$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r(Lzi/r5;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/i2;->a:Lzi/k2$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/k2$a;->J(Lzi/r5;)Lzi/k2$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s(Lcom/google/protobuf/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/i2;->a:Lzi/k2$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/k2$a;->K(Lcom/google/protobuf/h;)Lzi/k2$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t(Lzi/v5;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/i2;->a:Lzi/k2$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/k2$a;->L(Lzi/v5;)Lzi/k2$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u(Lcom/google/protobuf/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/i2;->a:Lzi/k2$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/k2$a;->M(Lcom/google/protobuf/h;)Lzi/k2$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final v(Lzi/y5;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/i2;->a:Lzi/k2$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/k2$a;->N(Lzi/y5;)Lzi/k2$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final w(Lzi/b6;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/i2;->a:Lzi/k2$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/k2$a;->O(Lzi/b6;)Lzi/k2$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final x(Lzi/l2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/i2;->a:Lzi/k2$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/k2$a;->P(Lzi/l2;)Lzi/k2$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final y(Lcom/google/protobuf/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/i2;->a:Lzi/k2$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/k2$a;->Q(Lcom/google/protobuf/h;)Lzi/k2$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final z(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/i2;->a:Lzi/k2$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/k2$a;->R(I)Lzi/k2$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method
