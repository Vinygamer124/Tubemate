.class public final Leb/s;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lnj/l;

.field public final synthetic d:J

.field public final synthetic g:Ldk/g;


# direct methods
.method public constructor <init>(Lnj/l;JLdk/g;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leb/s;->c:Lnj/l;

    iput-wide p2, p0, Leb/s;->d:J

    iput-object p4, p0, Leb/s;->g:Ldk/g;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 7

    .line 1
    new-instance v6, Leb/s;

    iget-object v1, p0, Leb/s;->c:Lnj/l;

    iget-wide v2, p0, Leb/s;->d:J

    iget-object v4, p0, Leb/s;->g:Ldk/g;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Leb/s;-><init>(Lnj/l;JLdk/g;Lfj/e;)V

    iput-object p1, v6, Leb/s;->b:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Leb/s;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Leb/s;

    .line 10
    .line 11
    sget-object p2, Lbj/e0;->a:Lbj/e0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Leb/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Leb/s;->a:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Leb/s;->b:Ljava/lang/Object;

    check-cast v1, Lak/o0;

    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Leb/s;->b:Ljava/lang/Object;

    check-cast v1, Lak/o0;

    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    move-object p1, p0

    goto :goto_2

    :cond_2
    iget-object v1, p0, Leb/s;->b:Ljava/lang/Object;

    check-cast v1, Lak/o0;

    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    move-object v5, v1

    move-object v1, v0

    move-object v0, p0

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Leb/s;->b:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lak/o0;

    :goto_0
    move-object p1, p0

    :cond_4
    invoke-static {v1}, Lak/p0;->g(Lak/o0;)Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-static {v1}, Lak/p0;->f(Lak/o0;)V

    iget-object v5, p1, Leb/s;->c:Lnj/l;

    iput-object v1, p1, Leb/s;->b:Ljava/lang/Object;

    iput v4, p1, Leb/s;->a:I

    invoke-interface {v5, p1}, Lnj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_5

    return-object v0

    :cond_5
    move-object v7, v0

    move-object v0, p1

    move-object p1, v5

    move-object v5, v1

    move-object v1, v7

    :goto_1
    if-eqz p1, :cond_6

    iget-object v6, v0, Leb/s;->g:Ldk/g;

    iput-object v5, v0, Leb/s;->b:Ljava/lang/Object;

    iput v3, v0, Leb/s;->a:I

    invoke-interface {v6, p1, v0}, Ldk/g;->emit(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    move-object p1, v0

    move-object v0, v1

    move-object v1, v5

    :goto_2
    iget-wide v5, p1, Leb/s;->d:J

    iput-object v1, p1, Leb/s;->b:Ljava/lang/Object;

    iput v2, p1, Leb/s;->a:I

    invoke-static {v5, v6, p1}, Lak/y0;->b(JLfj/e;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_4

    return-object v0

    :cond_7
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    return-object p1
.end method
