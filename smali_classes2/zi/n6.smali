.class public final Lzi/n6;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzi/n6$a;
    }
.end annotation


# static fields
.field public static final b:Lzi/n6$a;


# instance fields
.field private final a:Lzi/q6$c$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzi/n6$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzi/n6$a;-><init>(Loj/k;)V

    sput-object v0, Lzi/n6;->b:Lzi/n6$a;

    return-void
.end method

.method private constructor <init>(Lzi/q6$c$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lzi/n6;->a:Lzi/q6$c$a;

    return-void
.end method

.method public synthetic constructor <init>(Lzi/q6$c$a;Loj/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/n6;-><init>(Lzi/q6$c$a;)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Lzi/q6$c;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/n6;->a:Lzi/q6$c$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/x$a;->i()Lcom/google/protobuf/x;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzi/q6$c;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b(Lcom/google/protobuf/k1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/n6;->a:Lzi/q6$c$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/q6$c$a;->s(Lcom/google/protobuf/k1;)Lzi/q6$c$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lzi/e1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/n6;->a:Lzi/q6$c$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/q6$c$a;->t(Lzi/e1;)Lzi/q6$c$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lzi/p6;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/n6;->a:Lzi/q6$c$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/q6$c$a;->u(Lzi/p6;)Lzi/q6$c$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lzi/a5;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/n6;->a:Lzi/q6$c$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/q6$c$a;->v(Lzi/a5;)Lzi/q6$c$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Lcom/google/protobuf/k1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/n6;->a:Lzi/q6$c$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/q6$c$a;->w(Lcom/google/protobuf/k1;)Lzi/q6$c$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Lcom/google/protobuf/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/n6;->a:Lzi/q6$c$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/q6$c$a;->x(Lcom/google/protobuf/h;)Lzi/q6$c$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(Lzi/b6;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/n6;->a:Lzi/q6$c$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/q6$c$a;->z(Lzi/b6;)Lzi/q6$c$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method
