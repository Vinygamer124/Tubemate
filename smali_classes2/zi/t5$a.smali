.class public final Lzi/t5$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzi/t5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzi/t5$a$a;
    }
.end annotation


# static fields
.field public static final b:Lzi/t5$a$a;


# instance fields
.field private final a:Lzi/v5$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzi/t5$a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzi/t5$a$a;-><init>(Loj/k;)V

    sput-object v0, Lzi/t5$a;->b:Lzi/t5$a$a;

    return-void
.end method

.method private constructor <init>(Lzi/v5$b;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lzi/t5$a;->a:Lzi/v5$b;

    return-void
.end method

.method public synthetic constructor <init>(Lzi/v5$b;Loj/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/t5$a;-><init>(Lzi/v5$b;)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Lzi/v5;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/t5$a;->a:Lzi/v5$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/x$a;->i()Lcom/google/protobuf/x;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzi/v5;

    .line 8
    .line 9
    return-object v0
.end method

.method public final synthetic b(Lx6/b;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lzi/t5$a;->a:Lzi/v5$b;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lzi/v5$b;->s(Ljava/lang/Iterable;)Lzi/v5$b;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic c(Lx6/b;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lzi/t5$a;->a:Lzi/v5$b;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lzi/v5$b;->t(Ljava/lang/Iterable;)Lzi/v5$b;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic d(Lx6/b;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lzi/t5$a;->a:Lzi/v5$b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lzi/v5$b;->u()Lzi/v5$b;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()Lx6/b;
    .locals 2

    .line 1
    new-instance v0, Lx6/b;

    .line 2
    .line 3
    iget-object v1, p0, Lzi/t5$a;->a:Lzi/v5$b;

    .line 4
    .line 5
    invoke-virtual {v1}, Lzi/v5$b;->v()Ljava/util/List;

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

.method public final f()Lx6/b;
    .locals 2

    .line 1
    new-instance v0, Lx6/b;

    .line 2
    .line 3
    iget-object v1, p0, Lzi/t5$a;->a:Lzi/v5$b;

    .line 4
    .line 5
    invoke-virtual {v1}, Lzi/v5$b;->w()Ljava/util/List;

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

.method public final g(Lzi/v5$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/t5$a;->a:Lzi/v5$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/v5$b;->x(Lzi/v5$a;)Lzi/v5$b;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/t5$a;->a:Lzi/v5$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/v5$b;->z(Z)Lzi/v5$b;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/t5$a;->a:Lzi/v5$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/v5$b;->A(Ljava/lang/String;)Lzi/v5$b;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/t5$a;->a:Lzi/v5$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/v5$b;->B(Ljava/lang/String;)Lzi/v5$b;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/t5$a;->a:Lzi/v5$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lzi/v5$b;->C(J)Lzi/v5$b;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/t5$a;->a:Lzi/v5$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/v5$b;->D(Ljava/lang/String;)Lzi/v5$b;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/t5$a;->a:Lzi/v5$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/v5$b;->E(Ljava/lang/String;)Lzi/v5$b;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/t5$a;->a:Lzi/v5$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/v5$b;->F(Ljava/lang/String;)Lzi/v5$b;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/t5$a;->a:Lzi/v5$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/v5$b;->G(Ljava/lang/String;)Lzi/v5$b;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/t5$a;->a:Lzi/v5$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/v5$b;->H(Z)Lzi/v5$b;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/t5$a;->a:Lzi/v5$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/v5$b;->I(Ljava/lang/String;)Lzi/v5$b;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/t5$a;->a:Lzi/v5$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/v5$b;->J(Z)Lzi/v5$b;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/t5$a;->a:Lzi/v5$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/v5$b;->K(I)Lzi/v5$b;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/t5$a;->a:Lzi/v5$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/v5$b;->L(I)Lzi/v5$b;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/t5$a;->a:Lzi/v5$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/v5$b;->M(I)Lzi/v5$b;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final v(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/t5$a;->a:Lzi/v5$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/v5$b;->N(I)Lzi/v5$b;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final w(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/t5$a;->a:Lzi/v5$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lzi/v5$b;->O(J)Lzi/v5$b;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final x(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/t5$a;->a:Lzi/v5$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lzi/v5$b;->P(J)Lzi/v5$b;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final y(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/t5$a;->a:Lzi/v5$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lzi/v5$b;->Q(J)Lzi/v5$b;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final z(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/t5$a;->a:Lzi/v5$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/v5$b;->R(Ljava/lang/String;)Lzi/v5$b;

    .line 4
    .line 5
    .line 6
    return-void
.end method
