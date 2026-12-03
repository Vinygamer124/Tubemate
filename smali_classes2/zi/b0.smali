.class public final Lzi/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzi/b0$a;
    }
.end annotation


# static fields
.field public static final b:Lzi/b0$a;


# instance fields
.field private final a:Lzi/d0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzi/b0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzi/b0$a;-><init>(Loj/k;)V

    sput-object v0, Lzi/b0;->b:Lzi/b0$a;

    return-void
.end method

.method private constructor <init>(Lzi/d0$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lzi/b0;->a:Lzi/d0$a;

    return-void
.end method

.method public synthetic constructor <init>(Lzi/d0$a;Loj/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/b0;-><init>(Lzi/d0$a;)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Lzi/d0;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/b0;->a:Lzi/d0$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/x$a;->i()Lcom/google/protobuf/x;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzi/d0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b(Lzi/v0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/b0;->a:Lzi/d0$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/d0$a;->s(Lzi/v0;)Lzi/d0$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lzi/y1;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/b0;->a:Lzi/d0$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/d0$a;->t(Lzi/y1;)Lzi/d0$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lcom/google/protobuf/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/b0;->a:Lzi/d0$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/d0$a;->u(Lcom/google/protobuf/h;)Lzi/d0$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lcom/google/protobuf/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/b0;->a:Lzi/d0$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/d0$a;->v(Lcom/google/protobuf/h;)Lzi/d0$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Lzi/r5;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/b0;->a:Lzi/d0$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/d0$a;->w(Lzi/r5;)Lzi/d0$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Lzi/v5;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/b0;->a:Lzi/d0$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/d0$a;->x(Lzi/v5;)Lzi/d0$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method
