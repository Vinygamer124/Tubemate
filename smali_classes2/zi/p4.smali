.class public final Lzi/p4;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzi/p4$a;
    }
.end annotation


# static fields
.field public static final b:Lzi/p4$a;


# instance fields
.field private final a:Lzi/t4$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzi/p4$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzi/p4$a;-><init>(Loj/k;)V

    sput-object v0, Lzi/p4;->b:Lzi/p4$a;

    return-void
.end method

.method private constructor <init>(Lzi/t4$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lzi/p4;->a:Lzi/t4$a;

    return-void
.end method

.method public synthetic constructor <init>(Lzi/t4$a;Loj/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/p4;-><init>(Lzi/t4$a;)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Lzi/t4;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/p4;->a:Lzi/t4$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/x$a;->i()Lcom/google/protobuf/x;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzi/t4;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/p4;->a:Lzi/t4$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/t4$a;->s(Z)Lzi/t4$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/p4;->a:Lzi/t4$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lzi/t4$a;->t(J)Lzi/t4$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/p4;->a:Lzi/t4$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lzi/t4$a;->u(J)Lzi/t4$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lcom/google/protobuf/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/p4;->a:Lzi/t4$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/t4$a;->v(Lcom/google/protobuf/h;)Lzi/t4$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Lzi/u4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/p4;->a:Lzi/t4$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/t4$a;->w(Lzi/u4;)Lzi/t4$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/p4;->a:Lzi/t4$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lzi/t4$a;->x(J)Lzi/t4$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/p4;->a:Lzi/t4$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/t4$a;->z(I)Lzi/t4$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/p4;->a:Lzi/t4$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/t4$a;->A(I)Lzi/t4$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/p4;->a:Lzi/t4$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/t4$a;->B(Ljava/lang/String;)Lzi/t4$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method
