.class public final Leb/a;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# instance fields
.field public a:I

.field public final synthetic b:Leb/q;


# direct methods
.method public constructor <init>(Leb/q;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leb/a;->b:Leb/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 1

    .line 1
    new-instance p1, Leb/a;

    iget-object v0, p0, Leb/a;->b:Leb/q;

    invoke-direct {p1, v0, p2}, Leb/a;-><init>(Leb/q;Lfj/e;)V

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
    invoke-virtual {p0, p1, p2}, Leb/a;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Leb/a;

    .line 10
    .line 11
    sget-object p2, Lbj/e0;->a:Lbj/e0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Leb/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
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
    iget v1, p0, Leb/a;->a:I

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
    const/4 p1, 0x3

    .line 28
    new-array p1, p1, [Ldk/f;

    .line 29
    .line 30
    iget-object v1, p0, Leb/a;->b:Leb/q;

    .line 31
    .line 32
    invoke-virtual {v1}, Leb/q;->h()Leb/i1;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v3, 0x0

    .line 37
    aput-object v1, p1, v3

    .line 38
    .line 39
    iget-object v1, p0, Leb/a;->b:Leb/q;

    .line 40
    .line 41
    invoke-virtual {v1}, Leb/q;->e()Leb/f2;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    aput-object v1, p1, v2

    .line 46
    .line 47
    iget-object v1, p0, Leb/a;->b:Leb/q;

    .line 48
    .line 49
    invoke-virtual {v1}, Leb/q;->f()Leb/b2;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const/4 v3, 0x2

    .line 54
    aput-object v1, p1, v3

    .line 55
    .line 56
    invoke-static {p1}, Ldk/h;->C([Ldk/f;)Ldk/f;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance v1, Leb/g2;

    .line 61
    .line 62
    iget-object v3, p0, Leb/a;->b:Leb/q;

    .line 63
    .line 64
    const/4 v4, 0x0

    .line 65
    invoke-direct {v1, v3, v4}, Leb/g2;-><init>(Leb/q;Lfj/e;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p1, v1}, Ldk/h;->E(Ldk/f;Lnj/p;)Ldk/f;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance v1, Leb/h2;

    .line 73
    .line 74
    iget-object v3, p0, Leb/a;->b:Leb/q;

    .line 75
    .line 76
    invoke-direct {v1, v3, v4}, Leb/h2;-><init>(Leb/q;Lfj/e;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v1}, Ldk/h;->D(Ldk/f;Lnj/q;)Ldk/f;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    sget-object v1, Leb/i2;->a:Leb/i2;

    .line 84
    .line 85
    new-instance v3, Lig/c;

    .line 86
    .line 87
    invoke-direct {v3, v1, v4}, Lig/c;-><init>(Lnj/l;Lfj/e;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p1, v3}, Ldk/h;->g(Ldk/f;Lnj/q;)Ldk/f;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput v2, p0, Leb/a;->a:I

    .line 95
    .line 96
    invoke-static {p1, p0}, Ldk/h;->j(Ldk/f;Lfj/e;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v0, :cond_2

    .line 101
    .line 102
    return-object v0

    .line 103
    :cond_2
    :goto_0
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 104
    .line 105
    return-object p1
.end method
