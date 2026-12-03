.class public final Lkc/o;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:J

.field public final synthetic d:Lkc/x;

.field public final synthetic g:Lli/y;

.field public final synthetic h:J


# direct methods
.method public constructor <init>(JLkc/x;Lli/y;JLfj/e;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lkc/o;->c:J

    iput-object p3, p0, Lkc/o;->d:Lkc/x;

    iput-object p4, p0, Lkc/o;->g:Lli/y;

    iput-wide p5, p0, Lkc/o;->h:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 9

    .line 1
    new-instance v8, Lkc/o;

    iget-wide v1, p0, Lkc/o;->c:J

    iget-object v3, p0, Lkc/o;->d:Lkc/x;

    iget-object v4, p0, Lkc/o;->g:Lli/y;

    iget-wide v5, p0, Lkc/o;->h:J

    move-object v0, v8

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lkc/o;-><init>(JLkc/x;Lli/y;JLfj/e;)V

    iput-object p1, v8, Lkc/o;->b:Ljava/lang/Object;

    return-object v8
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ldk/g;

    .line 2
    .line 3
    check-cast p2, Lfj/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lkc/o;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkc/o;

    .line 10
    .line 11
    sget-object p2, Lbj/e0;->a:Lbj/e0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkc/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lkc/o;->a:I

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

    iget-object p1, p0, Lkc/o;->b:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ldk/g;

    const/4 p1, -0x2

    const/4 v1, 0x6

    const/4 v3, 0x0

    invoke-static {p1, v3, v3, v1, v3}, Lck/j;->b(ILck/a;Lnj/l;ILjava/lang/Object;)Lck/g;

    move-result-object v5

    iget-wide v11, p0, Lkc/o;->c:J

    new-instance p1, Lkc/n;

    iget-object v6, p0, Lkc/o;->d:Lkc/x;

    iget-object v7, p0, Lkc/o;->g:Lli/y;

    iget-wide v8, p0, Lkc/o;->h:J

    const/4 v10, 0x0

    move-object v3, p1

    invoke-direct/range {v3 .. v10}, Lkc/n;-><init>(Ldk/g;Lck/g;Lkc/x;Lli/y;JLfj/e;)V

    iput v2, p0, Lkc/o;->a:I

    invoke-static {v11, v12, p1, p0}, Lak/a3;->e(JLnj/p;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    return-object p1
.end method
