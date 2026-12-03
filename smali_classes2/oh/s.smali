.class public final Loh/s;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# instance fields
.field public a:I

.field public final synthetic b:Loh/t0;


# direct methods
.method public constructor <init>(Loh/t0;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loh/s;->b:Loh/t0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 1

    .line 1
    new-instance p1, Loh/s;

    iget-object v0, p0, Loh/s;->b:Loh/t0;

    invoke-direct {p1, v0, p2}, Loh/s;-><init>(Loh/t0;Lfj/e;)V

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
    invoke-virtual {p0, p1, p2}, Loh/s;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Loh/s;

    .line 10
    .line 11
    sget-object p2, Lbj/e0;->a:Lbj/e0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Loh/s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v14, p0

    .line 2
    .line 3
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v15

    .line 7
    iget v0, v14, Loh/s;->a:I

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    if-eq v0, v3, :cond_2

    .line 15
    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto/16 :goto_5

    .line 24
    .line 25
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw v0

    .line 33
    :cond_1
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object/from16 v0, p1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object/from16 v0, p1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, v14, Loh/s;->b:Loh/t0;

    .line 49
    .line 50
    iget-object v0, v0, Loh/t0;->f:Lff/a;

    .line 51
    .line 52
    check-cast v0, Ldf/b;

    .line 53
    .line 54
    iget-object v0, v0, Ldf/b;->c:Lfi/l;

    .line 55
    .line 56
    if-eqz v0, :cond_5

    .line 57
    .line 58
    iput v3, v14, Loh/s;->a:I

    .line 59
    .line 60
    check-cast v0, Lfi/k;

    .line 61
    .line 62
    invoke-virtual {v0, v14}, Lfi/k;->h(Lfj/e;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-ne v0, v15, :cond_4

    .line 67
    .line 68
    return-object v15

    .line 69
    :cond_4
    :goto_0
    check-cast v0, Ljava/util/List;

    .line 70
    .line 71
    :cond_5
    iget-object v0, v14, Loh/s;->b:Loh/t0;

    .line 72
    .line 73
    iget-object v0, v0, Loh/t0;->f:Lff/a;

    .line 74
    .line 75
    check-cast v0, Ldf/b;

    .line 76
    .line 77
    iget-object v0, v0, Ldf/b;->c:Lfi/l;

    .line 78
    .line 79
    if-eqz v0, :cond_7

    .line 80
    .line 81
    iput v2, v14, Loh/s;->a:I

    .line 82
    .line 83
    check-cast v0, Lfi/k;

    .line 84
    .line 85
    invoke-virtual {v0, v14}, Lfi/k;->f(Lfj/e;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-ne v0, v15, :cond_6

    .line 90
    .line 91
    return-object v15

    .line 92
    :cond_6
    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-ne v0, v3, :cond_7

    .line 99
    .line 100
    const/4 v0, 0x1

    .line 101
    goto :goto_2

    .line 102
    :cond_7
    const/4 v0, 0x0

    .line 103
    :goto_2
    if-eqz v0, :cond_b

    .line 104
    .line 105
    iget-object v0, v14, Loh/s;->b:Loh/t0;

    .line 106
    .line 107
    iget-object v0, v0, Loh/t0;->b:Lch/p;

    .line 108
    .line 109
    iput v1, v14, Loh/s;->a:I

    .line 110
    .line 111
    check-cast v0, Leh/l;

    .line 112
    .line 113
    invoke-virtual {v0}, Leh/l;->x()Loi/b;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget-object v4, v1, Loi/b;->j:Ljava/lang/String;

    .line 118
    .line 119
    const-string v1, ","

    .line 120
    .line 121
    filled-new-array {v1}, [Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    const/4 v6, 0x0

    .line 126
    const/4 v7, 0x0

    .line 127
    const/4 v8, 0x6

    .line 128
    const/4 v9, 0x0

    .line 129
    invoke-static/range {v4 .. v9}, Lxj/p;->u0(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    new-instance v2, Ljava/util/ArrayList;

    .line 134
    .line 135
    const/16 v4, 0xa

    .line 136
    .line 137
    invoke-static {v1, v4}, Lcj/r;->r(Ljava/lang/Iterable;I)I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 142
    .line 143
    .line 144
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_8

    .line 153
    .line 154
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    check-cast v4, Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v4}, Lxj/p;->N0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_3

    .line 172
    :cond_8
    new-instance v11, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    :cond_9
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    if-eqz v2, :cond_a

    .line 186
    .line 187
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    move-object v4, v2

    .line 192
    check-cast v4, Ljava/lang/String;

    .line 193
    .line 194
    invoke-static {v4}, Lxj/p;->T(Ljava/lang/CharSequence;)Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    xor-int/2addr v4, v3

    .line 199
    if-eqz v4, :cond_9

    .line 200
    .line 201
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_a
    sget-object v12, Leh/c;->a:Leh/c;

    .line 206
    .line 207
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 208
    .line 209
    .line 210
    move-result-wide v1

    .line 211
    invoke-virtual {v0}, Leh/l;->x()Loi/b;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    iget v3, v3, Loi/b;->e:I

    .line 216
    .line 217
    invoke-virtual {v0}, Leh/l;->x()Loi/b;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    iget-wide v4, v4, Loi/b;->h:J

    .line 222
    .line 223
    invoke-virtual {v0}, Leh/l;->x()Loi/b;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    iget v6, v6, Loi/b;->i:I

    .line 228
    .line 229
    invoke-virtual {v0}, Leh/l;->x()Loi/b;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    iget-wide v7, v7, Loi/b;->g:J

    .line 234
    .line 235
    invoke-virtual {v0}, Leh/l;->x()Loi/b;

    .line 236
    .line 237
    .line 238
    move-result-object v9

    .line 239
    iget-wide v9, v9, Loi/b;->f:J

    .line 240
    .line 241
    move-object/from16 v13, p0

    .line 242
    .line 243
    invoke-virtual/range {v0 .. v13}, Leh/l;->f(JIJIJJLjava/util/ArrayList;Leh/c;Lfj/e;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    if-ne v0, v15, :cond_b

    .line 248
    .line 249
    return-object v15

    .line 250
    :cond_b
    :goto_5
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 251
    .line 252
    return-object v0
.end method
