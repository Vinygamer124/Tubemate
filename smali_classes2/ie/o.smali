.class public final Lie/o;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# instance fields
.field public a:I

.field public final synthetic b:Lie/w;


# direct methods
.method public constructor <init>(Lie/w;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lie/o;->b:Lie/w;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 1

    .line 1
    new-instance p1, Lie/o;

    iget-object v0, p0, Lie/o;->b:Lie/w;

    invoke-direct {p1, v0, p2}, Lie/o;-><init>(Lie/w;Lfj/e;)V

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
    invoke-virtual {p0, p1, p2}, Lie/o;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lie/o;

    .line 10
    .line 11
    sget-object p2, Lbj/e0;->a:Lbj/e0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lie/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lie/o;->a:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lie/o;->b:Lie/w;

    .line 28
    .line 29
    iput v2, p0, Lie/o;->a:I

    .line 30
    .line 31
    iget-object v1, p1, Lie/w;->a:Lgc/a;

    .line 32
    .line 33
    iget-object p1, p1, Lie/w;->b:Loh/b;

    .line 34
    .line 35
    iget-wide v7, p1, Loh/b;->b:J

    .line 36
    .line 37
    iget v6, p1, Loh/b;->c:I

    .line 38
    .line 39
    iget v5, p1, Loh/b;->d:F

    .line 40
    .line 41
    new-instance p1, Lfh/a;

    .line 42
    .line 43
    const-wide/16 v9, 0x0

    .line 44
    .line 45
    const/4 v11, 0x0

    .line 46
    const/4 v12, 0x0

    .line 47
    move-object v2, p1

    .line 48
    move-wide v3, v7

    .line 49
    invoke-direct/range {v2 .. v12}, Lfh/a;-><init>(JFIJJLjava/lang/Integer;Ljava/lang/Long;)V

    .line 50
    .line 51
    .line 52
    check-cast v1, Lhc/j;

    .line 53
    .line 54
    invoke-virtual {v1, p1, p0}, Lhc/j;->c(Lfh/a;Lfj/e;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_2

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_2
    :goto_0
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 62
    .line 63
    return-object p1
.end method
