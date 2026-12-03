.class public final Loh/w;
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
    iput-object p1, p0, Loh/w;->a:Loh/t0;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Lfj/e;)Lfj/e;
    .locals 2

    .line 1
    new-instance v0, Loh/w;

    iget-object v1, p0, Loh/w;->a:Loh/t0;

    invoke-direct {v0, v1, p1}, Loh/w;-><init>(Loh/t0;Lfj/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lfj/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Loh/w;->create(Lfj/e;)Lfj/e;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Loh/w;

    .line 8
    .line 9
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Loh/w;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Loh/w;->a:Loh/t0;

    .line 8
    .line 9
    iget-object v0, p1, Loh/t0;->c:Lig/d;

    .line 10
    .line 11
    iget-object p1, p1, Loh/t0;->a:Lec/c;

    .line 12
    .line 13
    iget-object p1, p1, Lec/c;->k:Lya/b;

    .line 14
    .line 15
    iget-wide v1, p1, Lya/b;->m:J

    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    sub-long/2addr v3, v1

    .line 22
    const/16 p1, 0x9

    .line 23
    .line 24
    new-array p1, p1, [Lac/b;

    .line 25
    .line 26
    sget-object v1, Lpe/b;->m:Lpe/a;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    aput-object v1, p1, v2

    .line 30
    .line 31
    sget-object v1, Lmf/b;->m:Lmf/a;

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    aput-object v1, p1, v2

    .line 35
    .line 36
    sget-object v1, Lwc/e;->h:Lwc/d;

    .line 37
    .line 38
    const/4 v2, 0x2

    .line 39
    aput-object v1, p1, v2

    .line 40
    .line 41
    sget-object v1, Lwc/c;->m:Lwc/b;

    .line 42
    .line 43
    const/4 v2, 0x3

    .line 44
    aput-object v1, p1, v2

    .line 45
    .line 46
    sget-object v1, Lyc/b;->k:Lyc/a;

    .line 47
    .line 48
    const/4 v2, 0x4

    .line 49
    aput-object v1, p1, v2

    .line 50
    .line 51
    sget-object v1, Lzc/b;->j:Lzc/a;

    .line 52
    .line 53
    const/4 v2, 0x5

    .line 54
    aput-object v1, p1, v2

    .line 55
    .line 56
    sget-object v1, Lre/i;->g:Lre/h;

    .line 57
    .line 58
    const/4 v2, 0x6

    .line 59
    aput-object v1, p1, v2

    .line 60
    .line 61
    sget-object v1, Lye/b;->h:Lye/a;

    .line 62
    .line 63
    const/4 v2, 0x7

    .line 64
    aput-object v1, p1, v2

    .line 65
    .line 66
    sget-object v1, Lre/c;->i:Lre/b;

    .line 67
    .line 68
    const/16 v2, 0x8

    .line 69
    .line 70
    aput-object v1, p1, v2

    .line 71
    .line 72
    invoke-static {p1}, Lcj/r;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_0

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    check-cast v1, Lac/b;

    .line 91
    .line 92
    move-object v2, v0

    .line 93
    check-cast v2, Lra/j;

    .line 94
    .line 95
    iget-object v2, v2, Lra/j;->f:Lqg/a;

    .line 96
    .line 97
    invoke-virtual {v2, v1}, Lqg/a;->e(Lac/b;)Lch/g1;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-interface {v1, v3, v4}, Lch/g1;->b9(J)I

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    iget-object p1, p0, Loh/w;->a:Loh/t0;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 111
    .line 112
    return-object p1
.end method
