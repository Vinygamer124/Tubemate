.class final Lr8/i$a$a;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr8/i$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field a:Ljava/lang/Object;

.field b:I

.field synthetic c:Ljava/lang/Object;

.field final synthetic d:Lr8/i;

.field final synthetic g:Lak/o0;


# direct methods
.method constructor <init>(Lr8/i;Lak/o0;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr8/i$a$a;->d:Lr8/i;

    iput-object p2, p0, Lr8/i$a$a;->g:Lak/o0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 3

    .line 1
    new-instance v0, Lr8/i$a$a;

    iget-object v1, p0, Lr8/i$a$a;->d:Lr8/i;

    iget-object v2, p0, Lr8/i$a$a;->g:Lak/o0;

    invoke-direct {v0, v1, v2, p2}, Lr8/i$a$a;-><init>(Lr8/i;Lak/o0;Lfj/e;)V

    iput-object p1, v0, Lr8/i$a$a;->c:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    check-cast p2, Lfj/e;

    invoke-virtual {p0, p1, p2}, Lr8/i$a$a;->p(Ljava/util/List;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lr8/i$a$a;->b:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v4, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lr8/i$a$a;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v0, Ljava/lang/Throwable;

    .line 21
    .line 22
    iget-object v1, p0, Lr8/i$a$a;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lzi/q6;

    .line 25
    .line 26
    :try_start_0
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35
    .line 36
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    throw p1

    .line 42
    :cond_1
    iget-object v1, p0, Lr8/i$a$a;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ljava/lang/String;

    .line 45
    .line 46
    iget-object v3, p0, Lr8/i$a$a;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Lzi/q6;

    .line 49
    .line 50
    :try_start_1
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51
    .line 52
    .line 53
    goto/16 :goto_1

    .line 54
    .line 55
    :catchall_1
    move-exception p1

    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_2
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lr8/i$a$a;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Ljava/util/List;

    .line 68
    .line 69
    sget-object v1, Lzi/l6;->a:Lzi/l6;

    .line 70
    .line 71
    iget-object v1, p0, Lr8/i$a$a;->d:Lr8/i;

    .line 72
    .line 73
    sget-object v5, Lzi/m6;->b:Lzi/m6$a;

    .line 74
    .line 75
    invoke-static {}, Lzi/q6$b;->q0()Lzi/q6$b$a;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-virtual {v5, v6}, Lzi/m6$a;->a(Lzi/q6$b$a;)Lzi/m6;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-static {v1}, Lr8/i;->d(Lr8/i;)Lr8/l;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1, p1}, Lr8/l;->a(Ljava/util/List;)Lzi/n1;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {v5, p1}, Lzi/m6;->h(Lzi/n1;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5}, Lzi/m6;->a()Lzi/q6$b;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    iget-object v1, p0, Lr8/i$a$a;->d:Lr8/i;

    .line 99
    .line 100
    invoke-static {v1}, Lr8/i;->e(Lr8/i;)Ll8/r4;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iput v4, p0, Lr8/i$a$a;->b:I

    .line 105
    .line 106
    invoke-interface {v1, p1, p0}, Ll8/r4;->a(Lzi/q6$b;Lfj/e;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v0, :cond_4

    .line 111
    .line 112
    return-object v0

    .line 113
    :cond_4
    :goto_0
    check-cast p1, Lzi/q6;

    .line 114
    .line 115
    iget-object v1, p0, Lr8/i$a$a;->d:Lr8/i;

    .line 116
    .line 117
    invoke-static {v1}, Lr8/i;->i(Lr8/i;)Lw8/g;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1}, Lw8/g;->h()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-nez v1, :cond_9

    .line 126
    .line 127
    iget-object v1, p0, Lr8/i$a$a;->d:Lr8/i;

    .line 128
    .line 129
    invoke-static {v1}, Lr8/i;->a(Lr8/i;)Lw8/b;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-virtual {v1}, Lw8/b;->c()Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_5

    .line 138
    .line 139
    goto/16 :goto_7

    .line 140
    .line 141
    :cond_5
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    :try_start_2
    iget-object v4, p0, Lr8/i$a$a;->d:Lr8/i;

    .line 150
    .line 151
    invoke-static {v4}, Lr8/i;->g(Lr8/i;)Lg8/v1;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    invoke-virtual {p1}, Lcom/google/protobuf/a;->j()[B

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-static {v5}, Lx6/a;->b([B)Lcom/google/protobuf/h;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    iput-object p1, p0, Lr8/i$a$a;->c:Ljava/lang/Object;

    .line 164
    .line 165
    iput-object v1, p0, Lr8/i$a$a;->a:Ljava/lang/Object;

    .line 166
    .line 167
    iput v3, p0, Lr8/i$a$a;->b:I

    .line 168
    .line 169
    invoke-virtual {v4, v1, v5, p0}, Lg8/v1;->c(Ljava/lang/String;Lcom/google/protobuf/h;Lfj/e;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 173
    if-ne v3, v0, :cond_6

    .line 174
    .line 175
    return-object v0

    .line 176
    :cond_6
    move-object v3, p1

    .line 177
    :goto_1
    :try_start_3
    new-instance p1, Lw8/e;

    .line 178
    .line 179
    invoke-direct {p1, v1}, Lw8/e;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iget-object v4, p0, Lr8/i$a$a;->d:Lr8/i;

    .line 183
    .line 184
    invoke-static {v4}, Lr8/i;->a(Lr8/i;)Lw8/b;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    new-instance v5, Li3/m$a;

    .line 189
    .line 190
    const-class v6, Lcom/unity3d/ads/core/domain/work/DiagnosticEventJob;

    .line 191
    .line 192
    invoke-direct {v5, v6}, Li3/m$a;-><init>(Ljava/lang/Class;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1}, Lw8/e;->a()Landroidx/work/b;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {v5, p1}, Li3/u$a;->e(Landroidx/work/b;)Li3/u$a;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    check-cast p1, Li3/m$a;

    .line 204
    .line 205
    const-string v5, "UnityAdsBackgroundWorker"

    .line 206
    .line 207
    invoke-virtual {p1, v5}, Li3/u$a;->a(Ljava/lang/String;)Li3/u$a;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    check-cast p1, Li3/m$a;

    .line 212
    .line 213
    invoke-virtual {p1}, Li3/u$a;->b()Li3/u;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    check-cast p1, Li3/m;

    .line 218
    .line 219
    invoke-virtual {v4}, Lw8/b;->b()Landroidx/work/WorkManager;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    invoke-virtual {v4, p1}, Landroidx/work/WorkManager;->a(Li3/u;)Li3/n;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 224
    .line 225
    .line 226
    goto :goto_6

    .line 227
    :catchall_2
    move-exception v3

    .line 228
    move-object v7, v3

    .line 229
    move-object v3, p1

    .line 230
    move-object p1, v7

    .line 231
    :goto_2
    iget-object v4, p0, Lr8/i$a$a;->d:Lr8/i;

    .line 232
    .line 233
    :try_start_4
    sget-object v5, Lbj/s;->b:Lbj/s$a;

    .line 234
    .line 235
    invoke-static {v4}, Lr8/i;->g(Lr8/i;)Lg8/v1;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    iput-object v3, p0, Lr8/i$a$a;->c:Ljava/lang/Object;

    .line 240
    .line 241
    iput-object p1, p0, Lr8/i$a$a;->a:Ljava/lang/Object;

    .line 242
    .line 243
    iput v2, p0, Lr8/i$a$a;->b:I

    .line 244
    .line 245
    invoke-virtual {v4, v1, p0}, Lg8/v1;->b(Ljava/lang/String;Lfj/e;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 249
    if-ne v1, v0, :cond_7

    .line 250
    .line 251
    return-object v0

    .line 252
    :cond_7
    move-object v0, p1

    .line 253
    move-object v1, v3

    .line 254
    :goto_3
    :try_start_5
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 255
    .line 256
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 257
    .line 258
    .line 259
    goto :goto_5

    .line 260
    :catchall_3
    move-exception v0

    .line 261
    move-object v1, v3

    .line 262
    move-object v7, v0

    .line 263
    move-object v0, p1

    .line 264
    move-object p1, v7

    .line 265
    :goto_4
    sget-object v2, Lbj/s;->b:Lbj/s$a;

    .line 266
    .line 267
    invoke-static {p1}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    :goto_5
    iget-object p1, p0, Lr8/i$a$a;->d:Lr8/i;

    .line 275
    .line 276
    invoke-static {p1}, Lr8/i;->i(Lr8/i;)Lw8/g;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    invoke-virtual {p1}, Lw8/g;->i()Z

    .line 281
    .line 282
    .line 283
    move-result p1

    .line 284
    if-eqz p1, :cond_8

    .line 285
    .line 286
    iget-object p1, p0, Lr8/i$a$a;->d:Lr8/i;

    .line 287
    .line 288
    invoke-static {p1, v1}, Lr8/i;->k(Lr8/i;Lzi/q6;)V

    .line 289
    .line 290
    .line 291
    :cond_8
    iget-object p1, p0, Lr8/i$a$a;->d:Lr8/i;

    .line 292
    .line 293
    invoke-static {p1}, Lr8/i;->i(Lr8/i;)Lw8/g;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    invoke-virtual {p1, v0}, Lw8/g;->l(Ljava/lang/Throwable;)V

    .line 298
    .line 299
    .line 300
    :goto_6
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 301
    .line 302
    return-object p1

    .line 303
    :cond_9
    :goto_7
    iget-object v0, p0, Lr8/i$a$a;->d:Lr8/i;

    .line 304
    .line 305
    invoke-static {v0, p1}, Lr8/i;->k(Lr8/i;Lzi/q6;)V

    .line 306
    .line 307
    .line 308
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 309
    .line 310
    return-object p1
.end method

.method public final p(Ljava/util/List;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lr8/i$a$a;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    move-result-object p1

    check-cast p1, Lr8/i$a$a;

    sget-object p2, Lbj/e0;->a:Lbj/e0;

    invoke-virtual {p1, p2}, Lr8/i$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
