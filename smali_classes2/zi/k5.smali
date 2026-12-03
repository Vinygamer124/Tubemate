.class public final Lzi/k5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzi/k5$a;
    }
.end annotation


# static fields
.field public static final b:Lzi/k5$a;


# instance fields
.field private final a:Lzi/l4$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzi/k5$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzi/k5$a;-><init>(Loj/k;)V

    sput-object v0, Lzi/k5;->b:Lzi/k5$a;

    return-void
.end method

.method private constructor <init>(Lzi/l4$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lzi/k5;->a:Lzi/l4$a;

    return-void
.end method

.method public synthetic constructor <init>(Lzi/l4$a;Loj/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/k5;-><init>(Lzi/l4$a;)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Lzi/l4;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/k5;->a:Lzi/l4$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/x$a;->i()Lcom/google/protobuf/x;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzi/l4;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/k5;->a:Lzi/l4$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzi/l4$a;->s()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/k5;->a:Lzi/l4$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzi/l4$a;->t()I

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
    iget-object v0, p0, Lzi/k5;->a:Lzi/l4$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzi/l4$a;->u()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/k5;->a:Lzi/l4$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzi/l4$a;->v()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final f(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/k5;->a:Lzi/l4$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/l4$a;->w(I)Lzi/l4$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/k5;->a:Lzi/l4$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/l4$a;->x(I)Lzi/l4$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/k5;->a:Lzi/l4$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/l4$a;->z(I)Lzi/l4$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/k5;->a:Lzi/l4$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/l4$a;->A(I)Lzi/l4$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method
