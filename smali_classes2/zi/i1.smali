.class public final Lzi/i1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzi/i1$a;
    }
.end annotation


# static fields
.field public static final b:Lzi/i1$a;


# instance fields
.field private final a:Lzi/m1$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzi/i1$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzi/i1$a;-><init>(Loj/k;)V

    sput-object v0, Lzi/i1;->b:Lzi/i1$a;

    return-void
.end method

.method private constructor <init>(Lzi/m1$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lzi/i1;->a:Lzi/m1$a;

    return-void
.end method

.method public synthetic constructor <init>(Lzi/m1$a;Loj/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/i1;-><init>(Lzi/m1$a;)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Lzi/m1;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/i1;->a:Lzi/m1$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/x$a;->i()Lcom/google/protobuf/x;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzi/m1;

    .line 8
    .line 9
    return-object v0
.end method

.method public final synthetic b(Lx6/b;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lzi/i1;->a:Lzi/m1$a;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lzi/m1$a;->s(Ljava/lang/Iterable;)Lzi/m1$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic c()Lx6/c;
    .locals 2

    .line 1
    new-instance v0, Lx6/c;

    .line 2
    .line 3
    iget-object v1, p0, Lzi/i1;->a:Lzi/m1$a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lzi/m1$a;->t()Ljava/util/Map;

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

.method public final synthetic d()Lx6/b;
    .locals 2

    .line 1
    new-instance v0, Lx6/b;

    .line 2
    .line 3
    iget-object v1, p0, Lzi/i1;->a:Lzi/m1$a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lzi/m1$a;->u()Ljava/util/List;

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

.method public final e(Lx6/c;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lzi/i1;->a:Lzi/m1$a;

    .line 2
    .line 3
    invoke-virtual {p1, p2, p3}, Lzi/m1$a;->v(Ljava/lang/String;Ljava/lang/String;)Lzi/m1$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Lzi/l1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/i1;->a:Lzi/m1$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/m1$a;->w(Lzi/l1;)Lzi/m1$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/i1;->a:Lzi/m1$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/m1$a;->x(Ljava/lang/String;)Lzi/m1$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(Lcom/google/protobuf/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/i1;->a:Lzi/m1$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/m1$a;->z(Lcom/google/protobuf/h;)Lzi/m1$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/i1;->a:Lzi/m1$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/m1$a;->A(I)Lzi/m1$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Lzi/o1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/i1;->a:Lzi/m1$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/m1$a;->B(Lzi/o1;)Lzi/m1$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/i1;->a:Lzi/m1$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/m1$a;->C(I)Lzi/m1$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(Lcom/google/protobuf/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/i1;->a:Lzi/m1$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/m1$a;->D(Lcom/google/protobuf/h;)Lzi/m1$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/i1;->a:Lzi/m1$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/m1$a;->E(Z)Lzi/m1$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/i1;->a:Lzi/m1$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/m1$a;->F(Ljava/lang/String;)Lzi/m1$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/i1;->a:Lzi/m1$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/m1$a;->G(Ljava/lang/String;)Lzi/m1$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/i1;->a:Lzi/m1$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/m1$a;->H(Ljava/lang/String;)Lzi/m1$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q(D)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/i1;->a:Lzi/m1$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lzi/m1$a;->I(D)Lzi/m1$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r(Lzi/b6;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/i1;->a:Lzi/m1$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/m1$a;->J(Lzi/b6;)Lzi/m1$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method
