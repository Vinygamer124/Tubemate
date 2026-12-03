.class final Ll8/u0$f;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll8/u0;->a(Ljava/lang/String;Lzj/i;Lfj/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:J

.field b:Ljava/lang/Object;

.field c:I

.field d:I

.field final synthetic g:Lzj/i;

.field final synthetic h:Ll8/u0;

.field final synthetic m:Ljava/lang/String;


# direct methods
.method constructor <init>(Lzj/i;Ll8/u0;Ljava/lang/String;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll8/u0$f;->g:Lzj/i;

    iput-object p2, p0, Ll8/u0$f;->h:Ll8/u0;

    iput-object p3, p0, Ll8/u0$f;->m:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 3

    .line 1
    new-instance p1, Ll8/u0$f;

    iget-object v0, p0, Ll8/u0$f;->g:Lzj/i;

    iget-object v1, p0, Ll8/u0$f;->h:Ll8/u0;

    iget-object v2, p0, Ll8/u0$f;->m:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Ll8/u0$f;-><init>(Lzj/i;Ll8/u0;Ljava/lang/String;Lfj/e;)V

    return-object p1
.end method

.method public final invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ll8/u0$f;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Ll8/u0$f;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Ll8/u0$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lak/o0;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Ll8/u0$f;->invoke(Lak/o0;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, v7, Ll8/u0$f;->d:I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x3

    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    if-eq v1, v6, :cond_2

    .line 17
    .line 18
    if-eq v1, v4, :cond_1

    .line 19
    .line 20
    if-ne v1, v3, :cond_0

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto/16 :goto_3

    .line 26
    .line 27
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v0

    .line 35
    :cond_1
    iget v1, v7, Ll8/u0$f;->c:I

    .line 36
    .line 37
    iget-wide v8, v7, Ll8/u0$f;->a:J

    .line 38
    .line 39
    iget-object v4, v7, Ll8/u0$f;->b:Ljava/lang/Object;

    .line 40
    .line 41
    :try_start_0
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :catch_0
    move-exception v0

    .line 46
    goto/16 :goto_4

    .line 47
    .line 48
    :cond_2
    iget v1, v7, Ll8/u0$f;->c:I

    .line 49
    .line 50
    iget-wide v8, v7, Ll8/u0$f;->a:J

    .line 51
    .line 52
    iget-object v10, v7, Ll8/u0$f;->b:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_3
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object v1, Lzj/j;->a:Lzj/j;

    .line 62
    .line 63
    invoke-virtual {v1}, Lzj/j;->b()J

    .line 64
    .line 65
    .line 66
    move-result-wide v8

    .line 67
    iget-object v1, v7, Ll8/u0$f;->g:Lzj/i;

    .line 68
    .line 69
    if-nez v1, :cond_4

    .line 70
    .line 71
    invoke-static {v8, v9}, Lzj/j$a;->c(J)Lzj/j$a;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :cond_4
    iget-object v10, v7, Ll8/u0$f;->h:Ll8/u0;

    .line 76
    .line 77
    invoke-static {v10}, Ll8/u0;->j(Ll8/u0;)Lk8/m0;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    invoke-interface {v10}, Lk8/m0;->O()Z

    .line 82
    .line 83
    .line 84
    move-result v10

    .line 85
    xor-int/2addr v10, v6

    .line 86
    iget-object v11, v7, Ll8/u0$f;->h:Ll8/u0;

    .line 87
    .line 88
    invoke-static {v11}, Ll8/u0;->h(Ll8/u0;)Lh8/h;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    iput-object v1, v7, Ll8/u0$f;->b:Ljava/lang/Object;

    .line 93
    .line 94
    iput-wide v8, v7, Ll8/u0$f;->a:J

    .line 95
    .line 96
    iput v10, v7, Ll8/u0$f;->c:I

    .line 97
    .line 98
    iput v6, v7, Ll8/u0$f;->d:I

    .line 99
    .line 100
    invoke-interface {v11, v7}, Lh8/h;->a(Lfj/e;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    if-ne v11, v0, :cond_5

    .line 105
    .line 106
    return-object v0

    .line 107
    :cond_5
    move/from16 v16, v10

    .line 108
    .line 109
    move-object v10, v1

    .line 110
    move/from16 v1, v16

    .line 111
    .line 112
    :goto_0
    :try_start_1
    sget-object v11, Lzj/b;->b:Lzj/b$a;

    .line 113
    .line 114
    sget-object v11, Lzj/e;->d:Lzj/e;

    .line 115
    .line 116
    const-wide/32 v12, 0x1d4c0

    .line 117
    .line 118
    .line 119
    invoke-static {v12, v13, v11}, Lzj/d;->p(JLzj/e;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v11

    .line 123
    new-instance v13, Ll8/u0$f$a;

    .line 124
    .line 125
    iget-object v14, v7, Ll8/u0$f;->h:Ll8/u0;

    .line 126
    .line 127
    iget-object v15, v7, Ll8/u0$f;->m:Ljava/lang/String;

    .line 128
    .line 129
    if-eqz v1, :cond_6

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_6
    const/4 v6, 0x0

    .line 133
    :goto_1
    invoke-direct {v13, v14, v15, v6, v2}, Ll8/u0$f$a;-><init>(Ll8/u0;Ljava/lang/String;ZLfj/e;)V

    .line 134
    .line 135
    .line 136
    iput-object v10, v7, Ll8/u0$f;->b:Ljava/lang/Object;

    .line 137
    .line 138
    iput-wide v8, v7, Ll8/u0$f;->a:J

    .line 139
    .line 140
    iput v1, v7, Ll8/u0$f;->c:I

    .line 141
    .line 142
    iput v4, v7, Ll8/u0$f;->d:I

    .line 143
    .line 144
    invoke-static {v11, v12, v13, v7}, Lak/a3;->d(JLnj/p;Lfj/e;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 148
    if-ne v4, v0, :cond_7

    .line 149
    .line 150
    return-object v0

    .line 151
    :cond_7
    move-object v4, v10

    .line 152
    :goto_2
    iget-object v6, v7, Ll8/u0$f;->h:Ll8/u0;

    .line 153
    .line 154
    invoke-static {v8, v9}, Lzj/j$a;->c(J)Lzj/j$a;

    .line 155
    .line 156
    .line 157
    move-result-object v8

    .line 158
    iget-object v9, v7, Ll8/u0$f;->m:Ljava/lang/String;

    .line 159
    .line 160
    if-eqz v1, :cond_8

    .line 161
    .line 162
    const/4 v5, 0x1

    .line 163
    :cond_8
    iput-object v2, v7, Ll8/u0$f;->b:Ljava/lang/Object;

    .line 164
    .line 165
    iput v3, v7, Ll8/u0$f;->d:I

    .line 166
    .line 167
    move-object v1, v6

    .line 168
    move-object v2, v4

    .line 169
    move-object v3, v8

    .line 170
    move-object v4, v9

    .line 171
    move-object/from16 v6, p0

    .line 172
    .line 173
    invoke-static/range {v1 .. v6}, Ll8/u0;->q(Ll8/u0;Lzj/i;Lzj/i;Ljava/lang/String;ZLfj/e;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    if-ne v1, v0, :cond_9

    .line 178
    .line 179
    return-object v0

    .line 180
    :cond_9
    :goto_3
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 181
    .line 182
    return-object v0

    .line 183
    :catch_1
    move-exception v0

    .line 184
    move-object v4, v10

    .line 185
    :goto_4
    sget-object v2, Lj8/c;->m:Lj8/c$a;

    .line 186
    .line 187
    invoke-virtual {v2, v0}, Lj8/c$a;->a(Ljava/lang/Exception;)Lj8/c;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    instance-of v0, v0, Lj8/b;

    .line 192
    .line 193
    if-eqz v0, :cond_a

    .line 194
    .line 195
    iget-object v0, v7, Ll8/u0$f;->h:Ll8/u0;

    .line 196
    .line 197
    invoke-static {v0}, Ll8/u0;->j(Ll8/u0;)Lk8/m0;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-interface {v0, v5}, Lk8/m0;->N(Z)V

    .line 202
    .line 203
    .line 204
    :cond_a
    iget-object v0, v7, Ll8/u0$f;->h:Ll8/u0;

    .line 205
    .line 206
    iget-object v3, v7, Ll8/u0$f;->m:Ljava/lang/String;

    .line 207
    .line 208
    if-eqz v1, :cond_b

    .line 209
    .line 210
    const/4 v5, 0x1

    .line 211
    :cond_b
    invoke-static {v0, v4, v2, v3, v5}, Ll8/u0;->o(Ll8/u0;Lzj/i;Lj8/c;Ljava/lang/String;Z)V

    .line 212
    .line 213
    .line 214
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 215
    .line 216
    return-object v0
.end method
