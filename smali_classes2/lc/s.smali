.class public final Llc/s;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# instance fields
.field public a:I

.field public final synthetic b:Llc/u;

.field public final synthetic c:I

.field public final synthetic d:Lfh/a;


# direct methods
.method public constructor <init>(Llc/u;ILfh/a;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llc/s;->b:Llc/u;

    iput p2, p0, Llc/s;->c:I

    iput-object p3, p0, Llc/s;->d:Lfh/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 3

    .line 1
    new-instance p1, Llc/s;

    iget-object v0, p0, Llc/s;->b:Llc/u;

    iget v1, p0, Llc/s;->c:I

    iget-object v2, p0, Llc/s;->d:Lfh/a;

    invoke-direct {p1, v0, v1, v2, p2}, Llc/s;-><init>(Llc/u;ILfh/a;Lfj/e;)V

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
    invoke-virtual {p0, p1, p2}, Llc/s;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llc/s;

    .line 10
    .line 11
    sget-object p2, Lbj/e0;->a:Lbj/e0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llc/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Llc/s;->a:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Llc/s;->b:Llc/u;

    iget v1, p0, Llc/s;->c:I

    iget-object v3, p0, Llc/s;->d:Lfh/a;

    iput v2, p0, Llc/s;->a:I

    invoke-virtual {p1, v1, v3, p0}, Llc/u;->e(ILfh/a;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    return-object p1
.end method
