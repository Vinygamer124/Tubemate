.class public final Lzi/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzi/b$a;
    }
.end annotation


# static fields
.field public static final b:Lzi/b$a;


# instance fields
.field private final a:Lzi/d$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzi/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzi/b$a;-><init>(Loj/k;)V

    sput-object v0, Lzi/b;->b:Lzi/b$a;

    return-void
.end method

.method private constructor <init>(Lzi/d$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lzi/b;->a:Lzi/d$a;

    return-void
.end method

.method public synthetic constructor <init>(Lzi/d$a;Loj/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/b;-><init>(Lzi/d$a;)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Lzi/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/b;->a:Lzi/d$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/x$a;->i()Lcom/google/protobuf/x;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzi/d;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b(Lcom/google/protobuf/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/b;->a:Lzi/d$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/d$a;->s(Lcom/google/protobuf/h;)Lzi/d$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lzi/v0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/b;->a:Lzi/d$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/d$a;->t(Lzi/v0;)Lzi/d$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lzi/y1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/b;->a:Lzi/d$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/d$a;->u(Lzi/y1;)Lzi/d$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lcom/google/protobuf/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/b;->a:Lzi/d$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/d$a;->v(Lcom/google/protobuf/h;)Lzi/d$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Lzi/r5;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/b;->a:Lzi/d$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/d$a;->w(Lzi/r5;)Lzi/d$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Lzi/v5;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/b;->a:Lzi/d$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/d$a;->x(Lzi/v5;)Lzi/d$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method
