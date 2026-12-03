.class public final Luh/k;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lnj/a;

.field public final synthetic d:J


# direct methods
.method public constructor <init>(Lnj/a;JLfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luh/k;->c:Lnj/a;

    iput-wide p2, p0, Luh/k;->d:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 4

    .line 1
    new-instance v0, Luh/k;

    iget-object v1, p0, Luh/k;->c:Lnj/a;

    iget-wide v2, p0, Luh/k;->d:J

    invoke-direct {v0, v1, v2, v3, p2}, Luh/k;-><init>(Lnj/a;JLfj/e;)V

    iput-object p1, v0, Luh/k;->b:Ljava/lang/Object;

    return-object v0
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
    invoke-virtual {p0, p1, p2}, Luh/k;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Luh/k;

    .line 10
    .line 11
    sget-object p2, Lbj/e0;->a:Lbj/e0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Luh/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    iget v1, p0, Luh/k;->a:I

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

    iget-object p1, p0, Luh/k;->b:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Ldk/g;

    new-instance p1, Luh/j;

    iget-object v4, p0, Luh/k;->c:Lnj/a;

    iget-wide v6, p0, Luh/k;->d:J

    const/4 v8, 0x0

    move-object v3, p1

    invoke-direct/range {v3 .. v8}, Luh/j;-><init>(Lnj/a;Ldk/g;JLfj/e;)V

    iput v2, p0, Luh/k;->a:I

    invoke-static {p1, p0}, Lak/p0;->e(Lnj/p;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    return-object p1
.end method
