.class public abstract Lck/t;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lck/v;Lnj/a;Lfj/e;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lck/t$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lck/t$a;

    .line 7
    .line 8
    iget v1, v0, Lck/t$a;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lck/t$a;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lck/t$a;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lck/t$a;-><init>(Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lck/t$a;->c:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lck/t$a;->d:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Lck/t$a;->b:Ljava/lang/Object;

    .line 39
    .line 40
    move-object p1, p0

    .line 41
    check-cast p1, Lnj/a;

    .line 42
    .line 43
    iget-object p0, v0, Lck/t$a;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lck/v;

    .line 46
    .line 47
    :try_start_0
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_3

    .line 53
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p0

    .line 61
    :cond_2
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {v0}, Lfj/e;->getContext()Lfj/i;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    sget-object v2, Lak/a2;->f:Lak/a2$b;

    .line 69
    .line 70
    invoke-interface {p2, v2}, Lfj/i;->c(Lfj/i$c;)Lfj/i$b;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-ne p2, p0, :cond_3

    .line 75
    .line 76
    const/4 p2, 0x1

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    const/4 p2, 0x0

    .line 79
    :goto_1
    if-eqz p2, :cond_6

    .line 80
    .line 81
    :try_start_1
    iput-object p0, v0, Lck/t$a;->a:Ljava/lang/Object;

    .line 82
    .line 83
    iput-object p1, v0, Lck/t$a;->b:Ljava/lang/Object;

    .line 84
    .line 85
    iput v3, v0, Lck/t$a;->d:I

    .line 86
    .line 87
    new-instance p2, Lak/p;

    .line 88
    .line 89
    invoke-static {v0}, Lgj/b;->c(Lfj/e;)Lfj/e;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-direct {p2, v2, v3}, Lak/p;-><init>(Lfj/e;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p2}, Lak/p;->I()V

    .line 97
    .line 98
    .line 99
    new-instance v2, Lck/t$b;

    .line 100
    .line 101
    invoke-direct {v2, p2}, Lck/t$b;-><init>(Lak/n;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p0, v2}, Lck/y;->t(Lnj/l;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2}, Lak/p;->B()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    if-ne p0, p2, :cond_4

    .line 116
    .line 117
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/f;->c(Lfj/e;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    .line 119
    .line 120
    :cond_4
    if-ne p0, v1, :cond_5

    .line 121
    .line 122
    return-object v1

    .line 123
    :cond_5
    :goto_2
    invoke-interface {p1}, Lnj/a;->invoke()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    sget-object p0, Lbj/e0;->a:Lbj/e0;

    .line 127
    .line 128
    return-object p0

    .line 129
    :goto_3
    invoke-interface {p1}, Lnj/a;->invoke()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    throw p0

    .line 133
    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 134
    .line 135
    const-string p1, "awaitClose() can only be invoked from the producer context"

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p0
.end method

.method public static final b(Lak/o0;Lfj/i;ILck/a;Lak/q0;Lnj/l;Lnj/p;)Lck/x;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x4

    .line 3
    invoke-static {p2, p3, v0, v1, v0}, Lck/j;->b(ILck/a;Lnj/l;ILjava/lang/Object;)Lck/g;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-static {p0, p1}, Lak/i0;->j(Lak/o0;Lfj/i;)Lfj/i;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance p1, Lck/u;

    .line 12
    .line 13
    invoke-direct {p1, p0, p2}, Lck/u;-><init>(Lfj/i;Lck/g;)V

    .line 14
    .line 15
    .line 16
    if-eqz p5, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1, p5}, Lak/g2;->l0(Lnj/l;)Lak/g1;

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p1, p4, p1, p6}, Lak/a;->Y0(Lak/q0;Ljava/lang/Object;Lnj/p;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method

.method public static final c(Lak/o0;Lfj/i;ILnj/p;)Lck/x;
    .locals 7

    .line 1
    sget-object v3, Lck/a;->a:Lck/a;

    .line 2
    .line 3
    sget-object v4, Lak/q0;->a:Lak/q0;

    .line 4
    .line 5
    const/4 v5, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move v2, p2

    .line 9
    move-object v6, p3

    .line 10
    invoke-static/range {v0 .. v6}, Lck/t;->b(Lak/o0;Lfj/i;ILck/a;Lak/q0;Lnj/l;Lnj/p;)Lck/x;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static synthetic d(Lak/o0;Lfj/i;ILck/a;Lak/q0;Lnj/l;Lnj/p;ILjava/lang/Object;)Lck/x;
    .locals 7

    .line 1
    and-int/lit8 p8, p7, 0x1

    .line 2
    .line 3
    if-eqz p8, :cond_0

    .line 4
    .line 5
    sget-object p1, Lfj/j;->a:Lfj/j;

    .line 6
    .line 7
    :cond_0
    move-object v1, p1

    .line 8
    and-int/lit8 p1, p7, 0x2

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    move v2, p2

    .line 16
    :goto_0
    and-int/lit8 p1, p7, 0x4

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    sget-object p3, Lck/a;->a:Lck/a;

    .line 21
    .line 22
    :cond_2
    move-object v3, p3

    .line 23
    and-int/lit8 p1, p7, 0x8

    .line 24
    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    sget-object p4, Lak/q0;->a:Lak/q0;

    .line 28
    .line 29
    :cond_3
    move-object v4, p4

    .line 30
    and-int/lit8 p1, p7, 0x10

    .line 31
    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    const/4 p5, 0x0

    .line 35
    :cond_4
    move-object v5, p5

    .line 36
    move-object v0, p0

    .line 37
    move-object v6, p6

    .line 38
    invoke-static/range {v0 .. v6}, Lck/t;->b(Lak/o0;Lfj/i;ILck/a;Lak/q0;Lnj/l;Lnj/p;)Lck/x;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
