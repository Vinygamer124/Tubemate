.class public final Lac/y;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/q;


# instance fields
.field public a:I

.field public synthetic b:Lai/a;

.field public synthetic c:Ljg/d;

.field public final synthetic d:Lac/a0;


# direct methods
.method public constructor <init>(Lac/a0;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lac/y;->d:Lac/a0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lai/a;

    .line 2
    .line 3
    check-cast p2, Ljg/d;

    .line 4
    .line 5
    check-cast p3, Lfj/e;

    .line 6
    .line 7
    new-instance v0, Lac/y;

    .line 8
    .line 9
    iget-object v1, p0, Lac/y;->d:Lac/a0;

    .line 10
    .line 11
    invoke-direct {v0, v1, p3}, Lac/y;-><init>(Lac/a0;Lfj/e;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lac/y;->b:Lai/a;

    .line 15
    .line 16
    iput-object p2, v0, Lac/y;->c:Ljg/d;

    .line 17
    .line 18
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lac/y;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lac/y;->a:I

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
    iget-object p1, p0, Lac/y;->b:Lai/a;

    .line 28
    .line 29
    iget-object v1, p0, Lac/y;->c:Ljg/d;

    .line 30
    .line 31
    iget-object v3, p0, Lac/y;->d:Lac/a0;

    .line 32
    .line 33
    iget-object v3, v3, Lac/a0;->a:Lch/p;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    iput-object v4, p0, Lac/y;->b:Lai/a;

    .line 37
    .line 38
    iput v2, p0, Lac/y;->a:I

    .line 39
    .line 40
    check-cast v3, Leh/l;

    .line 41
    .line 42
    invoke-virtual {v3}, Leh/l;->r()Lli/s;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v3, Lkc/c0;

    .line 47
    .line 48
    invoke-direct {v3, p1, v1}, Lkc/c0;-><init>(Lai/a;Ljg/d;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v3, p0}, Lli/s;->a(Lhi/e;Lfj/e;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v0, :cond_2

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_2
    :goto_0
    return-object p1
.end method
