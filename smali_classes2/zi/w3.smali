.class public final Lzi/w3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzi/w3$a;
    }
.end annotation


# static fields
.field public static final b:Lzi/w3$a;


# instance fields
.field private final a:Lzi/g4$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzi/w3$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzi/w3$a;-><init>(Loj/k;)V

    sput-object v0, Lzi/w3;->b:Lzi/w3$a;

    return-void
.end method

.method private constructor <init>(Lzi/g4$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lzi/w3;->a:Lzi/g4$a;

    return-void
.end method

.method public synthetic constructor <init>(Lzi/g4$a;Loj/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/w3;-><init>(Lzi/g4$a;)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Lzi/g4;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/w3;->a:Lzi/g4$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/x$a;->i()Lcom/google/protobuf/x;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzi/g4;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b()Lzi/j4;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/w3;->a:Lzi/g4$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzi/g4$a;->s()Lzi/j4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/w3;->a:Lzi/g4$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzi/g4$a;->t()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final d(Lzi/z3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/w3;->a:Lzi/g4$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/g4$a;->u(Lzi/z3;)Lzi/g4$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lzi/j4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/w3;->a:Lzi/g4$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/g4$a;->v(Lzi/j4;)Lzi/g4$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Lzi/d4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/w3;->a:Lzi/g4$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/g4$a;->w(Lzi/d4;)Lzi/g4$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Lzi/e4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/w3;->a:Lzi/g4$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/g4$a;->x(Lzi/e4;)Lzi/g4$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(Lzi/j4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/w3;->a:Lzi/g4$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/g4$a;->z(Lzi/j4;)Lzi/g4$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/w3;->a:Lzi/g4$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/g4$a;->A(I)Lzi/g4$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Lzi/j4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/w3;->a:Lzi/g4$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/g4$a;->B(Lzi/j4;)Lzi/g4$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(Lzi/j4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/w3;->a:Lzi/g4$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/g4$a;->C(Lzi/j4;)Lzi/g4$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method
