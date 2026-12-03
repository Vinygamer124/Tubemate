.class public final Lzi/o0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzi/o0$a;
    }
.end annotation


# static fields
.field public static final b:Lzi/o0$a;


# instance fields
.field private final a:Lzi/u0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzi/o0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzi/o0$a;-><init>(Loj/k;)V

    sput-object v0, Lzi/o0;->b:Lzi/o0$a;

    return-void
.end method

.method private constructor <init>(Lzi/u0$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lzi/o0;->a:Lzi/u0$a;

    return-void
.end method

.method public synthetic constructor <init>(Lzi/u0$a;Loj/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/o0;-><init>(Lzi/u0$a;)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Lzi/u0;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/o0;->a:Lzi/u0$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/x$a;->i()Lcom/google/protobuf/x;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzi/u0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b(Lcom/google/protobuf/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/o0;->a:Lzi/u0$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/u0$a;->s(Lcom/google/protobuf/h;)Lzi/u0$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/o0;->a:Lzi/u0$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/u0$a;->t(I)Lzi/u0$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Lcom/google/protobuf/h;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/o0;->a:Lzi/u0$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/u0$a;->u(Lcom/google/protobuf/h;)Lzi/u0$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e(Lzi/b6;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/o0;->a:Lzi/u0$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/u0$a;->v(Lzi/b6;)Lzi/u0$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/o0;->a:Lzi/u0$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/u0$a;->w(Ljava/lang/String;)Lzi/u0$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Lzi/b6;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/o0;->a:Lzi/u0$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/u0$a;->x(Lzi/b6;)Lzi/u0$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method
