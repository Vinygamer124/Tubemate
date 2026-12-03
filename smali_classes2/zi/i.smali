.class public final Lzi/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzi/i$a;
    }
.end annotation


# static fields
.field public static final b:Lzi/i$a;


# instance fields
.field private final a:Lzi/k$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzi/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzi/i$a;-><init>(Loj/k;)V

    sput-object v0, Lzi/i;->b:Lzi/i$a;

    return-void
.end method

.method private constructor <init>(Lzi/k$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lzi/i;->a:Lzi/k$a;

    return-void
.end method

.method public synthetic constructor <init>(Lzi/k$a;Loj/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/i;-><init>(Lzi/k$a;)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Lzi/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/i;->a:Lzi/k$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/x$a;->i()Lcom/google/protobuf/x;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzi/k;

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
    iget-object v1, p0, Lzi/i;->a:Lzi/k$a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lzi/k$a;->s()Ljava/util/Map;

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
    iget-object v0, p0, Lzi/i;->a:Lzi/k$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzi/k$a;->t()Ljava/lang/String;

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
    iget-object p1, p0, Lzi/i;->a:Lzi/k$a;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lzi/k$a;->u(Ljava/util/Map;)Lzi/k$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lzi/g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/i;->a:Lzi/k$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/k$a;->v(Lzi/g;)Lzi/k$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Lcom/google/protobuf/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/i;->a:Lzi/k$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/k$a;->w(Lcom/google/protobuf/h;)Lzi/k$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Lcom/google/protobuf/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/i;->a:Lzi/k$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/k$a;->x(Lcom/google/protobuf/h;)Lzi/k$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/i;->a:Lzi/k$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/k$a;->z(Ljava/lang/String;)Lzi/k$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Lzi/l3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/i;->a:Lzi/k$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/k$a;->A(Lzi/l3;)Lzi/k$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/i;->a:Lzi/k$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/k$a;->B(Ljava/lang/String;)Lzi/k$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method
