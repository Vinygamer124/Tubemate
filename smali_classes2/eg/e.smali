.class public final Leg/e;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# instance fields
.field public a:I

.field public final synthetic b:Leg/l;

.field public final synthetic c:Lcb/i;

.field public final synthetic d:Ldb/d;


# direct methods
.method public constructor <init>(Leg/l;Lcb/i;Ldb/d;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leg/e;->b:Leg/l;

    iput-object p2, p0, Leg/e;->c:Lcb/i;

    iput-object p3, p0, Leg/e;->d:Ldb/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 3

    .line 1
    new-instance p1, Leg/e;

    iget-object v0, p0, Leg/e;->b:Leg/l;

    iget-object v1, p0, Leg/e;->c:Lcb/i;

    iget-object v2, p0, Leg/e;->d:Ldb/d;

    invoke-direct {p1, v0, v1, v2, p2}, Leg/e;-><init>(Leg/l;Lcb/i;Ldb/d;Lfj/e;)V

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
    invoke-virtual {p0, p1, p2}, Leg/e;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Leg/e;

    .line 10
    .line 11
    sget-object p2, Lbj/e0;->a:Lbj/e0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Leg/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Leg/e;->a:I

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
    iget-object v3, p0, Leg/e;->b:Leg/l;

    .line 28
    .line 29
    iget-object v4, p0, Leg/e;->c:Lcb/i;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const-wide/16 v5, 0x64

    .line 35
    .line 36
    new-instance p1, Leg/d;

    .line 37
    .line 38
    iget-object v1, p0, Leg/e;->d:Ldb/d;

    .line 39
    .line 40
    const/4 v7, 0x0

    .line 41
    invoke-direct {p1, v3, v4, v1, v7}, Leg/d;-><init>(Leg/l;Lcb/i;Ldb/d;Lfj/e;)V

    .line 42
    .line 43
    .line 44
    iput v2, p0, Leg/e;->a:I

    .line 45
    .line 46
    new-instance v8, Leg/k;

    .line 47
    .line 48
    move-object v1, v8

    .line 49
    move-object v2, p1

    .line 50
    invoke-direct/range {v1 .. v7}, Leg/k;-><init>(Lnj/l;Leg/l;Lcb/i;JLfj/e;)V

    .line 51
    .line 52
    .line 53
    invoke-static {v8, p0}, Lak/p0;->e(Lnj/p;Lfj/e;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_2

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    :goto_0
    return-object p1
.end method
