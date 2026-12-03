.class public abstract Lpb/b;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/concurrent/atomic/AtomicBoolean;Lnj/l;Lfj/e;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lpb/a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lpb/a;

    iget v1, v0, Lpb/a;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lpb/a;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lpb/a;

    invoke-direct {v0, p2}, Lpb/a;-><init>(Lfj/e;)V

    :goto_0
    iget-object p2, v0, Lpb/a;->b:Ljava/lang/Object;

    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lpb/a;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lpb/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    iput-object p0, v0, Lpb/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput v3, v0, Lpb/a;->c:I

    invoke-interface {p1, v0}, Lnj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    return-object p2
.end method
