.class public final Lya/k;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:J

.field public final synthetic d:Lnj/p;

.field public final synthetic g:Lnj/l;


# direct methods
.method public constructor <init>(JLfj/e;Lnj/l;Lnj/p;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lya/k;->c:J

    iput-object p5, p0, Lya/k;->d:Lnj/p;

    iput-object p4, p0, Lya/k;->g:Lnj/l;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 7

    .line 1
    new-instance v6, Lya/k;

    iget-wide v1, p0, Lya/k;->c:J

    iget-object v5, p0, Lya/k;->d:Lnj/p;

    iget-object v4, p0, Lya/k;->g:Lnj/l;

    move-object v0, v6

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lya/k;-><init>(JLfj/e;Lnj/l;Lnj/p;)V

    iput-object p1, v6, Lya/k;->b:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lya/k;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lya/k;

    .line 10
    .line 11
    sget-object p2, Lbj/e0;->a:Lbj/e0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lya/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lya/k;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lya/k;->b:Ljava/lang/Object;

    check-cast v0, Lak/o0;

    :try_start_0
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lak/y2; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lya/k;->b:Ljava/lang/Object;

    check-cast p1, Lak/o0;

    :try_start_1
    iget-wide v3, p0, Lya/k;->c:J

    iget-object v1, p0, Lya/k;->d:Lnj/p;

    iput-object p1, p0, Lya/k;->b:Ljava/lang/Object;

    iput v2, p0, Lya/k;->a:I

    invoke-static {v3, v4, v1, p0}, Lak/a3;->c(JLnj/p;Lfj/e;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Lak/y2; {:try_start_1 .. :try_end_1} :catch_1

    if-ne p1, v0, :cond_2

    return-object v0

    :catch_1
    move-exception v0

    move-object v5, v0

    move-object v0, p1

    move-object p1, v5

    :goto_0
    invoke-static {v0}, Lak/p0;->f(Lak/o0;)V

    iget-object v0, p0, Lya/k;->g:Lnj/l;

    invoke-interface {v0, p1}, Lnj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    :cond_2
    :goto_1
    return-object p1
.end method
