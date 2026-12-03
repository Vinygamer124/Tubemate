.class public final Lof/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ldg/a;

.field public final c:Lbj/k;

.field public final d:Lpc/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lli/o;Ldg/a;)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lof/j;->a:Landroid/content/Context;

    iput-object p3, p0, Lof/j;->b:Ldg/a;

    new-instance p3, Lof/e;

    invoke-direct {p3, p2}, Lof/e;-><init>(Lli/o;)V

    invoke-static {p3}, Lbj/l;->b(Lnj/a;)Lbj/k;

    move-result-object p3

    iput-object p3, p0, Lof/j;->c:Lbj/k;

    invoke-virtual {p2}, Lli/o;->a()Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    invoke-virtual {p0}, Lof/j;->b()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    xor-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    invoke-virtual {p2}, Lli/o;->b()J

    move-result-wide v3

    invoke-virtual {p0}, Lof/j;->b()Ljava/util/List;

    move-result-object v7

    new-instance p2, Lpc/d;

    new-instance v5, Lof/h;

    invoke-direct {v5, p0, v0}, Lof/h;-><init>(Lof/j;Lfj/e;)V

    new-instance v6, Lof/i;

    invoke-direct {v6, p0}, Lof/i;-><init>(Lof/j;)V

    move-object v1, p2

    move-object v2, p1

    invoke-direct/range {v1 .. v7}, Lpc/d;-><init>(Landroid/content/Context;JLof/h;Lof/i;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    iput-object p2, p0, Lof/j;->d:Lpc/d;

    invoke-static {}, Leb/z;->b()Lhb/d;

    move-result-object p1

    new-instance p2, Lof/f;

    invoke-direct {p2, p0}, Lof/f;-><init>(Lof/j;)V

    invoke-virtual {p1, p2}, Lhb/d;->e(Lnj/a;)V

    new-instance p2, Lof/g;

    invoke-direct {p2, p0, v0}, Lof/g;-><init>(Lof/j;Lfj/e;)V

    const/4 p3, 0x3

    invoke-static {p1, v0, p2, p3}, Lhb/d;->c(Lhb/d;Lak/k0;Lnj/p;I)Lak/a2;

    return-void
.end method


# virtual methods
.method public final a(Leb/d0;Lfj/e;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    instance-of v3, v2, Lof/a;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lof/a;

    .line 13
    .line 14
    iget v4, v3, Lof/a;->d:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lof/a;->d:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lof/a;

    .line 27
    .line 28
    invoke-direct {v3, v1, v2}, Lof/a;-><init>(Lof/j;Lfj/e;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lof/a;->b:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Lof/a;->d:I

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    if-eqz v5, :cond_2

    .line 41
    .line 42
    if-ne v5, v6, :cond_1

    .line 43
    .line 44
    iget-object v3, v3, Lof/a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 45
    .line 46
    :try_start_0
    invoke-static {v2}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :catchall_0
    move-exception v0

    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_2
    invoke-static {v2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v8, v0, Leb/d0;->a:Ljava/util/List;

    .line 66
    .line 67
    iget-wide v13, v0, Leb/d0;->b:J

    .line 68
    .line 69
    iget-wide v11, v0, Leb/d0;->d:J

    .line 70
    .line 71
    iget-wide v9, v0, Leb/d0;->c:J

    .line 72
    .line 73
    iget-boolean v2, v0, Leb/d0;->f:Z

    .line 74
    .line 75
    new-instance v5, Lld/a;

    .line 76
    .line 77
    const/4 v15, 0x0

    .line 78
    move-object v7, v5

    .line 79
    move-wide/from16 v16, v9

    .line 80
    .line 81
    move-wide v9, v13

    .line 82
    move-wide/from16 v18, v11

    .line 83
    .line 84
    move-wide/from16 v11, v16

    .line 85
    .line 86
    move-wide/from16 v20, v13

    .line 87
    .line 88
    move-wide/from16 v13, v18

    .line 89
    .line 90
    move/from16 v16, v2

    .line 91
    .line 92
    invoke-direct/range {v7 .. v16}, Lld/a;-><init>(Ljava/util/List;JJJZZ)V

    .line 93
    .line 94
    .line 95
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 96
    .line 97
    invoke-direct {v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 98
    .line 99
    .line 100
    new-instance v7, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 101
    .line 102
    invoke-direct {v7}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 103
    .line 104
    .line 105
    :try_start_1
    sget-object v8, Lbj/s;->b:Lbj/s$a;

    .line 106
    .line 107
    iget-object v0, v0, Leb/d0;->e:Ljava/util/List;

    .line 108
    .line 109
    new-instance v8, Lmd/c;

    .line 110
    .line 111
    new-instance v9, Lof/c;

    .line 112
    .line 113
    const/4 v14, 0x0

    .line 114
    invoke-direct {v9, v1, v14}, Lof/c;-><init>(Lof/j;Lfj/e;)V

    .line 115
    .line 116
    .line 117
    new-instance v10, Lof/d;

    .line 118
    .line 119
    invoke-direct {v10, v1, v14}, Lof/d;-><init>(Lof/j;Lfj/e;)V

    .line 120
    .line 121
    .line 122
    invoke-direct {v8, v0, v9, v10}, Lmd/c;-><init>(Ljava/util/List;Lof/c;Lof/d;)V

    .line 123
    .line 124
    .line 125
    new-instance v12, Lkc/x;

    .line 126
    .line 127
    iget-object v0, v1, Lof/j;->a:Landroid/content/Context;

    .line 128
    .line 129
    invoke-direct {v12, v0, v5}, Lkc/x;-><init>(Landroid/content/Context;Lld/a;)V

    .line 130
    .line 131
    .line 132
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 133
    .line 134
    .line 135
    move-result-wide v15

    .line 136
    const-string v5, "android.permission.ACCESS_COARSE_LOCATION"

    .line 137
    .line 138
    invoke-static {v0, v5}, Lbb/a;->d(Landroid/content/Context;Ljava/lang/String;)Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    if-nez v5, :cond_4

    .line 143
    .line 144
    const-string v5, "android.permission.ACCESS_FINE_LOCATION"

    .line 145
    .line 146
    invoke-static {v0, v5}, Lbb/a;->d(Landroid/content/Context;Ljava/lang/String;)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_3

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_3
    const/4 v0, 0x0

    .line 154
    goto :goto_2

    .line 155
    :cond_4
    :goto_1
    const/4 v0, 0x1

    .line 156
    :goto_2
    xor-int/2addr v0, v6

    .line 157
    if-eqz v0, :cond_5

    .line 158
    .line 159
    invoke-static {}, Ldk/h;->q()Ldk/f;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    move-object v6, v14

    .line 164
    goto :goto_3

    .line 165
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 166
    .line 167
    .line 168
    move-result-wide v9

    .line 169
    add-long v9, v9, v20

    .line 170
    .line 171
    sput-wide v9, Lpc/d;->k:J

    .line 172
    .line 173
    iget-object v13, v12, Lkc/x;->d:Lli/y;

    .line 174
    .line 175
    new-instance v0, Lkc/o;

    .line 176
    .line 177
    const/4 v5, 0x0

    .line 178
    move-object v9, v0

    .line 179
    move-wide/from16 v10, v20

    .line 180
    .line 181
    move-object v6, v14

    .line 182
    move-wide v14, v15

    .line 183
    move-object/from16 v16, v5

    .line 184
    .line 185
    invoke-direct/range {v9 .. v16}, Lkc/o;-><init>(JLkc/x;Lli/y;JLfj/e;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v0}, Ldk/h;->w(Lnj/p;)Ldk/f;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    :goto_3
    new-instance v5, Lof/b;

    .line 193
    .line 194
    invoke-direct {v5, v8, v2, v7, v6}, Lof/b;-><init>(Lmd/c;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/CopyOnWriteArraySet;Lfj/e;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v0, v5}, Ldk/h;->E(Ldk/f;Lnj/p;)Ldk/f;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    new-instance v5, Lig/a;

    .line 202
    .line 203
    invoke-direct {v5, v6}, Lig/a;-><init>(Lfj/e;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v0, v5}, Ldk/h;->g(Ldk/f;Lnj/q;)Ldk/f;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    iput-object v2, v3, Lof/a;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 211
    .line 212
    const/4 v5, 0x1

    .line 213
    iput v5, v3, Lof/a;->d:I

    .line 214
    .line 215
    invoke-static {v0, v3}, Ldk/h;->j(Ldk/f;Lfj/e;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 219
    if-ne v0, v4, :cond_6

    .line 220
    .line 221
    return-object v4

    .line 222
    :cond_6
    move-object v3, v2

    .line 223
    :goto_4
    :try_start_2
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 224
    .line 225
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 229
    goto :goto_7

    .line 230
    :goto_5
    move-object v2, v3

    .line 231
    goto :goto_6

    .line 232
    :catchall_1
    move-exception v0

    .line 233
    :goto_6
    sget-object v3, Lbj/s;->b:Lbj/s$a;

    .line 234
    .line 235
    invoke-static {v0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    move-object v3, v2

    .line 244
    :goto_7
    invoke-static {v0}, Lbj/s;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    if-eqz v0, :cond_7

    .line 249
    .line 250
    new-instance v2, Lbd/i;

    .line 251
    .line 252
    invoke-direct {v2, v0}, Lbd/i;-><init>(Ljava/lang/Throwable;)V

    .line 253
    .line 254
    .line 255
    goto :goto_8

    .line 256
    :cond_7
    new-instance v2, Lbd/k;

    .line 257
    .line 258
    new-instance v0, Leb/f0;

    .line 259
    .line 260
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 261
    .line 262
    .line 263
    invoke-direct {v0}, Leb/f0;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-direct {v2, v0}, Lbd/k;-><init>(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    :goto_8
    return-object v2
.end method

.method public final b()Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lof/j;->c:Lbj/k;

    invoke-interface {v0}, Lbj/k;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method
