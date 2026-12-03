.class public final Lzi/s;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzi/s$a;
    }
.end annotation


# static fields
.field public static final b:Lzi/s$a;


# instance fields
.field private final a:Lzi/u$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzi/s$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzi/s$a;-><init>(Loj/k;)V

    sput-object v0, Lzi/s;->b:Lzi/s$a;

    return-void
.end method

.method private constructor <init>(Lzi/u$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lzi/s;->a:Lzi/u$a;

    return-void
.end method

.method public synthetic constructor <init>(Lzi/u$a;Loj/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/s;-><init>(Lzi/u$a;)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Lzi/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/s;->a:Lzi/u$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/x$a;->i()Lcom/google/protobuf/x;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzi/u;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b(Lcom/google/protobuf/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/s;->a:Lzi/u$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/u$a;->s(Lcom/google/protobuf/h;)Lzi/u$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lcom/google/protobuf/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/s;->a:Lzi/u$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/u$a;->t(Lcom/google/protobuf/h;)Lzi/u$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/s;->a:Lzi/u$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/u$a;->u(I)Lzi/u$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lzi/r0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/s;->a:Lzi/u$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/u$a;->v(Lzi/r0;)Lzi/u$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Lzi/b2;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/s;->a:Lzi/u$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/u$a;->w(Lzi/b2;)Lzi/u$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Lcom/google/protobuf/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/s;->a:Lzi/u$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/u$a;->x(Lcom/google/protobuf/h;)Lzi/u$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/s;->a:Lzi/u$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/u$a;->z(I)Lzi/u$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Lcom/google/protobuf/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/s;->a:Lzi/u$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/u$a;->A(Lcom/google/protobuf/h;)Lzi/u$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Lzi/v6;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/s;->a:Lzi/u$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/u$a;->B(Lzi/v6;)Lzi/u$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method
