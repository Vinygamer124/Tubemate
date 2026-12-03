.class public final Ls4/t$a;
.super Ls4/r$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls4/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x4

    .line 1
    invoke-direct {p0, v0}, Ls4/t$a;-><init>(I)V

    return-void
.end method

.method constructor <init>(I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Ls4/r$a;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Ls4/r$b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ls4/t$a;->h(Ljava/lang/Object;)Ls4/t$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public h(Ljava/lang/Object;)Ls4/t$a;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ls4/r$a;->d(Ljava/lang/Object;)Ls4/r$a;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public varargs i([Ljava/lang/Object;)Ls4/t$a;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ls4/r$a;->e([Ljava/lang/Object;)Ls4/r$b;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public j(Ljava/lang/Iterable;)Ls4/t$a;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Ls4/r$a;->b(Ljava/lang/Iterable;)Ls4/r$b;

    .line 2
    .line 3
    .line 4
    return-object p0
.end method

.method public k()Ls4/t;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ls4/r$a;->c:Z

    .line 3
    .line 4
    iget-object v0, p0, Ls4/r$a;->a:[Ljava/lang/Object;

    .line 5
    .line 6
    iget v1, p0, Ls4/r$a;->b:I

    .line 7
    .line 8
    invoke-static {v0, v1}, Ls4/t;->o([Ljava/lang/Object;I)Ls4/t;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method
