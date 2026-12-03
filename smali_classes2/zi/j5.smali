.class public final Lzi/j5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzi/j5$a;
    }
.end annotation


# static fields
.field public static final b:Lzi/j5$a;


# instance fields
.field private final a:Lzi/k4$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzi/j5$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzi/j5$a;-><init>(Loj/k;)V

    sput-object v0, Lzi/j5;->b:Lzi/j5$a;

    return-void
.end method

.method private constructor <init>(Lzi/k4$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lzi/j5;->a:Lzi/k4$a;

    return-void
.end method

.method public synthetic constructor <init>(Lzi/k4$a;Loj/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/j5;-><init>(Lzi/k4$a;)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Lzi/k4;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/j5;->a:Lzi/k4$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/x$a;->i()Lcom/google/protobuf/x;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzi/k4;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/j5;->a:Lzi/k4$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzi/k4$a;->s()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final c()F
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/j5;->a:Lzi/k4$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzi/k4$a;->t()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/j5;->a:Lzi/k4$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzi/k4$a;->u()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final e()F
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/j5;->a:Lzi/k4$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzi/k4$a;->v()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final f()I
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/j5;->a:Lzi/k4$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzi/k4$a;->w()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final g(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/j5;->a:Lzi/k4$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/k4$a;->x(I)Lzi/k4$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/j5;->a:Lzi/k4$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/k4$a;->z(F)Lzi/k4$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/j5;->a:Lzi/k4$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/k4$a;->A(I)Lzi/k4$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/j5;->a:Lzi/k4$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/k4$a;->B(F)Lzi/k4$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/j5;->a:Lzi/k4$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/k4$a;->C(I)Lzi/k4$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/j5;->a:Lzi/k4$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/k4$a;->D(Z)Lzi/k4$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method
