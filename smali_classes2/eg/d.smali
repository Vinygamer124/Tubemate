.class public final Leg/d;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/l;


# instance fields
.field public a:I

.field public final synthetic b:Leg/l;

.field public final synthetic c:Lcb/i;

.field public final synthetic d:Ldb/d;


# direct methods
.method public constructor <init>(Leg/l;Lcb/i;Ldb/d;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leg/d;->b:Leg/l;

    iput-object p2, p0, Leg/d;->c:Lcb/i;

    iput-object p3, p0, Leg/d;->d:Ldb/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lfj/e;)Lfj/e;
    .locals 4

    .line 1
    new-instance v0, Leg/d;

    iget-object v1, p0, Leg/d;->b:Leg/l;

    iget-object v2, p0, Leg/d;->c:Lcb/i;

    iget-object v3, p0, Leg/d;->d:Ldb/d;

    invoke-direct {v0, v1, v2, v3, p1}, Leg/d;-><init>(Leg/l;Lcb/i;Ldb/d;Lfj/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lfj/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Leg/d;->create(Lfj/e;)Lfj/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Leg/d;

    .line 8
    .line 9
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Leg/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Leg/d;->a:I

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
    iget-object p1, p0, Leg/d;->b:Leg/l;

    .line 28
    .line 29
    iget-object p1, p1, Leg/l;->c:Lch/p;

    .line 30
    .line 31
    iget-object v1, p0, Leg/d;->c:Lcb/i;

    .line 32
    .line 33
    iget-object v3, p0, Leg/d;->d:Ldb/d;

    .line 34
    .line 35
    iput v2, p0, Leg/d;->a:I

    .line 36
    .line 37
    check-cast p1, Leh/l;

    .line 38
    .line 39
    invoke-virtual {p1, v1, v3, p0}, Leh/l;->h(Lcb/i;Ldb/d;Lfj/e;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    if-ne p1, v0, :cond_2

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    :goto_0
    return-object p1
.end method
