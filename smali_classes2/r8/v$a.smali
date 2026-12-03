.class final Lr8/v$a;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr8/v;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:Ljava/lang/Object;

.field g:Ljava/lang/Object;

.field h:I

.field synthetic m:Z

.field final synthetic n:Lr8/v;


# direct methods
.method constructor <init>(Lr8/v;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr8/v$a;->n:Lr8/v;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 2

    .line 1
    new-instance v0, Lr8/v$a;

    iget-object v1, p0, Lr8/v$a;->n:Lr8/v;

    invoke-direct {v0, v1, p2}, Lr8/v$a;-><init>(Lr8/v;Lfj/e;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, v0, Lr8/v$a;->m:Z

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Lr8/v$a;->p(ZLfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v9

    .line 5
    iget v0, p0, Lr8/v$a;->h:I

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x1

    .line 9
    const/4 v10, 0x2

    .line 10
    const/4 v11, 0x0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    if-eq v0, v2, :cond_2

    .line 14
    .line 15
    if-eq v0, v10, :cond_1

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    :try_start_0
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lj8/g; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto/16 :goto_3

    .line 23
    .line 24
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_1
    :try_start_1
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lj8/g; {:try_start_1 .. :try_end_1} :catch_0

    .line 33
    .line 34
    .line 35
    move-object v0, p1

    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Lr8/v$a;->g:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lzi/e3;

    .line 41
    .line 42
    iget-object v2, p0, Lr8/v$a;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Lzi/e3;

    .line 45
    .line 46
    iget-object v3, p0, Lr8/v$a;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Lzi/e3;

    .line 49
    .line 50
    iget-object v4, p0, Lr8/v$a;->b:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v4, Lr8/v;

    .line 53
    .line 54
    iget-object v5, p0, Lr8/v$a;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v5, Lzi/h3;

    .line 57
    .line 58
    :try_start_2
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Lj8/g; {:try_start_2 .. :try_end_2} :catch_0

    .line 59
    .line 60
    .line 61
    move-object v6, v5

    .line 62
    move-object v5, v4

    .line 63
    move-object v4, v3

    .line 64
    move-object v3, v2

    .line 65
    move-object v2, p1

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-boolean v0, p0, Lr8/v$a;->m:Z

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    :try_start_3
    sget-object v0, Lzi/h3;->d:Lzi/h3;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    sget-object v0, Lzi/h3;->c:Lzi/h3;

    .line 78
    .line 79
    :goto_0
    move-object v5, v0

    .line 80
    iget-object v4, p0, Lr8/v$a;->n:Lr8/v;

    .line 81
    .line 82
    sget-object v0, Lzi/e3;->b:Lzi/e3$a;

    .line 83
    .line 84
    invoke-static {}, Lzi/g3;->e0()Lzi/g3$a;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v0, v3}, Lzi/e3$a;->a(Lzi/g3$a;)Lzi/e3;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v4}, Lr8/v;->b(Lr8/v;)Lk8/d0;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    iput-object v5, p0, Lr8/v$a;->a:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object v4, p0, Lr8/v$a;->b:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object v0, p0, Lr8/v$a;->c:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object v0, p0, Lr8/v$a;->d:Ljava/lang/Object;

    .line 103
    .line 104
    iput-object v0, p0, Lr8/v$a;->g:Ljava/lang/Object;

    .line 105
    .line 106
    iput v2, p0, Lr8/v$a;->h:I

    .line 107
    .line 108
    invoke-interface {v3, p0}, Lk8/d0;->H(Lfj/e;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    if-ne v2, v9, :cond_5

    .line 113
    .line 114
    return-object v9

    .line 115
    :cond_5
    move-object v3, v0

    .line 116
    move-object v6, v5

    .line 117
    move-object v5, v4

    .line 118
    move-object v4, v3

    .line 119
    :goto_1
    check-cast v2, Lzi/v5;

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Lzi/e3;->e(Lzi/v5;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v5}, Lr8/v;->b(Lr8/v;)Lk8/d0;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-interface {v0}, Lk8/d0;->I()Lzi/y1;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-virtual {v3, v0}, Lzi/e3;->b(Lzi/y1;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, v6}, Lzi/e3;->d(Lzi/h3;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v5}, Lr8/v;->d(Lr8/v;)Ll8/q3;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-interface {v0}, Ll8/q3;->invoke()Lcom/google/protobuf/h;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v3, v0}, Lzi/e3;->c(Lcom/google/protobuf/h;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4}, Lzi/e3;->a()Lzi/g3;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    sget-object v2, Lzi/l6;->a:Lzi/l6;

    .line 154
    .line 155
    sget-object v2, Lzi/m6;->b:Lzi/m6$a;

    .line 156
    .line 157
    invoke-static {}, Lzi/q6$b;->q0()Lzi/q6$b$a;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    invoke-virtual {v2, v3}, Lzi/m6$a;->a(Lzi/q6$b$a;)Lzi/m6;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v2, v0}, Lzi/m6;->k(Lzi/g3;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Lzi/m6;->a()Lzi/q6$b;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    iget-object v2, p0, Lr8/v$a;->n:Lr8/v;

    .line 173
    .line 174
    invoke-static {v2}, Lr8/v;->f(Lr8/v;)Ll8/r4;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    iput-object v11, p0, Lr8/v$a;->a:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object v11, p0, Lr8/v$a;->b:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object v11, p0, Lr8/v$a;->c:Ljava/lang/Object;

    .line 183
    .line 184
    iput-object v11, p0, Lr8/v$a;->d:Ljava/lang/Object;

    .line 185
    .line 186
    iput-object v11, p0, Lr8/v$a;->g:Ljava/lang/Object;

    .line 187
    .line 188
    iput v10, p0, Lr8/v$a;->h:I

    .line 189
    .line 190
    invoke-interface {v2, v0, p0}, Ll8/r4;->a(Lzi/q6$b;Lfj/e;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-ne v0, v9, :cond_6

    .line 195
    .line 196
    return-object v9

    .line 197
    :cond_6
    :goto_2
    move-object v2, v0

    .line 198
    check-cast v2, Lzi/q6;

    .line 199
    .line 200
    iget-object v0, p0, Lr8/v$a;->n:Lr8/v;

    .line 201
    .line 202
    invoke-static {v0}, Lr8/v;->c(Lr8/v;)Lb9/d;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    const/4 v3, 0x0

    .line 207
    iget-object v4, p0, Lr8/v$a;->n:Lr8/v;

    .line 208
    .line 209
    invoke-static {v4}, Lr8/v;->e(Lr8/v;)Ll8/m4;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    invoke-interface {v4}, Ll8/m4;->invoke()Lb9/e;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    sget-object v5, Li8/h0;->r:Li8/h0;

    .line 218
    .line 219
    const/4 v6, 0x0

    .line 220
    const/16 v7, 0x11

    .line 221
    .line 222
    const/4 v8, 0x0

    .line 223
    iput v1, p0, Lr8/v$a;->h:I

    .line 224
    .line 225
    move-object v1, v3

    .line 226
    move-object v3, v4

    .line 227
    move-object v4, v5

    .line 228
    move-object v5, v6

    .line 229
    move-object v6, p0

    .line 230
    invoke-static/range {v0 .. v8}, Lb9/d$a;->a(Lb9/d;Ljava/lang/String;Lzi/q6;Lb9/e;Li8/h0;Lcom/unity3d/ads/MediationInfo;Lfj/e;ILjava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0
    :try_end_3
    .catch Lj8/g; {:try_start_3 .. :try_end_3} :catch_0

    .line 234
    if-ne v0, v9, :cond_7

    .line 235
    .line 236
    return-object v9

    .line 237
    :catch_0
    iget-object v0, p0, Lr8/v$a;->n:Lr8/v;

    .line 238
    .line 239
    invoke-static {v0}, Lr8/v;->g(Lr8/v;)Ly8/c;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    const-string v1, "Failed to send lifecycle event, likely due to network issues. Event will be dropped."

    .line 244
    .line 245
    invoke-static {v0, v1, v11, v10, v11}, Ly8/c$a;->b(Ly8/c;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    :cond_7
    :goto_3
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 249
    .line 250
    return-object v0
.end method

.method public final p(ZLfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lr8/v$a;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Lr8/v$a;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Lr8/v$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
