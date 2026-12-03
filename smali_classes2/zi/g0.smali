.class public final Lzi/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzi/g0$a;
    }
.end annotation


# static fields
.field public static final b:Lzi/g0$a;


# instance fields
.field private final a:Lzi/i0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzi/g0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lzi/g0$a;-><init>(Loj/k;)V

    sput-object v0, Lzi/g0;->b:Lzi/g0$a;

    return-void
.end method

.method private constructor <init>(Lzi/i0$a;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lzi/g0;->a:Lzi/i0$a;

    return-void
.end method

.method public synthetic constructor <init>(Lzi/i0$a;Loj/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lzi/g0;-><init>(Lzi/i0$a;)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Lzi/i0;
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/g0;->a:Lzi/i0$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/x$a;->i()Lcom/google/protobuf/x;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lzi/i0;

    .line 8
    .line 9
    return-object v0
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/g0;->a:Lzi/i0$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzi/i0$a;->s()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/g0;->a:Lzi/i0$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzi/i0$a;->t()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/g0;->a:Lzi/i0$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzi/i0$a;->u()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final e(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/g0;->a:Lzi/i0$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/i0$a;->v(Z)Lzi/i0$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/g0;->a:Lzi/i0$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/i0$a;->w(Z)Lzi/i0$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzi/g0;->a:Lzi/i0$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lzi/i0$a;->x(Z)Lzi/i0$a;

    .line 4
    .line 5
    .line 6
    return-void
.end method
