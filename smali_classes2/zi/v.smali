.class public final Lzi/v;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzi/v$a;
    }
.end annotation


# static fields
.field public static final b:Lzi/v$a;


# instance fields
.field private final a:Lzi/y$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzi/v$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzi/v$a;-><init>(Loj/k;)V

    sput-object v0, Lzi/v;->b:Lzi/v$a;

    return-void
.end method

.method private constructor <init>(Lzi/y$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lzi/v;->a:Lzi/y$a;

    return-void
.end method

.method public synthetic constructor <init>(Lzi/y$a;Loj/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/v;-><init>(Lzi/y$a;)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Lzi/y;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/v;->a:Lzi/y$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/x$a;->i()Lcom/google/protobuf/x;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzi/y;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b(Lzi/g;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/v;->a:Lzi/y$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/y$a;->s(Lzi/g;)Lzi/y$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/v;->a:Lzi/y$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/y$a;->t(Ljava/lang/String;)Lzi/y$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/v;->a:Lzi/y$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/y$a;->u(Ljava/lang/String;)Lzi/y$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lcom/google/protobuf/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/v;->a:Lzi/y$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/y$a;->v(Lcom/google/protobuf/h;)Lzi/y$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/v;->a:Lzi/y$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/y$a;->w(Ljava/lang/String;)Lzi/y$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(D)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/v;->a:Lzi/y$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lzi/y$a;->x(D)Lzi/y$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/v;->a:Lzi/y$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/y$a;->z(Ljava/lang/String;)Lzi/y$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method
