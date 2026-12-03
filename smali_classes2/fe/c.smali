.class public final Lfe/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljk/a;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfe/c;->a:Ljava/util/List;

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v1, p1, v0}, Ljk/g;->b(ZILjava/lang/Object;)Ljk/a;

    move-result-object p1

    iput-object p1, p0, Lfe/c;->b:Ljk/a;

    return-void
.end method


# virtual methods
.method public final a(Lfj/e;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p1, Lfe/b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lfe/b;

    iget v1, v0, Lfe/b;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfe/b;->g:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfe/b;

    invoke-direct {v0, p0, p1}, Lfe/b;-><init>(Lfe/c;Lfj/e;)V

    :goto_0
    iget-object p1, v0, Lfe/b;->c:Ljava/lang/Object;

    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lfe/b;->g:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object v1, v0, Lfe/b;->b:Ljk/a;

    iget-object v0, v0, Lfe/b;->a:Lfe/c;

    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lfe/c;->b:Ljk/a;

    iput-object p0, v0, Lfe/b;->a:Lfe/c;

    iput-object p1, v0, Lfe/b;->b:Ljk/a;

    iput v4, v0, Lfe/b;->g:I

    invoke-interface {p1, v3, v0}, Ljk/a;->a(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    move-object v1, p1

    :goto_1
    :try_start_0
    iget-object p1, v0, Lfe/c;->a:Ljava/util/List;

    invoke-static {p1}, Lcj/r;->y0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iget-object v0, v0, Lfe/c;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1, v3}, Ljk/a;->c(Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-interface {v1, v3}, Ljk/a;->c(Ljava/lang/Object;)V

    throw p1
.end method

.method public final b(Ljava/util/List;Lfj/e;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p2, Lfe/a;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lfe/a;

    iget v1, v0, Lfe/a;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lfe/a;->h:I

    goto :goto_0

    :cond_0
    new-instance v0, Lfe/a;

    invoke-direct {v0, p0, p2}, Lfe/a;-><init>(Lfe/c;Lfj/e;)V

    :goto_0
    iget-object p2, v0, Lfe/a;->d:Ljava/lang/Object;

    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lfe/a;->h:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lfe/a;->c:Ljk/a;

    iget-object v1, v0, Lfe/a;->b:Ljava/util/List;

    iget-object v0, v0, Lfe/a;->a:Lfe/c;

    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    move-object p2, p1

    move-object p1, v1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lfe/c;->b:Ljk/a;

    iput-object p0, v0, Lfe/a;->a:Lfe/c;

    iput-object p1, v0, Lfe/a;->b:Ljava/util/List;

    iput-object p2, v0, Lfe/a;->c:Ljk/a;

    iput v4, v0, Lfe/a;->h:I

    invoke-interface {p2, v3, v0}, Ljk/a;->a(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    :try_start_0
    iget-object v0, v0, Lfe/c;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p2, v3}, Ljk/a;->c(Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-interface {p2, v3}, Ljk/a;->c(Ljava/lang/Object;)V

    throw p1
.end method
