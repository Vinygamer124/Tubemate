.class public final Llc/o;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# instance fields
.field public a:I

.field public final synthetic b:Llc/u;


# direct methods
.method public constructor <init>(Llc/u;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llc/o;->b:Llc/u;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 1

    .line 1
    new-instance p1, Llc/o;

    iget-object v0, p0, Llc/o;->b:Llc/u;

    invoke-direct {p1, v0, p2}, Llc/o;-><init>(Llc/u;Lfj/e;)V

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
    invoke-virtual {p0, p1, p2}, Llc/o;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llc/o;

    .line 10
    .line 11
    sget-object p2, Lbj/e0;->a:Lbj/e0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llc/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v2, v0, Llc/o;->a:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto/16 :goto_2

    .line 18
    .line 19
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v1

    .line 27
    :cond_1
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v5, v0, Llc/o;->b:Llc/u;

    .line 31
    .line 32
    iget-object v2, v5, Llc/u;->b:Lra/f0;

    .line 33
    .line 34
    iget v10, v2, Lra/f0;->h:I

    .line 35
    .line 36
    iget-wide v6, v2, Lra/f0;->w:J

    .line 37
    .line 38
    iput v3, v0, Llc/o;->a:I

    .line 39
    .line 40
    new-instance v2, Llc/g;

    .line 41
    .line 42
    invoke-direct {v2, v5}, Llc/g;-><init>(Llc/u;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Llc/h;

    .line 46
    .line 47
    invoke-direct {v4, v5}, Llc/h;-><init>(Llc/u;)V

    .line 48
    .line 49
    .line 50
    new-instance v9, Llc/i;

    .line 51
    .line 52
    invoke-direct {v9, v5}, Llc/i;-><init>(Llc/u;)V

    .line 53
    .line 54
    .line 55
    new-instance v8, Llc/j;

    .line 56
    .line 57
    const/4 v12, 0x0

    .line 58
    invoke-direct {v8, v5, v12}, Llc/j;-><init>(Llc/u;Lfj/e;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v6, v7}, Lwc/f;->a(J)Z

    .line 62
    .line 63
    .line 64
    move-result v11

    .line 65
    if-nez v11, :cond_2

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const/4 v11, 0x0

    .line 69
    invoke-static {v11, v3, v12}, Ljk/g;->b(ZILjava/lang/Object;)Ljk/a;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    const/4 v14, 0x2

    .line 74
    new-array v14, v14, [Ldk/f;

    .line 75
    .line 76
    invoke-virtual {v2}, Llc/g;->invoke()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Ldk/f;

    .line 81
    .line 82
    aput-object v2, v14, v11

    .line 83
    .line 84
    const-wide/16 v15, 0x2a14

    .line 85
    .line 86
    invoke-static/range {v15 .. v16}, Lkotlin/coroutines/jvm/internal/b;->d(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v4, v2}, Llc/h;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Ldk/f;

    .line 95
    .line 96
    aput-object v2, v14, v3

    .line 97
    .line 98
    invoke-static {v14}, Ldk/h;->C([Ldk/f;)Ldk/f;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v2}, Ldk/h;->l(Ldk/f;)Ldk/f;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    new-instance v14, Llc/f;

    .line 107
    .line 108
    invoke-direct {v14, v2}, Llc/f;-><init>(Ldk/f;)V

    .line 109
    .line 110
    .line 111
    new-instance v2, Llc/l;

    .line 112
    .line 113
    const/4 v11, 0x0

    .line 114
    move-object v3, v2

    .line 115
    move-object v4, v13

    .line 116
    invoke-direct/range {v3 .. v11}, Llc/l;-><init>(Ljk/a;Llc/u;JLnj/p;Lnj/l;ILfj/e;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v14, v2}, Ldk/h;->E(Ldk/f;Lnj/p;)Ldk/f;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    new-instance v3, Lig/b;

    .line 124
    .line 125
    invoke-direct {v3, v12}, Lig/b;-><init>(Lfj/e;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v2, v3}, Ldk/h;->g(Ldk/f;Lnj/q;)Ldk/f;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-static {v2, v0}, Ldk/h;->j(Ldk/f;Lfj/e;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    if-ne v2, v3, :cond_3

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    :goto_0
    sget-object v2, Lbj/e0;->a:Lbj/e0;

    .line 144
    .line 145
    :goto_1
    if-ne v2, v1, :cond_4

    .line 146
    .line 147
    return-object v1

    .line 148
    :cond_4
    :goto_2
    sget-object v1, Lbj/e0;->a:Lbj/e0;

    .line 149
    .line 150
    return-object v1
.end method
