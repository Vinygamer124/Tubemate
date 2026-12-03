.class public abstract Ldj/d$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldj/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field private final a:Ldj/d;

.field private b:I

.field private c:I

.field private d:I


# direct methods
.method public constructor <init>(Ldj/d;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldj/d$d;->a:Ldj/d;

    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, p0, Ldj/d$d;->c:I

    .line 8
    .line 9
    invoke-static {p1}, Ldj/d;->f(Ldj/d;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Ldj/d$d;->d:I

    .line 14
    .line 15
    invoke-virtual {p0}, Ldj/d$d;->g()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Ldj/d$d;->a:Ldj/d;

    .line 2
    .line 3
    invoke-static {v0}, Ldj/d;->f(Ldj/d;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Ldj/d$d;->d:I

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    new-instance v0, Ljava/util/ConcurrentModificationException;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ConcurrentModificationException;-><init>()V

    .line 15
    .line 16
    .line 17
    throw v0
.end method

.method public final d()I
    .locals 1

    .line 1
    iget v0, p0, Ldj/d$d;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Ldj/d$d;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public final f()Ldj/d;
    .locals 1

    .line 1
    iget-object v0, p0, Ldj/d$d;->a:Ldj/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()V
    .locals 2

    .line 1
    :goto_0
    iget v0, p0, Ldj/d$d;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Ldj/d$d;->a:Ldj/d;

    .line 4
    .line 5
    invoke-static {v1}, Ldj/d;->e(Ldj/d;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ldj/d$d;->a:Ldj/d;

    .line 12
    .line 13
    invoke-static {v0}, Ldj/d;->g(Ldj/d;)[I

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v1, p0, Ldj/d$d;->b:I

    .line 18
    .line 19
    aget v0, v0, v1

    .line 20
    .line 21
    if-gez v0, :cond_0

    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    iput v1, p0, Ldj/d$d;->b:I

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method public final h(I)V
    .locals 0

    .line 1
    iput p1, p0, Ldj/d$d;->b:I

    .line 2
    .line 3
    return-void
.end method

.method public final hasNext()Z
    .locals 2

    .line 1
    iget v0, p0, Ldj/d$d;->b:I

    .line 2
    .line 3
    iget-object v1, p0, Ldj/d$d;->a:Ldj/d;

    .line 4
    .line 5
    invoke-static {v1}, Ldj/d;->e(Ldj/d;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public final i(I)V
    .locals 0

    .line 1
    iput p1, p0, Ldj/d$d;->c:I

    .line 2
    .line 3
    return-void
.end method

.method public final remove()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ldj/d$d;->a()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Ldj/d$d;->c:I

    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Ldj/d$d;->a:Ldj/d;

    .line 15
    .line 16
    invoke-virtual {v0}, Ldj/d;->m()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Ldj/d$d;->a:Ldj/d;

    .line 20
    .line 21
    iget v2, p0, Ldj/d$d;->c:I

    .line 22
    .line 23
    invoke-static {v0, v2}, Ldj/d;->i(Ldj/d;I)V

    .line 24
    .line 25
    .line 26
    iput v1, p0, Ldj/d$d;->c:I

    .line 27
    .line 28
    iget-object v0, p0, Ldj/d$d;->a:Ldj/d;

    .line 29
    .line 30
    invoke-static {v0}, Ldj/d;->f(Ldj/d;)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iput v0, p0, Ldj/d$d;->d:I

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v1, "Call next() before removing element from the iterator."

    .line 40
    .line 41
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0
.end method
