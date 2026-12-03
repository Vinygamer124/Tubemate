.class public final Lmg/b;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# instance fields
.field public a:I

.field public final synthetic b:Lmg/f;

.field public final synthetic c:J


# direct methods
.method public constructor <init>(Lmg/f;JLfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmg/b;->b:Lmg/f;

    iput-wide p2, p0, Lmg/b;->c:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 3

    .line 1
    new-instance p1, Lmg/b;

    iget-object v0, p0, Lmg/b;->b:Lmg/f;

    iget-wide v1, p0, Lmg/b;->c:J

    invoke-direct {p1, v0, v1, v2, p2}, Lmg/b;-><init>(Lmg/f;JLfj/e;)V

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
    invoke-virtual {p0, p1, p2}, Lmg/b;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lmg/b;

    .line 10
    .line 11
    sget-object p2, Lbj/e0;->a:Lbj/e0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lmg/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lmg/b;->a:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    move-object/from16 v2, p1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v1

    .line 29
    :cond_1
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v2, v0, Lmg/b;->b:Lmg/f;

    .line 33
    .line 34
    iget-object v5, v2, Lmg/f;->a:Lmc/a;

    .line 35
    .line 36
    new-instance v15, Lfh/a;

    .line 37
    .line 38
    iget-object v2, v2, Lmg/f;->b:Lli/o;

    .line 39
    .line 40
    iget-wide v11, v2, Lli/o;->i:J

    .line 41
    .line 42
    const/4 v9, 0x0

    .line 43
    iget v10, v2, Lli/o;->h:I

    .line 44
    .line 45
    const-wide/16 v13, 0x0

    .line 46
    .line 47
    iget v2, v2, Lli/o;->j:I

    .line 48
    .line 49
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/b;->c(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/16 v16, 0x0

    .line 54
    .line 55
    move-object v6, v15

    .line 56
    move-wide v7, v11

    .line 57
    move-object v3, v15

    .line 58
    move-object v15, v2

    .line 59
    invoke-direct/range {v6 .. v16}, Lfh/a;-><init>(JFIJJLjava/lang/Integer;Ljava/lang/Long;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v5, v3}, Lmc/a;->c(Lfh/a;)Ldk/f;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    new-instance v3, Lmg/a;

    .line 67
    .line 68
    invoke-direct {v3, v4}, Lmg/a;-><init>(Lfj/e;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v2, v3}, Ldk/h;->g(Ldk/f;Lnj/q;)Ldk/f;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const/4 v3, 0x1

    .line 76
    iput v3, v0, Lmg/b;->a:I

    .line 77
    .line 78
    invoke-static {v2, v0}, Ldk/h;->v(Ldk/f;Lfj/e;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-ne v2, v1, :cond_2

    .line 83
    .line 84
    return-object v1

    .line 85
    :cond_2
    :goto_0
    check-cast v2, Ljava/util/List;

    .line 86
    .line 87
    if-eqz v2, :cond_7

    .line 88
    .line 89
    iget-wide v5, v0, Lmg/b;->c:J

    .line 90
    .line 91
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-nez v2, :cond_3

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    if-nez v3, :cond_4

    .line 111
    .line 112
    :goto_1
    move-object v4, v2

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    move-object v3, v2

    .line 115
    check-cast v3, Lpe/b;

    .line 116
    .line 117
    iget-wide v3, v3, Lpe/b;->c:J

    .line 118
    .line 119
    sub-long/2addr v3, v5

    .line 120
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 121
    .line 122
    .line 123
    move-result-wide v3

    .line 124
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    move-object v8, v7

    .line 129
    check-cast v8, Lpe/b;

    .line 130
    .line 131
    iget-wide v8, v8, Lpe/b;->c:J

    .line 132
    .line 133
    sub-long/2addr v8, v5

    .line 134
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    .line 135
    .line 136
    .line 137
    move-result-wide v8

    .line 138
    cmp-long v10, v3, v8

    .line 139
    .line 140
    if-lez v10, :cond_6

    .line 141
    .line 142
    move-object v2, v7

    .line 143
    move-wide v3, v8

    .line 144
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    if-nez v7, :cond_5

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :goto_2
    check-cast v4, Lpe/b;

    .line 152
    .line 153
    :cond_7
    return-object v4
.end method
