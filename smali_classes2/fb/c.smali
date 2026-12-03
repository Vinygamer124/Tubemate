.class public abstract Lfb/c;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lfb/a;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lfb/a;

    iget v1, v0, Lfb/a;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfb/a;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfb/a;

    invoke-direct {v0, p1}, Lfb/a;-><init>(Lfj/e;)V

    :goto_0
    iget-object p1, v0, Lfb/a;->b:Ljava/lang/Object;

    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lfb/a;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lfb/a;->a:Ljava/lang/Object;

    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    invoke-static {p0}, Lbj/s;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance p1, Lfb/b;

    const/4 v2, 0x0

    invoke-direct {p1, v2}, Lfb/b;-><init>(Lfj/e;)V

    iput-object p0, v0, Lfb/a;->a:Ljava/lang/Object;

    iput v3, v0, Lfb/a;->c:I

    invoke-static {p1, v0}, Lak/p0;->e(Lnj/p;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    return-object p0
.end method
