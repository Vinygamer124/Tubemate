.class public final Ldj/e;
.super Ldj/a;
.source "SourceFile"


# instance fields
.field private final a:Ldj/d;


# direct methods
.method public constructor <init>(Ldj/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldj/a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldj/e;->a:Ldj/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic add(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Ljava/util/Map$Entry;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldj/e;->m(Ljava/util/Map$Entry;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public addAll(Ljava/util/Collection;)Z
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldj/e;->a:Ldj/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldj/d;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public containsAll(Ljava/util/Collection;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ldj/e;->a:Ldj/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ldj/d;->o(Ljava/util/Collection;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public d()I
    .locals 1

    .line 1
    iget-object v0, p0, Ldj/e;->a:Ldj/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldj/d;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public h(Ljava/util/Map$Entry;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ldj/e;->a:Ldj/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ldj/d;->p(Ljava/util/Map$Entry;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ldj/e;->a:Ldj/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldj/d;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-object v0, p0, Ldj/e;->a:Ldj/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldj/d;->t()Ldj/d$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public k(Ljava/util/Map$Entry;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ldj/e;->a:Ldj/d;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ldj/d;->J(Ljava/util/Map$Entry;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public m(Ljava/util/Map$Entry;)Z
    .locals 0

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p1
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ldj/e;->a:Ldj/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldj/d;->m()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Ljava/util/AbstractSet;->removeAll(Ljava/util/Collection;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ldj/e;->a:Ldj/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldj/d;->m()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Ljava/util/AbstractSet;->retainAll(Ljava/util/Collection;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method
