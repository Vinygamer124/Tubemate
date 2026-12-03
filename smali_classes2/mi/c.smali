.class public final Lmi/c;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# instance fields
.field public a:I

.field public final synthetic b:Lmi/n;

.field public final synthetic c:Lcb/i;

.field public final synthetic d:J


# direct methods
.method public constructor <init>(JLcb/i;Lmi/n;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p4, p0, Lmi/c;->b:Lmi/n;

    iput-object p3, p0, Lmi/c;->c:Lcb/i;

    iput-wide p1, p0, Lmi/c;->d:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 6

    .line 1
    new-instance p1, Lmi/c;

    iget-object v4, p0, Lmi/c;->b:Lmi/n;

    iget-object v3, p0, Lmi/c;->c:Lcb/i;

    iget-wide v1, p0, Lmi/c;->d:J

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lmi/c;-><init>(JLcb/i;Lmi/n;Lfj/e;)V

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
    invoke-virtual {p0, p1, p2}, Lmi/c;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmi/c;

    .line 10
    .line 11
    sget-object p2, Lbj/e0;->a:Lbj/e0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmi/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Lmi/c;->a:I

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

    iget-object v1, p0, Lmi/c;->b:Lmi/n;

    iget-object v3, p0, Lmi/c;->c:Lcb/i;

    iget-wide v4, p0, Lmi/c;->d:J

    new-instance v6, Lmi/b;

    const/4 p1, 0x0

    invoke-direct {v6, v1, v3, p1}, Lmi/b;-><init>(Lmi/n;Lcb/i;Lfj/e;)V

    iput v2, p0, Lmi/c;->a:I

    const-string v2, "search_results"

    move-object v7, p0

    invoke-static/range {v1 .. v7}, Lmi/n;->f(Lmi/n;Ljava/lang/String;Lcb/i;JLnj/l;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    return-object p1
.end method
