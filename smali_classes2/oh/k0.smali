.class public final Loh/k0;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Luj/g;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic g:Lak/x;


# direct methods
.method public constructor <init>(Luj/g;Ljava/util/List;Lak/x;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loh/k0;->c:Luj/g;

    iput-object p2, p0, Loh/k0;->d:Ljava/util/List;

    iput-object p3, p0, Loh/k0;->g:Lak/x;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 4

    .line 1
    new-instance v0, Loh/k0;

    iget-object v1, p0, Loh/k0;->c:Luj/g;

    iget-object v2, p0, Loh/k0;->d:Ljava/util/List;

    iget-object v3, p0, Loh/k0;->g:Lak/x;

    invoke-direct {v0, v1, v2, v3, p2}, Loh/k0;-><init>(Luj/g;Ljava/util/List;Lak/x;Lfj/e;)V

    iput-object p1, v0, Loh/k0;->b:Ljava/lang/Object;

    return-object v0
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
    invoke-virtual {p0, p1, p2}, Loh/k0;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Loh/k0;

    .line 10
    .line 11
    sget-object p2, Lbj/e0;->a:Lbj/e0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Loh/k0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Loh/k0;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Loh/k0;->b:Ljava/lang/Object;

    check-cast v1, Lak/o0;

    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Loh/k0;->b:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lak/o0;

    :cond_2
    :goto_0
    invoke-static {v1}, Lak/p0;->g(Lak/o0;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Loh/k0;->c:Luj/g;

    sget-object v3, Lsj/c;->a:Lsj/c$a;

    invoke-static {p1, v3}, Luj/k;->m(Luj/g;Lsj/c;)I

    move-result p1

    iget-object v3, p0, Loh/k0;->d:Ljava/util/List;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/b;->c(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v0, p0, Loh/k0;->g:Lak/x;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/b;->c(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Lak/x;->X(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iput-object v1, p0, Loh/k0;->b:Ljava/lang/Object;

    iput v2, p0, Loh/k0;->a:I

    invoke-static {p0}, Lak/g3;->a(Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_4
    :goto_1
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    return-object p1
.end method
