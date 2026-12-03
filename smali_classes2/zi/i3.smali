.class public final Lzi/i3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzi/i3$a;
    }
.end annotation


# static fields
.field public static final b:Lzi/i3$a;


# instance fields
.field private final a:Lzi/p6$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzi/i3$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzi/i3$a;-><init>(Loj/k;)V

    sput-object v0, Lzi/i3;->b:Lzi/i3$a;

    return-void
.end method

.method private constructor <init>(Lzi/p6$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lzi/i3;->a:Lzi/p6$a;

    return-void
.end method

.method public synthetic constructor <init>(Lzi/p6$a;Loj/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/i3;-><init>(Lzi/p6$a;)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Lzi/p6;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/i3;->a:Lzi/p6$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/x$a;->i()Lcom/google/protobuf/x;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzi/p6;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b()Lzi/z0;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/i3;->a:Lzi/p6$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzi/p6$a;->s()Lzi/z0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/i3;->a:Lzi/p6$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/p6$a;->t(Ljava/lang/String;)Lzi/p6$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/i3;->a:Lzi/p6$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/p6$a;->u(Ljava/lang/String;)Lzi/p6$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/i3;->a:Lzi/p6$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/p6$a;->v(Ljava/lang/String;)Lzi/p6$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/i3;->a:Lzi/p6$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/p6$a;->w(Ljava/lang/String;)Lzi/p6$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/i3;->a:Lzi/p6$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/p6$a;->x(Ljava/lang/String;)Lzi/p6$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(Lzi/z0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/i3;->a:Lzi/p6$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/p6$a;->z(Lzi/z0;)Lzi/p6$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/i3;->a:Lzi/p6$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/p6$a;->A(Ljava/lang/String;)Lzi/p6$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/i3;->a:Lzi/p6$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/p6$a;->B(Ljava/lang/String;)Lzi/p6$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k(Lzi/a1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/i3;->a:Lzi/p6$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/p6$a;->C(Lzi/a1;)Lzi/p6$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final l(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/i3;->a:Lzi/p6$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/p6$a;->D(I)Lzi/p6$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final m(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/i3;->a:Lzi/p6$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/p6$a;->E(Ljava/lang/String;)Lzi/p6$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n(Lcom/google/protobuf/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/i3;->a:Lzi/p6$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/p6$a;->F(Lcom/google/protobuf/h;)Lzi/p6$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method
