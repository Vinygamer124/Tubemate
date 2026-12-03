.class public final Luh/j;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lnj/a;

.field public final synthetic d:Ldk/g;

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Lnj/a;Ldk/g;JLfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luh/j;->c:Lnj/a;

    iput-object p2, p0, Luh/j;->d:Ldk/g;

    iput-wide p3, p0, Luh/j;->g:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 7

    .line 1
    new-instance v6, Luh/j;

    iget-object v1, p0, Luh/j;->c:Lnj/a;

    iget-object v2, p0, Luh/j;->d:Ldk/g;

    iget-wide v3, p0, Luh/j;->g:J

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Luh/j;-><init>(Lnj/a;Ldk/g;JLfj/e;)V

    iput-object p1, v6, Luh/j;->b:Ljava/lang/Object;

    return-object v6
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
    invoke-virtual {p0, p1, p2}, Luh/j;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Luh/j;

    .line 10
    .line 11
    sget-object p2, Lbj/e0;->a:Lbj/e0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Luh/j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Luh/j;->a:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Luh/j;->b:Ljava/lang/Object;

    check-cast v1, Lak/o0;

    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Luh/j;->b:Ljava/lang/Object;

    check-cast v1, Lak/o0;

    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    move-object p1, p0

    goto :goto_1

    :cond_2
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Luh/j;->b:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lak/o0;

    :goto_0
    move-object p1, p0

    :cond_3
    invoke-static {v1}, Lak/p0;->g(Lak/o0;)Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, p1, Luh/j;->c:Lnj/a;

    invoke-interface {v4}, Lnj/a;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lvh/c;

    iget-object v5, p1, Luh/j;->d:Ldk/g;

    iput-object v1, p1, Luh/j;->b:Ljava/lang/Object;

    iput v3, p1, Luh/j;->a:I

    invoke-interface {v5, v4, p1}, Ldk/g;->emit(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    iget-wide v4, p1, Luh/j;->g:J

    iput-object v1, p1, Luh/j;->b:Ljava/lang/Object;

    iput v2, p1, Luh/j;->a:I

    invoke-static {v4, v5, p1}, Lak/y0;->b(JLfj/e;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_3

    return-object v0

    :cond_5
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    return-object p1
.end method
