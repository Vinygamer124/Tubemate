.class public final Lzi/u1$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzi/u1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzi/u1$a$a;
    }
.end annotation


# static fields
.field public static final b:Lzi/u1$a$a;


# instance fields
.field private final a:Lzi/y1$b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzi/u1$a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzi/u1$a$a;-><init>(Loj/k;)V

    sput-object v0, Lzi/u1$a;->b:Lzi/u1$a$a;

    return-void
.end method

.method private constructor <init>(Lzi/y1$b;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lzi/u1$a;->a:Lzi/y1$b;

    return-void
.end method

.method public synthetic constructor <init>(Lzi/y1$b;Loj/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/u1$a;-><init>(Lzi/y1$b;)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Lzi/y1;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/u1$a;->a:Lzi/y1$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/x$a;->i()Lcom/google/protobuf/x;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzi/y1;

    .line 8
    .line 9
    return-object v0
.end method

.method public final synthetic b(Lx6/b;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lzi/u1$a;->a:Lzi/y1$b;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lzi/y1$b;->s(Ljava/lang/Iterable;)Lzi/y1$b;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final synthetic c()Lx6/b;
    .locals 2

    .line 1
    new-instance v0, Lx6/b;

    .line 2
    .line 3
    iget-object v1, p0, Lzi/u1$a;->a:Lzi/y1$b;

    .line 4
    .line 5
    invoke-virtual {v1}, Lzi/y1$b;->t()Ljava/util/List;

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

.method public final d(Lzi/y1$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/u1$a;->a:Lzi/y1$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/y1$b;->u(Lzi/y1$a;)Lzi/y1$b;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/u1$a;->a:Lzi/y1$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/y1$b;->v(Z)Lzi/y1$b;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(D)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/u1$a;->a:Lzi/y1$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lzi/y1$b;->w(D)Lzi/y1$b;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/u1$a;->a:Lzi/y1$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/y1$b;->x(I)Lzi/y1$b;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(Lzi/x1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/u1$a;->a:Lzi/y1$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/y1$b;->z(Lzi/x1;)Lzi/y1$b;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/u1$a;->a:Lzi/y1$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lzi/y1$b;->A(J)Lzi/y1$b;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/u1$a;->a:Lzi/y1$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lzi/y1$b;->B(J)Lzi/y1$b;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/u1$a;->a:Lzi/y1$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/y1$b;->C(Ljava/lang/String;)Lzi/y1$b;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/u1$a;->a:Lzi/y1$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/y1$b;->D(Z)Lzi/y1$b;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/u1$a;->a:Lzi/y1$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/y1$b;->E(Z)Lzi/y1$b;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/u1$a;->a:Lzi/y1$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/y1$b;->F(Z)Lzi/y1$b;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/u1$a;->a:Lzi/y1$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/y1$b;->G(Ljava/lang/String;)Lzi/y1$b;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/u1$a;->a:Lzi/y1$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/y1$b;->H(Ljava/lang/String;)Lzi/y1$b;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/u1$a;->a:Lzi/y1$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/y1$b;->I(I)Lzi/y1$b;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/u1$a;->a:Lzi/y1$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/y1$b;->J(I)Lzi/y1$b;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/u1$a;->a:Lzi/y1$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/y1$b;->K(Ljava/lang/String;)Lzi/y1$b;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final t(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/u1$a;->a:Lzi/y1$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lzi/y1$b;->L(J)Lzi/y1$b;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final u(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/u1$a;->a:Lzi/y1$b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/y1$b;->M(Z)Lzi/y1$b;

    .line 4
    .line 5
    .line 6
    return-void
.end method
