.class public final Lkc/p;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lkc/x;

.field public final synthetic d:Lli/y;

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Lkc/x;Lli/y;JLfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkc/p;->c:Lkc/x;

    iput-object p2, p0, Lkc/p;->d:Lli/y;

    iput-wide p3, p0, Lkc/p;->g:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 7

    .line 1
    new-instance v6, Lkc/p;

    iget-object v1, p0, Lkc/p;->c:Lkc/x;

    iget-object v2, p0, Lkc/p;->d:Lli/y;

    iget-wide v3, p0, Lkc/p;->g:J

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lkc/p;-><init>(Lkc/x;Lli/y;JLfj/e;)V

    iput-object p1, v6, Lkc/p;->b:Ljava/lang/Object;

    return-object v6
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ldk/g;

    .line 2
    .line 3
    check-cast p2, Lfj/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lkc/p;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lkc/p;

    .line 10
    .line 11
    sget-object p2, Lbj/e0;->a:Lbj/e0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lkc/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget v0, v1, Lkc/p;->a:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    if-eq v0, v5, :cond_2

    .line 15
    .line 16
    if-eq v0, v4, :cond_1

    .line 17
    .line 18
    if-ne v0, v3, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0

    .line 29
    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto/16 :goto_4

    .line 33
    .line 34
    :cond_2
    iget-object v0, v1, Lkc/p;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Ldk/g;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object/from16 v6, p1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, v1, Lkc/p;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Ldk/g;

    .line 50
    .line 51
    iget-object v6, v1, Lkc/p;->c:Lkc/x;

    .line 52
    .line 53
    iput-object v0, v1, Lkc/p;->b:Ljava/lang/Object;

    .line 54
    .line 55
    iput v5, v1, Lkc/p;->a:I

    .line 56
    .line 57
    invoke-virtual {v6, v1}, Lkc/x;->b(Lfj/e;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    if-ne v6, v2, :cond_4

    .line 62
    .line 63
    return-object v2

    .line 64
    :cond_4
    :goto_1
    move-object v7, v0

    .line 65
    check-cast v6, Lpf/b;

    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    if-eqz v6, :cond_9

    .line 69
    .line 70
    iget-object v0, v6, Lpf/b;->b:Ljava/util/List;

    .line 71
    .line 72
    iget-wide v9, v6, Lpf/b;->a:J

    .line 73
    .line 74
    iget-object v3, v1, Lkc/p;->c:Lkc/x;

    .line 75
    .line 76
    iget-object v6, v1, Lkc/p;->d:Lli/y;

    .line 77
    .line 78
    :try_start_0
    sget-object v11, Lbj/s;->b:Lbj/s$a;

    .line 79
    .line 80
    new-instance v11, Ljava/util/ArrayList;

    .line 81
    .line 82
    const/16 v12, 0xa

    .line 83
    .line 84
    invoke-static {v0, v12}, Lcj/r;->r(Ljava/lang/Iterable;I)I

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    if-eqz v12, :cond_5

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v12

    .line 105
    move-object v13, v12

    .line 106
    check-cast v13, Landroid/net/wifi/ScanResult;

    .line 107
    .line 108
    iget-object v12, v3, Lkc/x;->c:Lkc/i0;

    .line 109
    .line 110
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 114
    .line 115
    .line 116
    move-result-wide v14

    .line 117
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 118
    .line 119
    .line 120
    move-result-object v12

    .line 121
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 122
    .line 123
    .line 124
    move-result-wide v14

    .line 125
    iget-object v12, v3, Lkc/x;->b:Lld/a;

    .line 126
    .line 127
    iget-wide v4, v12, Lld/a;->c:J

    .line 128
    .line 129
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 130
    .line 131
    .line 132
    move-result-wide v20

    .line 133
    iget-object v12, v3, Lkc/x;->b:Lld/a;

    .line 134
    .line 135
    iget-boolean v12, v12, Lld/a;->d:Z

    .line 136
    .line 137
    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/b;->d(J)Ljava/lang/Long;

    .line 138
    .line 139
    .line 140
    move-result-object v18

    .line 141
    const/16 v19, 0x1

    .line 142
    .line 143
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 144
    .line 145
    .line 146
    move-wide/from16 v16, v4

    .line 147
    .line 148
    move/from16 v22, v12

    .line 149
    .line 150
    invoke-static/range {v13 .. v22}, Lrb/b;->d(Landroid/net/wifi/ScanResult;JJLjava/lang/Long;ZJZ)Lmf/b;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    const/4 v4, 0x2

    .line 158
    const/4 v5, 0x1

    .line 159
    goto :goto_2

    .line 160
    :cond_5
    invoke-static {v11}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 164
    goto :goto_3

    .line 165
    :catchall_0
    move-exception v0

    .line 166
    sget-object v3, Lbj/s;->b:Lbj/s$a;

    .line 167
    .line 168
    invoke-static {v0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    :goto_3
    invoke-static {v0}, Lbj/s;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    if-eqz v3, :cond_6

    .line 181
    .line 182
    invoke-static {v3}, Lkg/b;->a(Ljava/lang/Throwable;)V

    .line 183
    .line 184
    .line 185
    :cond_6
    invoke-static {v0}, Lbj/s;->g(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    if-eqz v3, :cond_7

    .line 190
    .line 191
    move-object v0, v8

    .line 192
    :cond_7
    check-cast v0, Ljava/util/List;

    .line 193
    .line 194
    if-nez v0, :cond_8

    .line 195
    .line 196
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    :cond_8
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    const/4 v4, 0x1

    .line 205
    xor-int/2addr v3, v4

    .line 206
    if-eqz v3, :cond_a

    .line 207
    .line 208
    iput-object v8, v1, Lkc/p;->b:Ljava/lang/Object;

    .line 209
    .line 210
    const/4 v3, 0x2

    .line 211
    iput v3, v1, Lkc/p;->a:I

    .line 212
    .line 213
    invoke-interface {v7, v0, v1}, Ldk/g;->emit(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    if-ne v0, v2, :cond_a

    .line 218
    .line 219
    return-object v2

    .line 220
    :cond_9
    iget-object v0, v1, Lkc/p;->c:Lkc/x;

    .line 221
    .line 222
    iget-object v0, v0, Lkc/x;->a:Landroid/content/Context;

    .line 223
    .line 224
    const-string v4, "android.permission.CHANGE_WIFI_STATE"

    .line 225
    .line 226
    invoke-static {v0, v4}, Lbb/a;->d(Landroid/content/Context;Ljava/lang/String;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_a

    .line 231
    .line 232
    iget-object v0, v1, Lkc/p;->c:Lkc/x;

    .line 233
    .line 234
    iget-object v11, v1, Lkc/p;->d:Lli/y;

    .line 235
    .line 236
    iget-wide v12, v1, Lkc/p;->g:J

    .line 237
    .line 238
    iget-object v4, v0, Lkc/x;->f:Lkc/u;

    .line 239
    .line 240
    new-instance v5, Lkc/q;

    .line 241
    .line 242
    invoke-direct {v5, v0}, Lkc/q;-><init>(Lkc/x;)V

    .line 243
    .line 244
    .line 245
    new-instance v6, Lkc/r;

    .line 246
    .line 247
    const/4 v14, 0x0

    .line 248
    move-object v9, v6

    .line 249
    move-object v10, v0

    .line 250
    invoke-direct/range {v9 .. v14}, Lkc/r;-><init>(Lkc/x;Lli/y;JLfj/e;)V

    .line 251
    .line 252
    .line 253
    const-string v10, "android.net.wifi.SCAN_RESULTS"

    .line 254
    .line 255
    new-instance v16, Lkc/j;

    .line 256
    .line 257
    const/4 v15, 0x0

    .line 258
    move-object/from16 v9, v16

    .line 259
    .line 260
    move-object v11, v0

    .line 261
    move-object v12, v6

    .line 262
    move-object v13, v4

    .line 263
    move-object v14, v5

    .line 264
    invoke-direct/range {v9 .. v15}, Lkc/j;-><init>(Ljava/lang/String;Lkc/x;Lnj/q;Lnj/a;Lnj/l;Lfj/e;)V

    .line 265
    .line 266
    .line 267
    invoke-static/range {v16 .. v16}, Ldk/h;->f(Lnj/p;)Ldk/f;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    iput-object v8, v1, Lkc/p;->b:Ljava/lang/Object;

    .line 272
    .line 273
    iput v3, v1, Lkc/p;->a:I

    .line 274
    .line 275
    invoke-static {v7, v0, v1}, Ldk/h;->p(Ldk/g;Ldk/f;Lfj/e;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    if-ne v0, v2, :cond_a

    .line 280
    .line 281
    return-object v2

    .line 282
    :cond_a
    :goto_4
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 283
    .line 284
    return-object v0
.end method
