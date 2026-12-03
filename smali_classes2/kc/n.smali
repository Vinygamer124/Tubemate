.class public final Lkc/n;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ldk/g;

.field public final synthetic d:Lck/g;

.field public final synthetic g:Lkc/x;

.field public final synthetic h:Lli/y;

.field public final synthetic m:J


# direct methods
.method public constructor <init>(Ldk/g;Lck/g;Lkc/x;Lli/y;JLfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkc/n;->c:Ldk/g;

    iput-object p2, p0, Lkc/n;->d:Lck/g;

    iput-object p3, p0, Lkc/n;->g:Lkc/x;

    iput-object p4, p0, Lkc/n;->h:Lli/y;

    iput-wide p5, p0, Lkc/n;->m:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 9

    .line 1
    new-instance v8, Lkc/n;

    iget-object v1, p0, Lkc/n;->c:Ldk/g;

    iget-object v2, p0, Lkc/n;->d:Lck/g;

    iget-object v3, p0, Lkc/n;->g:Lkc/x;

    iget-object v4, p0, Lkc/n;->h:Lli/y;

    iget-wide v5, p0, Lkc/n;->m:J

    move-object v0, v8

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lkc/n;-><init>(Ldk/g;Lck/g;Lkc/x;Lli/y;JLfj/e;)V

    iput-object p1, v8, Lkc/n;->b:Ljava/lang/Object;

    return-object v8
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
    invoke-virtual {p0, p1, p2}, Lkc/n;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkc/n;

    .line 10
    .line 11
    sget-object p2, Lbj/e0;->a:Lbj/e0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkc/n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lkc/n;->a:I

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

    iget-object p1, p0, Lkc/n;->b:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lak/o0;

    new-instance p1, Lkc/m;

    iget-object v5, p0, Lkc/n;->g:Lkc/x;

    iget-object v6, p0, Lkc/n;->h:Lli/y;

    iget-wide v7, p0, Lkc/n;->m:J

    iget-object v9, p0, Lkc/n;->d:Lck/g;

    const/4 v10, 0x0

    move-object v4, p1

    invoke-direct/range {v4 .. v10}, Lkc/m;-><init>(Lkc/x;Lli/y;JLck/g;Lfj/e;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    move-object v6, p1

    invoke-static/range {v3 .. v8}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    iget-object p1, p0, Lkc/n;->c:Ldk/g;

    iget-object v1, p0, Lkc/n;->d:Lck/g;

    iput v2, p0, Lkc/n;->a:I

    invoke-static {p1, v1, p0}, Ldk/h;->o(Ldk/g;Lck/x;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    return-object p1
.end method
