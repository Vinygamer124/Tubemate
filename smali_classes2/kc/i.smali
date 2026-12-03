.class public final Lkc/i;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# instance fields
.field public a:Ljk/a;

.field public b:Lnj/q;

.field public c:Landroid/content/Intent;

.field public d:J

.field public g:I

.field public final synthetic h:Ljk/a;

.field public final synthetic m:Lck/v;

.field public final synthetic n:Lnj/q;

.field public final synthetic o:Landroid/content/Intent;

.field public final synthetic p:J


# direct methods
.method public constructor <init>(Ljk/a;Lck/v;Lnj/q;Landroid/content/Intent;JLfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkc/i;->h:Ljk/a;

    iput-object p2, p0, Lkc/i;->m:Lck/v;

    iput-object p3, p0, Lkc/i;->n:Lnj/q;

    iput-object p4, p0, Lkc/i;->o:Landroid/content/Intent;

    iput-wide p5, p0, Lkc/i;->p:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 8

    .line 1
    new-instance p1, Lkc/i;

    iget-object v1, p0, Lkc/i;->h:Ljk/a;

    iget-object v2, p0, Lkc/i;->m:Lck/v;

    iget-object v3, p0, Lkc/i;->n:Lnj/q;

    iget-object v4, p0, Lkc/i;->o:Landroid/content/Intent;

    iget-wide v5, p0, Lkc/i;->p:J

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lkc/i;-><init>(Ljk/a;Lck/v;Lnj/q;Landroid/content/Intent;JLfj/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lak/o0;

    .line 2
    .line 3
    check-cast p2, Lfj/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lkc/i;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkc/i;

    .line 10
    .line 11
    sget-object p2, Lbj/e0;->a:Lbj/e0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkc/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lkc/i;->g:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lkc/i;->a:Ljk/a;

    :try_start_0
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-wide v5, p0, Lkc/i;->d:J

    iget-object v1, p0, Lkc/i;->c:Landroid/content/Intent;

    iget-object v7, p0, Lkc/i;->b:Lnj/q;

    iget-object v8, p0, Lkc/i;->a:Ljk/a;

    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    iget-object v8, p0, Lkc/i;->h:Ljk/a;

    iget-object v7, p0, Lkc/i;->n:Lnj/q;

    iget-object v1, p0, Lkc/i;->o:Landroid/content/Intent;

    iget-wide v5, p0, Lkc/i;->p:J

    iput-object v8, p0, Lkc/i;->a:Ljk/a;

    iput-object v7, p0, Lkc/i;->b:Lnj/q;

    iput-object v1, p0, Lkc/i;->c:Landroid/content/Intent;

    iput-wide v5, p0, Lkc/i;->d:J

    iput v3, p0, Lkc/i;->g:I

    invoke-interface {v8, v4, p0}, Ljk/a;->a(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    :try_start_1
    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/b;->d(J)Ljava/lang/Long;

    move-result-object p1

    iput-object v8, p0, Lkc/i;->a:Ljk/a;

    iput-object v4, p0, Lkc/i;->b:Lnj/q;

    iput-object v4, p0, Lkc/i;->c:Landroid/content/Intent;

    iput v2, p0, Lkc/i;->g:I

    invoke-interface {v7, v1, p1, p0}, Lnj/q;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    move-object v0, v8

    :goto_1
    :try_start_2
    check-cast p1, Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v0, v4}, Ljk/a;->c(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/2addr v0, v3

    if-eqz v0, :cond_5

    iget-object v0, p0, Lkc/i;->m:Lck/v;

    invoke-interface {v0, p1}, Lck/y;->A(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    return-object p1

    :goto_2
    move-object v8, v0

    goto :goto_3

    :catchall_1
    move-exception p1

    :goto_3
    invoke-interface {v8, v4}, Ljk/a;->c(Ljava/lang/Object;)V

    throw p1
.end method
