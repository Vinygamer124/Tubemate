.class final Ll8/c1$f;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll8/c1;->a(Li8/c;Lfj/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field final synthetic c:Li8/c;

.field final synthetic d:Lak/o0;

.field final synthetic g:Ll8/c1;

.field final synthetic h:Loj/l0;

.field final synthetic m:Loj/l0;

.field final synthetic n:Li8/j;


# direct methods
.method constructor <init>(Li8/c;Lak/o0;Ll8/c1;Loj/l0;Loj/l0;Li8/j;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll8/c1$f;->c:Li8/c;

    iput-object p2, p0, Ll8/c1$f;->d:Lak/o0;

    iput-object p3, p0, Ll8/c1$f;->g:Ll8/c1;

    iput-object p4, p0, Ll8/c1$f;->h:Loj/l0;

    iput-object p5, p0, Ll8/c1$f;->m:Loj/l0;

    iput-object p6, p0, Ll8/c1$f;->n:Li8/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 8

    .line 1
    new-instance p1, Ll8/c1$f;

    iget-object v1, p0, Ll8/c1$f;->c:Li8/c;

    iget-object v2, p0, Ll8/c1$f;->d:Lak/o0;

    iget-object v3, p0, Ll8/c1$f;->g:Ll8/c1;

    iget-object v4, p0, Ll8/c1$f;->h:Loj/l0;

    iget-object v5, p0, Ll8/c1$f;->m:Loj/l0;

    iget-object v6, p0, Ll8/c1$f;->n:Li8/j;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Ll8/c1$f;-><init>(Li8/c;Lak/o0;Ll8/c1;Loj/l0;Loj/l0;Li8/j;Lfj/e;)V

    return-object p1
.end method

.method public final invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ll8/c1$f;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Ll8/c1$f;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Ll8/c1$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lak/o0;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Ll8/c1$f;->invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Ll8/c1$f;->b:I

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
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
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
    iget-object v1, p0, Ll8/c1$f;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lcom/unity3d/ads/adplayer/a;

    .line 37
    .line 38
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :cond_2
    iget-object v1, p0, Ll8/c1$f;->a:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Lc8/r0;

    .line 46
    .line 47
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Ll8/c1$f;->c:Li8/c;

    .line 59
    .line 60
    iget-object v1, p0, Ll8/c1$f;->d:Lak/o0;

    .line 61
    .line 62
    new-instance v6, Li8/q;

    .line 63
    .line 64
    iget-object v7, p0, Ll8/c1$f;->c:Li8/c;

    .line 65
    .line 66
    invoke-virtual {v7}, Li8/c;->k()Lcom/google/protobuf/h;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    invoke-direct {v6, v7}, Li8/q;-><init>(Lcom/google/protobuf/h;)V

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v6}, Lak/p0;->h(Lak/o0;Lfj/i;)Lak/o0;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {p1, v1}, Li8/c;->x(Lak/o0;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Ll8/c1$f;->g:Ll8/c1;

    .line 81
    .line 82
    invoke-static {p1}, Ll8/c1;->g(Ll8/c1;)Ll8/u4;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object v1, p0, Ll8/c1$f;->d:Lak/o0;

    .line 87
    .line 88
    iget-object v6, p0, Ll8/c1$f;->c:Li8/c;

    .line 89
    .line 90
    iput v5, p0, Ll8/c1$f;->b:I

    .line 91
    .line 92
    invoke-interface {p1, v1, v6, p0}, Ll8/u4;->a(Lak/o0;Li8/c;Lfj/e;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v0, :cond_5

    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_5
    :goto_0
    move-object v1, p1

    .line 100
    check-cast v1, Lc8/r0;

    .line 101
    .line 102
    iget-object p1, p0, Ll8/c1$f;->h:Loj/l0;

    .line 103
    .line 104
    iput-object v1, p1, Loj/l0;->a:Ljava/lang/Object;

    .line 105
    .line 106
    iget-object p1, p0, Ll8/c1$f;->g:Ll8/c1;

    .line 107
    .line 108
    invoke-static {p1}, Ll8/c1;->f(Ll8/c1;)Ll8/t4;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget-object v5, p0, Ll8/c1$f;->d:Lak/o0;

    .line 113
    .line 114
    iput-object v1, p0, Ll8/c1$f;->a:Ljava/lang/Object;

    .line 115
    .line 116
    iput v4, p0, Ll8/c1$f;->b:I

    .line 117
    .line 118
    invoke-interface {p1, v1, v5, p0}, Ll8/t4;->a(Lc8/r0;Lak/o0;Lfj/e;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-ne p1, v0, :cond_6

    .line 123
    .line 124
    return-object v0

    .line 125
    :cond_6
    :goto_1
    check-cast p1, Lc8/q0;

    .line 126
    .line 127
    iget-object v4, p0, Ll8/c1$f;->g:Ll8/c1;

    .line 128
    .line 129
    invoke-static {v4}, Ll8/c1;->d(Ll8/c1;)Ll8/k3;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    iget-object v5, p0, Ll8/c1$f;->c:Li8/c;

    .line 134
    .line 135
    invoke-virtual {v5}, Li8/c;->e()Lzi/l1;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-interface {v4, p1, v1, v5, v6}, Ll8/k3;->a(Lc8/q0;Lc8/r0;Li8/c;Lzi/l1;)Lcom/unity3d/ads/adplayer/a;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    iget-object v5, p0, Ll8/c1$f;->m:Loj/l0;

    .line 144
    .line 145
    iput-object v4, v5, Loj/l0;->a:Ljava/lang/Object;

    .line 146
    .line 147
    iget-object v5, p0, Ll8/c1$f;->c:Li8/c;

    .line 148
    .line 149
    invoke-virtual {v5, v4}, Li8/c;->v(Lcom/unity3d/ads/adplayer/a;)V

    .line 150
    .line 151
    .line 152
    iget-object v5, p0, Ll8/c1$f;->g:Ll8/c1;

    .line 153
    .line 154
    invoke-static {v5}, Ll8/c1;->e(Ll8/c1;)Ll8/d7;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    iget-object v6, p0, Ll8/c1$f;->n:Li8/j;

    .line 159
    .line 160
    invoke-virtual {v6}, Li8/j;->a()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    iget-object v7, p0, Ll8/c1$f;->n:Li8/j;

    .line 165
    .line 166
    invoke-virtual {v7}, Li8/j;->c()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    iget-object v8, p0, Ll8/c1$f;->n:Li8/j;

    .line 171
    .line 172
    invoke-virtual {v8}, Li8/j;->b()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    iget-object v9, p0, Ll8/c1$f;->c:Li8/c;

    .line 177
    .line 178
    invoke-virtual {v5, v6, v8, v7, v9}, Ll8/d7;->f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li8/c;)Ljava/util/Map;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-interface {p1, v5}, Lc8/q0;->e(Ljava/util/Map;)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Ll8/c1$f;->n:Li8/j;

    .line 186
    .line 187
    invoke-virtual {p1}, Li8/j;->d()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iput-object v4, p0, Ll8/c1$f;->a:Ljava/lang/Object;

    .line 192
    .line 193
    iput v3, p0, Ll8/c1$f;->b:I

    .line 194
    .line 195
    invoke-interface {v1, p1, p0}, Lc8/r0;->c(Ljava/lang/String;Lfj/e;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    if-ne p1, v0, :cond_7

    .line 200
    .line 201
    return-object v0

    .line 202
    :cond_7
    move-object v1, v4

    .line 203
    :goto_2
    invoke-interface {v1}, Lcom/unity3d/ads/adplayer/a;->h()Ldk/f;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    const/4 v1, 0x0

    .line 208
    iput-object v1, p0, Ll8/c1$f;->a:Ljava/lang/Object;

    .line 209
    .line 210
    iput v2, p0, Ll8/c1$f;->b:I

    .line 211
    .line 212
    invoke-static {p1, p0}, Ldk/h;->I(Ldk/f;Lfj/e;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    if-ne p1, v0, :cond_8

    .line 217
    .line 218
    return-object v0

    .line 219
    :cond_8
    :goto_3
    return-object p1
.end method
