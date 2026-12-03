.class public final Lzi/n;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzi/n$a;
    }
.end annotation


# static fields
.field public static final b:Lzi/n$a;


# instance fields
.field private final a:Lzi/p$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzi/n$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzi/n$a;-><init>(Loj/k;)V

    sput-object v0, Lzi/n;->b:Lzi/n$a;

    return-void
.end method

.method private constructor <init>(Lzi/p$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lzi/n;->a:Lzi/p$a;

    return-void
.end method

.method public synthetic constructor <init>(Lzi/p$a;Loj/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/n;-><init>(Lzi/p$a;)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Lzi/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/n;->a:Lzi/p$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/x$a;->i()Lcom/google/protobuf/x;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzi/p;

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
    iget-object v1, p0, Lzi/n;->a:Lzi/p$a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lzi/p$a;->s()Ljava/util/Map;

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

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/n;->a:Lzi/p$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzi/p$a;->t()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final synthetic d(Lx6/c;Ljava/util/Map;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lzi/n;->a:Lzi/p$a;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lzi/p$a;->u(Ljava/util/Map;)Lzi/p$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lzi/g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/n;->a:Lzi/p$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/p$a;->v(Lzi/g;)Lzi/p$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Lzi/q;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/n;->a:Lzi/p$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/p$a;->w(Lzi/q;)Lzi/p$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Lzi/r;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/n;->a:Lzi/p$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/p$a;->x(Lzi/r;)Lzi/p$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(Lzi/v0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/n;->a:Lzi/p$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/p$a;->z(Lzi/v0;)Lzi/p$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Lzi/y1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/n;->a:Lzi/p$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/p$a;->A(Lzi/y1;)Lzi/p$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/n;->a:Lzi/p$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/p$a;->B(Ljava/lang/String;)Lzi/p$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(Lcom/google/protobuf/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/n;->a:Lzi/p$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/p$a;->C(Lcom/google/protobuf/h;)Lzi/p$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/n;->a:Lzi/p$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/p$a;->D(Ljava/lang/String;)Lzi/p$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(Lzi/l3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/n;->a:Lzi/p$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/p$a;->E(Lzi/l3;)Lzi/p$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/n;->a:Lzi/p$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/p$a;->F(Ljava/lang/String;)Lzi/p$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final o(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/n;->a:Lzi/p$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/p$a;->G(Z)Lzi/p$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final p(Lzi/r5;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/n;->a:Lzi/p$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/p$a;->H(Lzi/r5;)Lzi/p$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final q(Lzi/v5;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/n;->a:Lzi/p$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/p$a;->I(Lzi/v5;)Lzi/p$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r(Lcom/google/protobuf/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/n;->a:Lzi/p$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/p$a;->J(Lcom/google/protobuf/h;)Lzi/p$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final s(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/n;->a:Lzi/p$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/p$a;->K(I)Lzi/p$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method
