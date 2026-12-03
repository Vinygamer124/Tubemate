.class public final Lie/q;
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
    iput-object p1, p0, Lie/q;->b:Lie/w;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 1

    .line 1
    new-instance p1, Lie/q;

    iget-object v0, p0, Lie/q;->b:Lie/w;

    invoke-direct {p1, v0, p2}, Lie/q;-><init>(Lie/w;Lfj/e;)V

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
    invoke-virtual {p0, p1, p2}, Lie/q;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lie/q;

    .line 10
    .line 11
    sget-object p2, Lbj/e0;->a:Lbj/e0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lie/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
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
    iget v1, p0, Lie/q;->a:I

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
    goto :goto_2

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
    iget-object p1, p0, Lie/q;->b:Lie/w;

    .line 28
    .line 29
    iput v2, p0, Lie/q;->a:I

    .line 30
    .line 31
    iget-object v1, p1, Lie/w;->a:Lgc/a;

    .line 32
    .line 33
    check-cast v1, Lhc/j;

    .line 34
    .line 35
    iget-object v1, v1, Lhc/j;->b:Ljb/e;

    .line 36
    .line 37
    check-cast v1, Leb/q;

    .line 38
    .line 39
    iget-object v2, v1, Leb/q;->f:Leb/b;

    .line 40
    .line 41
    invoke-virtual {v2}, Leb/b;->invoke()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-eqz v2, :cond_2

    .line 52
    .line 53
    iget-object v1, v1, Leb/q;->e:Ldk/x;

    .line 54
    .line 55
    new-instance v2, Leb/g;

    .line 56
    .line 57
    invoke-direct {v2, v1}, Leb/g;-><init>(Ldk/x;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-static {}, Ldk/h;->q()Ldk/f;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    :goto_0
    new-instance v1, Leb/j;

    .line 66
    .line 67
    invoke-direct {v1, v2}, Leb/j;-><init>(Ldk/f;)V

    .line 68
    .line 69
    .line 70
    new-instance v2, Lhc/e;

    .line 71
    .line 72
    invoke-direct {v2, v1}, Lhc/e;-><init>(Leb/j;)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Lie/i;

    .line 76
    .line 77
    invoke-direct {v1, v2}, Lie/i;-><init>(Lhc/e;)V

    .line 78
    .line 79
    .line 80
    new-instance v2, Lie/l;

    .line 81
    .line 82
    invoke-direct {v2, v1, p1}, Lie/l;-><init>(Lie/i;Lie/w;)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Lig/b;

    .line 86
    .line 87
    const/4 v3, 0x0

    .line 88
    invoke-direct {v1, v3}, Lig/b;-><init>(Lfj/e;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v2, v1}, Ldk/h;->g(Ldk/f;Lnj/q;)Ldk/f;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v2, Lie/s;

    .line 96
    .line 97
    invoke-direct {v2, p1}, Lie/s;-><init>(Lie/w;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v1, v2, p0}, Ldk/f;->collect(Ldk/g;Lfj/e;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-ne p1, v1, :cond_3

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 112
    .line 113
    :goto_1
    if-ne p1, v0, :cond_4

    .line 114
    .line 115
    return-object v0

    .line 116
    :cond_4
    :goto_2
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 117
    .line 118
    return-object p1
.end method
