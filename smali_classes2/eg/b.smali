.class public final Leg/b;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Leg/l;

.field public final synthetic d:Lcb/i;

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Leg/l;Lcb/i;JLfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leg/b;->c:Leg/l;

    iput-object p2, p0, Leg/b;->d:Lcb/i;

    iput-wide p3, p0, Leg/b;->g:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 7

    .line 1
    new-instance v6, Leg/b;

    iget-object v1, p0, Leg/b;->c:Leg/l;

    iget-object v2, p0, Leg/b;->d:Lcb/i;

    iget-wide v3, p0, Leg/b;->g:J

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Leg/b;-><init>(Leg/l;Lcb/i;JLfj/e;)V

    iput-object p1, v6, Leg/b;->b:Ljava/lang/Object;

    return-object v6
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
    invoke-virtual {p0, p1, p2}, Leg/b;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Leg/b;

    .line 10
    .line 11
    sget-object p2, Lbj/e0;->a:Lbj/e0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Leg/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Leg/b;->a:I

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

    iget-object p1, p0, Leg/b;->b:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Ldk/g;

    new-instance p1, Leg/a;

    iget-object v4, p0, Leg/b;->c:Leg/l;

    iget-object v5, p0, Leg/b;->d:Lcb/i;

    iget-wide v7, p0, Leg/b;->g:J

    const/4 v9, 0x0

    move-object v3, p1

    invoke-direct/range {v3 .. v9}, Leg/a;-><init>(Leg/l;Lcb/i;Ldk/g;JLfj/e;)V

    iput v2, p0, Leg/b;->a:I

    invoke-static {p1, p0}, Lak/p0;->e(Lnj/p;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    return-object p1
.end method
