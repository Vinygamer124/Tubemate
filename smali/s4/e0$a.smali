.class Ls4/e0$a;
.super Ls4/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ls4/e0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field transient m:Lr4/q;


# direct methods
.method constructor <init>(Ljava/util/Map;Lr4/q;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ls4/c;-><init>(Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lr4/l;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lr4/q;

    .line 9
    .line 10
    iput-object p1, p0, Ls4/e0$a;->m:Lr4/q;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected C()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Ls4/e0$a;->m:Lr4/q;

    .line 2
    .line 3
    invoke-interface {v0}, Lr4/q;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method e()Ljava/util/Map;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ls4/d;->u()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method g()Ljava/util/Set;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ls4/d;->v()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method protected bridge synthetic s()Ljava/util/Collection;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ls4/e0$a;->C()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
