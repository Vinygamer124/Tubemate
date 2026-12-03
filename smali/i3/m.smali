.class public final Li3/m;
.super Li3/u;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li3/m$a;
    }
.end annotation


# direct methods
.method constructor <init>(Li3/m$a;)V
    .locals 2

    .line 1
    iget-object v0, p1, Li3/u$a;->b:Ljava/util/UUID;

    .line 2
    .line 3
    iget-object v1, p1, Li3/u$a;->c:Lp3/r;

    .line 4
    .line 5
    iget-object p1, p1, Li3/u$a;->d:Ljava/util/Set;

    .line 6
    .line 7
    invoke-direct {p0, v0, v1, p1}, Li3/u;-><init>(Ljava/util/UUID;Lp3/r;Ljava/util/Set;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static d(Ljava/lang/Class;)Li3/m;
    .locals 1

    .line 1
    new-instance v0, Li3/m$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Li3/m$a;-><init>(Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Li3/u$a;->b()Li3/u;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Li3/m;

    .line 11
    .line 12
    return-object p0
.end method
