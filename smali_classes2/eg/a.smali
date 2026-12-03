.class public final Leg/a;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Leg/l;

.field public final synthetic d:Lcb/i;

.field public final synthetic g:Ldk/g;

.field public final synthetic h:J


# direct methods
.method public constructor <init>(Leg/l;Lcb/i;Ldk/g;JLfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leg/a;->c:Leg/l;

    iput-object p2, p0, Leg/a;->d:Lcb/i;

    iput-object p3, p0, Leg/a;->g:Ldk/g;

    iput-wide p4, p0, Leg/a;->h:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 8

    .line 1
    new-instance v7, Leg/a;

    iget-object v1, p0, Leg/a;->c:Leg/l;

    iget-object v2, p0, Leg/a;->d:Lcb/i;

    iget-object v3, p0, Leg/a;->g:Ldk/g;

    iget-wide v4, p0, Leg/a;->h:J

    move-object v0, v7

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Leg/a;-><init>(Leg/l;Lcb/i;Ldk/g;JLfj/e;)V

    iput-object p1, v7, Leg/a;->b:Ljava/lang/Object;

    return-object v7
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
    invoke-virtual {p0, p1, p2}, Leg/a;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Leg/a;

    .line 10
    .line 11
    sget-object p2, Lbj/e0;->a:Lbj/e0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Leg/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Leg/a;->a:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v4, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Leg/a;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lak/o0;

    .line 21
    .line 22
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    iget-object v1, p0, Leg/a;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lak/o0;

    .line 37
    .line 38
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object p1, p0

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    iget-object v1, p0, Leg/a;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lak/o0;

    .line 46
    .line 47
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object v5, p1

    .line 51
    move-object p1, p0

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Leg/a;->b:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v1, p1

    .line 59
    check-cast v1, Lak/o0;

    .line 60
    .line 61
    :goto_0
    move-object p1, p0

    .line 62
    :cond_4
    invoke-static {v1}, Lak/p0;->g(Lak/o0;)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eqz v5, :cond_7

    .line 67
    .line 68
    iget-object v5, p1, Leg/a;->c:Leg/l;

    .line 69
    .line 70
    iget-object v5, v5, Leg/l;->f:Lrh/d;

    .line 71
    .line 72
    iget-object v6, p1, Leg/a;->d:Lcb/i;

    .line 73
    .line 74
    iput-object v1, p1, Leg/a;->b:Ljava/lang/Object;

    .line 75
    .line 76
    iput v4, p1, Leg/a;->a:I

    .line 77
    .line 78
    invoke-interface {v5, v6, p1}, Lrh/d;->c(Lcb/i;Lfj/e;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    if-ne v5, v0, :cond_5

    .line 83
    .line 84
    return-object v0

    .line 85
    :cond_5
    :goto_1
    check-cast v5, Lre/c;

    .line 86
    .line 87
    iget-object v6, p1, Leg/a;->c:Leg/l;

    .line 88
    .line 89
    iget-object v6, v6, Leg/l;->f:Lrh/d;

    .line 90
    .line 91
    iget-object v7, p1, Leg/a;->d:Lcb/i;

    .line 92
    .line 93
    invoke-interface {v6, v7}, Lrh/d;->d(Lcb/i;)Lre/i;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    new-array v7, v3, [Lze/a;

    .line 98
    .line 99
    const/4 v8, 0x0

    .line 100
    aput-object v5, v7, v8

    .line 101
    .line 102
    aput-object v6, v7, v4

    .line 103
    .line 104
    invoke-static {v7}, Lcj/r;->m([Ljava/lang/Object;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    xor-int/2addr v6, v4

    .line 113
    if-eqz v6, :cond_6

    .line 114
    .line 115
    iget-object v6, p1, Leg/a;->g:Ldk/g;

    .line 116
    .line 117
    iput-object v1, p1, Leg/a;->b:Ljava/lang/Object;

    .line 118
    .line 119
    iput v3, p1, Leg/a;->a:I

    .line 120
    .line 121
    invoke-interface {v6, v5, p1}, Ldk/g;->emit(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    if-ne v5, v0, :cond_6

    .line 126
    .line 127
    return-object v0

    .line 128
    :cond_6
    :goto_2
    iget-wide v5, p1, Leg/a;->h:J

    .line 129
    .line 130
    iput-object v1, p1, Leg/a;->b:Ljava/lang/Object;

    .line 131
    .line 132
    iput v2, p1, Leg/a;->a:I

    .line 133
    .line 134
    invoke-static {v5, v6, p1}, Lak/y0;->b(JLfj/e;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    if-ne v5, v0, :cond_4

    .line 139
    .line 140
    return-object v0

    .line 141
    :cond_7
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 142
    .line 143
    return-object p1
.end method
