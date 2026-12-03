.class public final Lbi/o;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lbi/r;


# direct methods
.method public constructor <init>(Lbi/r;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbi/o;->c:Lbi/r;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 2

    .line 1
    new-instance v0, Lbi/o;

    iget-object v1, p0, Lbi/o;->c:Lbi/r;

    invoke-direct {v0, v1, p2}, Lbi/o;-><init>(Lbi/r;Lfj/e;)V

    iput-object p1, v0, Lbi/o;->b:Ljava/lang/Object;

    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lbi/o;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbi/o;

    .line 10
    .line 11
    sget-object p2, Lbj/e0;->a:Lbj/e0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lbi/o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lbi/o;->a:I

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    if-eq v1, v5, :cond_3

    .line 14
    .line 15
    if-eq v1, v4, :cond_2

    .line 16
    .line 17
    if-eq v1, v3, :cond_1

    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lbi/o;->b:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lak/o0;

    .line 24
    .line 25
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    iget-object v1, p0, Lbi/o;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lak/o0;

    .line 40
    .line 41
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    move-object p1, p0

    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_2
    iget-object v1, p0, Lbi/o;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Lak/o0;

    .line 50
    .line 51
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    move-object v6, v1

    .line 55
    move-object v1, v0

    .line 56
    move-object v0, p0

    .line 57
    goto/16 :goto_3

    .line 58
    .line 59
    :cond_3
    iget-object v1, p0, Lbi/o;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Lak/o0;

    .line 62
    .line 63
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object p1, p0

    .line 67
    goto :goto_2

    .line 68
    :cond_4
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lbi/o;->b:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v1, p1

    .line 74
    check-cast v1, Lak/o0;

    .line 75
    .line 76
    :goto_0
    move-object p1, p0

    .line 77
    :cond_5
    invoke-static {v1}, Lak/p0;->g(Lak/o0;)Z

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-eqz v6, :cond_b

    .line 82
    .line 83
    iget-object v6, p1, Lbi/o;->c:Lbi/r;

    .line 84
    .line 85
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    :try_start_0
    sget-object v7, Lbj/s;->b:Lbj/s$a;

    .line 89
    .line 90
    iget-object v6, v6, Lbi/r;->d:Lch/h0;

    .line 91
    .line 92
    invoke-virtual {v6}, Lch/h0;->l()Ljava/util/List;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    invoke-static {v6}, Lch/m1;->b(Ljava/util/List;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-static {v6}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    goto :goto_1

    .line 105
    :catchall_0
    move-exception v6

    .line 106
    sget-object v7, Lbj/s;->b:Lbj/s$a;

    .line 107
    .line 108
    invoke-static {v6}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    invoke-static {v6}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    :goto_1
    invoke-static {v6}, Lbj/s;->g(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-eqz v7, :cond_6

    .line 121
    .line 122
    const/4 v6, 0x0

    .line 123
    :cond_6
    check-cast v6, Ljava/util/List;

    .line 124
    .line 125
    if-nez v6, :cond_7

    .line 126
    .line 127
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    :cond_7
    iget-object v7, p1, Lbi/o;->c:Lbi/r;

    .line 132
    .line 133
    iget-object v7, v7, Lbi/r;->c:Lpg/n;

    .line 134
    .line 135
    iput-object v1, p1, Lbi/o;->b:Ljava/lang/Object;

    .line 136
    .line 137
    iput v5, p1, Lbi/o;->a:I

    .line 138
    .line 139
    invoke-virtual {v7, v6, p1}, Lpg/n;->a(Ljava/util/List;Lfj/e;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    if-ne v6, v0, :cond_8

    .line 144
    .line 145
    return-object v0

    .line 146
    :cond_8
    :goto_2
    iget-object v6, p1, Lbi/o;->c:Lbi/r;

    .line 147
    .line 148
    iput-object v1, p1, Lbi/o;->b:Ljava/lang/Object;

    .line 149
    .line 150
    iput v4, p1, Lbi/o;->a:I

    .line 151
    .line 152
    invoke-virtual {v6, p1}, Lbi/r;->d(Lfj/e;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    if-ne v6, v0, :cond_9

    .line 157
    .line 158
    return-object v0

    .line 159
    :cond_9
    move-object v8, v0

    .line 160
    move-object v0, p1

    .line 161
    move-object p1, v6

    .line 162
    move-object v6, v1

    .line 163
    move-object v1, v8

    .line 164
    :goto_3
    check-cast p1, Lpe/b;

    .line 165
    .line 166
    if-eqz p1, :cond_a

    .line 167
    .line 168
    iget-object v7, v0, Lbi/o;->c:Lbi/r;

    .line 169
    .line 170
    iget-object v7, v7, Lbi/r;->c:Lpg/n;

    .line 171
    .line 172
    invoke-static {p1}, Lcj/r;->d(Ljava/lang/Object;)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iput-object v6, v0, Lbi/o;->b:Ljava/lang/Object;

    .line 177
    .line 178
    iput v3, v0, Lbi/o;->a:I

    .line 179
    .line 180
    invoke-virtual {v7, p1, v0}, Lpg/n;->a(Ljava/util/List;Lfj/e;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    if-ne p1, v1, :cond_a

    .line 185
    .line 186
    return-object v1

    .line 187
    :cond_a
    move-object p1, v0

    .line 188
    move-object v0, v1

    .line 189
    move-object v1, v6

    .line 190
    :goto_4
    iput-object v1, p1, Lbi/o;->b:Ljava/lang/Object;

    .line 191
    .line 192
    iput v2, p1, Lbi/o;->a:I

    .line 193
    .line 194
    const-wide/32 v6, 0x39ce2

    .line 195
    .line 196
    .line 197
    invoke-static {v6, v7, p1}, Lak/y0;->b(JLfj/e;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    if-ne v6, v0, :cond_5

    .line 202
    .line 203
    return-object v0

    .line 204
    :cond_b
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 205
    .line 206
    return-object p1
.end method
