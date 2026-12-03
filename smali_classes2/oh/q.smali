.class public final Loh/q;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/l;


# instance fields
.field public final synthetic a:Loh/t0;


# direct methods
.method public constructor <init>(Loh/t0;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loh/q;->a:Loh/t0;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lfj/e;)Lfj/e;
    .locals 2

    .line 1
    new-instance v0, Loh/q;

    iget-object v1, p0, Loh/q;->a:Loh/t0;

    invoke-direct {v0, v1, p1}, Loh/q;-><init>(Loh/t0;Lfj/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lfj/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Loh/q;->create(Lfj/e;)Lfj/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Loh/q;

    .line 8
    .line 9
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Loh/q;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Loh/q;->a:Loh/t0;

    .line 8
    .line 9
    iget-object v0, p1, Loh/t0;->a:Lec/c;

    .line 10
    .line 11
    iget-object p1, p1, Loh/t0;->c:Lig/d;

    .line 12
    .line 13
    iget-object v0, v0, Lec/c;->f:Loi/b;

    .line 14
    .line 15
    iget-wide v0, v0, Loi/b;->g:J

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    sub-long/2addr v2, v0

    .line 22
    check-cast p1, Lra/j;

    .line 23
    .line 24
    iget-object p1, p1, Lra/j;->f:Lqg/a;

    .line 25
    .line 26
    invoke-virtual {p1}, Lqg/a;->d()Lbg/b;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p1, p1, Lbg/g;->a:Lli/z;

    .line 31
    .line 32
    invoke-interface {p1, v2, v3}, Lch/g1;->b3(J)I

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Loh/q;->a:Loh/t0;

    .line 36
    .line 37
    iget-object v0, p1, Loh/t0;->c:Lig/d;

    .line 38
    .line 39
    iget-object p1, p1, Loh/t0;->a:Lec/c;

    .line 40
    .line 41
    iget-object p1, p1, Lec/c;->j:Ljf/a;

    .line 42
    .line 43
    iget-wide v1, p1, Ljf/a;->c:J

    .line 44
    .line 45
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    sub-long/2addr v3, v1

    .line 50
    invoke-static {}, Lcj/u0;->b()Ljava/util/Set;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast v0, Lra/j;

    .line 55
    .line 56
    invoke-virtual {v0, v3, v4, p1}, Lra/j;->b(JLjava/util/Set;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Loh/q;->a:Loh/t0;

    .line 60
    .line 61
    iget-object v0, p1, Loh/t0;->c:Lig/d;

    .line 62
    .line 63
    iget-object p1, p1, Loh/t0;->a:Lec/c;

    .line 64
    .line 65
    iget-object p1, p1, Lec/c;->l:Lcc/c;

    .line 66
    .line 67
    iget v1, p1, Lcc/c;->e:I

    .line 68
    .line 69
    int-to-long v1, v1

    .line 70
    iget v3, p1, Lcc/c;->c:I

    .line 71
    .line 72
    iget v4, p1, Lcc/c;->h:I

    .line 73
    .line 74
    iget p1, p1, Lcc/c;->d:I

    .line 75
    .line 76
    check-cast v0, Lra/j;

    .line 77
    .line 78
    iget-object v0, v0, Lra/j;->f:Lqg/a;

    .line 79
    .line 80
    invoke-virtual {v0}, Lqg/a;->c()Ltd/a;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :try_start_0
    sget-object v5, Lbj/s;->b:Lbj/s$a;

    .line 85
    .line 86
    invoke-static {v1, v2, v0}, Lra/c;->c(JLtd/a;)V

    .line 87
    .line 88
    .line 89
    invoke-static {v3, v0}, Lra/c;->b(ILtd/a;)V

    .line 90
    .line 91
    .line 92
    invoke-static {p1, v4, v0}, Lra/c;->a(IILtd/a;)V

    .line 93
    .line 94
    .line 95
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 96
    .line 97
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :catchall_0
    move-exception p1

    .line 102
    sget-object v0, Lbj/s;->b:Lbj/s$a;

    .line 103
    .line 104
    invoke-static {p1}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    :goto_0
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 112
    .line 113
    return-object p1
.end method
