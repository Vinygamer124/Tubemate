.class public final Lmi/b;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/l;


# instance fields
.field public a:I

.field public final synthetic b:Lmi/n;

.field public final synthetic c:Lcb/i;


# direct methods
.method public constructor <init>(Lmi/n;Lcb/i;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmi/b;->b:Lmi/n;

    iput-object p2, p0, Lmi/b;->c:Lcb/i;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lfj/e;)Lfj/e;
    .locals 3

    .line 1
    new-instance v0, Lmi/b;

    iget-object v1, p0, Lmi/b;->b:Lmi/n;

    iget-object v2, p0, Lmi/b;->c:Lcb/i;

    invoke-direct {v0, v1, v2, p1}, Lmi/b;-><init>(Lmi/n;Lcb/i;Lfj/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lfj/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lmi/b;->create(Lfj/e;)Lfj/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lmi/b;

    .line 8
    .line 9
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lmi/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lmi/b;->a:I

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
    goto :goto_1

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
    iget-object p1, p0, Lmi/b;->b:Lmi/n;

    .line 28
    .line 29
    iget-object v1, p1, Lmi/n;->d:Leg/l;

    .line 30
    .line 31
    iget-object v3, p0, Lmi/b;->c:Lcb/i;

    .line 32
    .line 33
    iget-object p1, p1, Lmi/n;->c:Leb/q;

    .line 34
    .line 35
    iget-object p1, p1, Leb/q;->c:Lrh/d;

    .line 36
    .line 37
    invoke-interface {p1}, Lrh/d;->b3()Ldb/d;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput v2, p0, Lmi/b;->a:I

    .line 42
    .line 43
    invoke-virtual {v1}, Leg/l;->a()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v4, 0x0

    .line 48
    if-eqz v2, :cond_2

    .line 49
    .line 50
    sget-object v9, Leg/c;->a:Leg/c;

    .line 51
    .line 52
    new-instance v10, Leg/e;

    .line 53
    .line 54
    invoke-direct {v10, v1, v3, p1, v4}, Leg/e;-><init>(Leg/l;Lcb/i;Ldb/d;Lfj/e;)V

    .line 55
    .line 56
    .line 57
    new-instance p1, Lya/k;

    .line 58
    .line 59
    const-wide/16 v6, 0x3afb

    .line 60
    .line 61
    const/4 v8, 0x0

    .line 62
    move-object v5, p1

    .line 63
    invoke-direct/range {v5 .. v10}, Lya/k;-><init>(JLfj/e;Lnj/l;Lnj/p;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1, p0}, Lak/p0;->e(Lnj/p;Lfj/e;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    goto :goto_0

    .line 71
    :cond_2
    move-object p1, v4

    .line 72
    :goto_0
    if-ne p1, v0, :cond_3

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_3
    :goto_1
    return-object p1
.end method
