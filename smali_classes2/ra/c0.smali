.class public final Lra/c0;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# instance fields
.field public a:I

.field public final synthetic b:Lra/e0;


# direct methods
.method public constructor <init>(Lra/e0;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lra/c0;->b:Lra/e0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 1

    .line 1
    new-instance p1, Lra/c0;

    iget-object v0, p0, Lra/c0;->b:Lra/e0;

    invoke-direct {p1, v0, p2}, Lra/c0;-><init>(Lra/e0;Lfj/e;)V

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
    invoke-virtual {p0, p1, p2}, Lra/c0;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lra/c0;

    .line 10
    .line 11
    sget-object p2, Lbj/e0;->a:Lbj/e0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lra/c0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lra/c0;->a:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto/16 :goto_4

    .line 19
    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lra/c0;->b:Lra/e0;

    .line 36
    .line 37
    iget-object p1, p1, Lra/e0;->i:Lbj/k;

    .line 38
    .line 39
    invoke-interface {p1}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Loh/t0;

    .line 44
    .line 45
    iget-object p1, p1, Loh/t0;->j:Lak/v0;

    .line 46
    .line 47
    iput v3, p0, Lra/c0;->a:I

    .line 48
    .line 49
    invoke-interface {p1, p0}, Lak/v0;->j(Lfj/e;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_3

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_3
    :goto_0
    check-cast p1, Loh/h;

    .line 57
    .line 58
    iget-object v1, p0, Lra/c0;->b:Lra/e0;

    .line 59
    .line 60
    iget-object v1, v1, Lra/e0;->h:Lxh/b;

    .line 61
    .line 62
    iget-object p1, p1, Loh/h;->a:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    const/4 v5, 0x0

    .line 73
    if-nez v4, :cond_4

    .line 74
    .line 75
    move-object v4, v5

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-nez v6, :cond_5

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    move-object v6, v4

    .line 89
    check-cast v6, Lyh/d;

    .line 90
    .line 91
    iget-wide v6, v6, Lyh/d;->b:J

    .line 92
    .line 93
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v8

    .line 97
    move-object v9, v8

    .line 98
    check-cast v9, Lyh/d;

    .line 99
    .line 100
    iget-wide v9, v9, Lyh/d;->b:J

    .line 101
    .line 102
    cmp-long v11, v6, v9

    .line 103
    .line 104
    if-lez v11, :cond_7

    .line 105
    .line 106
    move-object v4, v8

    .line 107
    move-wide v6, v9

    .line 108
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 109
    .line 110
    .line 111
    move-result v8

    .line 112
    if-nez v8, :cond_6

    .line 113
    .line 114
    :goto_1
    check-cast v4, Lyh/d;

    .line 115
    .line 116
    iget-wide v6, v4, Lyh/d;->b:J

    .line 117
    .line 118
    iput v2, p0, Lra/c0;->a:I

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lxh/b;->b()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_9

    .line 128
    .line 129
    invoke-virtual {v1, v6, v7, p0}, Lxh/b;->a(JLfj/e;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-ne p1, v1, :cond_8

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_8
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_9
    iget-object p1, v1, Lxh/b;->c:Lcg/b;

    .line 144
    .line 145
    iget-object p1, p1, Lcg/b;->a:Lpg/c0;

    .line 146
    .line 147
    check-cast p1, Leb/c2;

    .line 148
    .line 149
    iget-object v2, p1, Leb/c2;->k:Lbj/k;

    .line 150
    .line 151
    invoke-interface {v2}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    check-cast v2, Ljava/lang/String;

    .line 156
    .line 157
    iget-object p1, p1, Leb/c2;->a:Landroid/content/SharedPreferences;

    .line 158
    .line 159
    const-wide v8, 0x7fffffffffffffffL

    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    invoke-interface {p1, v2, v8, v9}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 165
    .line 166
    .line 167
    move-result-wide v10

    .line 168
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 173
    .line 174
    .line 175
    move-result-wide v10

    .line 176
    cmp-long v2, v10, v8

    .line 177
    .line 178
    if-eqz v2, :cond_a

    .line 179
    .line 180
    goto :goto_2

    .line 181
    :cond_a
    const/4 v3, 0x0

    .line 182
    :goto_2
    if-eqz v3, :cond_b

    .line 183
    .line 184
    move-object v5, p1

    .line 185
    :cond_b
    invoke-virtual {v1, v5}, Lxh/b;->c(Ljava/lang/Long;)Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-eqz p1, :cond_c

    .line 190
    .line 191
    new-instance p1, Lre/g;

    .line 192
    .line 193
    iget-object v2, v1, Lxh/b;->a:Landroid/content/Context;

    .line 194
    .line 195
    invoke-direct {p1, v2}, Lre/g;-><init>(Landroid/content/Context;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v6, v7}, Lre/g;->b(J)V

    .line 199
    .line 200
    .line 201
    iget-object p1, v1, Lxh/b;->c:Lcg/b;

    .line 202
    .line 203
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 204
    .line 205
    .line 206
    move-result-wide v1

    .line 207
    iget-object p1, p1, Lcg/b;->a:Lpg/c0;

    .line 208
    .line 209
    check-cast p1, Leb/c2;

    .line 210
    .line 211
    iget-object v3, p1, Leb/c2;->k:Lbj/k;

    .line 212
    .line 213
    invoke-interface {v3}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    check-cast v3, Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {p1, v3, v1, v2}, Leb/c2;->d(Ljava/lang/String;J)Z

    .line 220
    .line 221
    .line 222
    :cond_c
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 223
    .line 224
    :goto_3
    if-ne p1, v0, :cond_d

    .line 225
    .line 226
    return-object v0

    .line 227
    :cond_d
    :goto_4
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 228
    .line 229
    return-object p1
.end method
