.class public final Lw8/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw8/d$a;
    }
.end annotation


# instance fields
.field private final a:Lk8/m0;

.field private final b:Ljk/a;

.field private final c:Ldk/y;

.field private final d:Ljava/util/PriorityQueue;


# direct methods
.method public constructor <init>(Lk8/m0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw8/d;->a:Lk8/m0;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-static {p1}, Ljk/g;->a(Z)Ljk/a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lw8/d;->b:Ljk/a;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-static {p1}, Ldk/n0;->a(Ljava/lang/Object;)Ldk/y;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lw8/d;->c:Ldk/y;

    .line 19
    .line 20
    new-instance p1, Ljava/util/PriorityQueue;

    .line 21
    .line 22
    new-instance v0, Lw8/d$d;

    .line 23
    .line 24
    invoke-direct {v0}, Lw8/d$d;-><init>()V

    .line 25
    .line 26
    .line 27
    const/16 v1, 0x32

    .line 28
    .line 29
    invoke-direct {p1, v1, v0}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lw8/d;->d:Ljava/util/PriorityQueue;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(ILnj/l;Lfj/e;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lw8/d$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lw8/d$b;

    .line 7
    .line 8
    iget v1, v0, Lw8/d$b;->h:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lw8/d$b;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lw8/d$b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lw8/d$b;-><init>(Lw8/d;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lw8/d$b;->d:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lw8/d$b;->h:I

    .line 32
    .line 33
    const/4 v3, 0x4

    .line 34
    const/4 v4, 0x3

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x0

    .line 38
    if-eqz v2, :cond_5

    .line 39
    .line 40
    if-eq v2, v6, :cond_4

    .line 41
    .line 42
    if-eq v2, v5, :cond_3

    .line 43
    .line 44
    if-eq v2, v4, :cond_2

    .line 45
    .line 46
    if-ne v2, v3, :cond_1

    .line 47
    .line 48
    iget-object p1, v0, Lw8/d$b;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ljk/a;

    .line 51
    .line 52
    iget-object p2, v0, Lw8/d$b;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p2, Lw8/d$a;

    .line 55
    .line 56
    invoke-static {p3}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_6

    .line 60
    .line 61
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_2
    iget-object p1, v0, Lw8/d$b;->a:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast p1, Lw8/d$a;

    .line 72
    .line 73
    :try_start_0
    invoke-static {p3}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    goto/16 :goto_3

    .line 77
    .line 78
    :catchall_0
    move-exception p2

    .line 79
    goto/16 :goto_4

    .line 80
    .line 81
    :catch_0
    move-exception p1

    .line 82
    goto/16 :goto_7

    .line 83
    .line 84
    :cond_3
    iget-object p1, v0, Lw8/d$b;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Lw8/d$a;

    .line 87
    .line 88
    iget-object p2, v0, Lw8/d$b;->a:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p2, Lnj/l;

    .line 91
    .line 92
    invoke-static {p3}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    iget-object p1, v0, Lw8/d$b;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p1, Ljk/a;

    .line 99
    .line 100
    iget-object p2, v0, Lw8/d$b;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p2, Lw8/d$a;

    .line 103
    .line 104
    iget-object v2, v0, Lw8/d$b;->a:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v2, Lnj/l;

    .line 107
    .line 108
    invoke-static {p3}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_5
    invoke-static {p3}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    new-instance p3, Lw8/d$a;

    .line 116
    .line 117
    invoke-direct {p3, p1}, Lw8/d$a;-><init>(I)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lw8/d;->b:Ljk/a;

    .line 121
    .line 122
    iput-object p2, v0, Lw8/d$b;->a:Ljava/lang/Object;

    .line 123
    .line 124
    iput-object p3, v0, Lw8/d$b;->b:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object p1, v0, Lw8/d$b;->c:Ljava/lang/Object;

    .line 127
    .line 128
    iput v6, v0, Lw8/d$b;->h:I

    .line 129
    .line 130
    invoke-interface {p1, v7, v0}, Ljk/a;->a(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    if-ne v2, v1, :cond_6

    .line 135
    .line 136
    return-object v1

    .line 137
    :cond_6
    move-object v2, p2

    .line 138
    move-object p2, p3

    .line 139
    :goto_1
    :try_start_1
    iget-object p3, p0, Lw8/d;->d:Ljava/util/PriorityQueue;

    .line 140
    .line 141
    invoke-virtual {p3, p2}, Ljava/util/PriorityQueue;->offer(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    iget-object p3, p0, Lw8/d;->c:Ldk/y;

    .line 145
    .line 146
    iget-object v6, p0, Lw8/d;->d:Ljava/util/PriorityQueue;

    .line 147
    .line 148
    invoke-virtual {v6}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-interface {p3, v6}, Ldk/y;->setValue(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    sget-object p3, Lbj/e0;->a:Lbj/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 156
    .line 157
    invoke-interface {p1, v7}, Ljk/a;->c(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lw8/d;->c:Ldk/y;

    .line 161
    .line 162
    new-instance p3, Lw8/d$c;

    .line 163
    .line 164
    invoke-direct {p3, p2, v7}, Lw8/d$c;-><init>(Lw8/d$a;Lfj/e;)V

    .line 165
    .line 166
    .line 167
    iput-object v2, v0, Lw8/d$b;->a:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object p2, v0, Lw8/d$b;->b:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object v7, v0, Lw8/d$b;->c:Ljava/lang/Object;

    .line 172
    .line 173
    iput v5, v0, Lw8/d$b;->h:I

    .line 174
    .line 175
    invoke-static {p1, p3, v0}, Ldk/h;->u(Ldk/f;Lnj/p;Lfj/e;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    if-ne p1, v1, :cond_7

    .line 180
    .line 181
    return-object v1

    .line 182
    :cond_7
    move-object p1, p2

    .line 183
    move-object p2, v2

    .line 184
    :goto_2
    :try_start_2
    sget-object p3, Lbj/s;->b:Lbj/s$a;

    .line 185
    .line 186
    iput-object p1, v0, Lw8/d$b;->a:Ljava/lang/Object;

    .line 187
    .line 188
    iput-object v7, v0, Lw8/d$b;->b:Ljava/lang/Object;

    .line 189
    .line 190
    iput v4, v0, Lw8/d$b;->h:I

    .line 191
    .line 192
    invoke-interface {p2, v0}, Lnj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    if-ne p2, v1, :cond_8

    .line 197
    .line 198
    return-object v1

    .line 199
    :cond_8
    :goto_3
    sget-object p2, Lbj/e0;->a:Lbj/e0;

    .line 200
    .line 201
    invoke-static {p2}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 205
    goto :goto_5

    .line 206
    :goto_4
    sget-object p3, Lbj/s;->b:Lbj/s$a;

    .line 207
    .line 208
    invoke-static {p2}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    invoke-static {p2}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p2

    .line 216
    :goto_5
    iget-object p3, p0, Lw8/d;->a:Lk8/m0;

    .line 217
    .line 218
    invoke-interface {p3}, Lk8/m0;->u()Lzi/e4;

    .line 219
    .line 220
    .line 221
    move-result-object p3

    .line 222
    invoke-virtual {p3}, Lzi/e4;->C0()Z

    .line 223
    .line 224
    .line 225
    move-result p3

    .line 226
    if-nez p3, :cond_9

    .line 227
    .line 228
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_9
    iget-object p2, p0, Lw8/d;->b:Ljk/a;

    .line 232
    .line 233
    iput-object p1, v0, Lw8/d$b;->a:Ljava/lang/Object;

    .line 234
    .line 235
    iput-object p2, v0, Lw8/d$b;->b:Ljava/lang/Object;

    .line 236
    .line 237
    iput v3, v0, Lw8/d$b;->h:I

    .line 238
    .line 239
    invoke-interface {p2, v7, v0}, Ljk/a;->a(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p3

    .line 243
    if-ne p3, v1, :cond_a

    .line 244
    .line 245
    return-object v1

    .line 246
    :cond_a
    move-object v8, p2

    .line 247
    move-object p2, p1

    .line 248
    move-object p1, v8

    .line 249
    :goto_6
    :try_start_3
    iget-object p3, p0, Lw8/d;->d:Ljava/util/PriorityQueue;

    .line 250
    .line 251
    invoke-virtual {p3, p2}, Ljava/util/PriorityQueue;->remove(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    iget-object p2, p0, Lw8/d;->c:Ldk/y;

    .line 255
    .line 256
    iget-object p3, p0, Lw8/d;->d:Ljava/util/PriorityQueue;

    .line 257
    .line 258
    invoke-virtual {p3}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object p3

    .line 262
    invoke-interface {p2, p3}, Ldk/y;->setValue(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    sget-object p2, Lbj/e0;->a:Lbj/e0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 266
    .line 267
    invoke-interface {p1, v7}, Ljk/a;->c(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 271
    .line 272
    return-object p1

    .line 273
    :catchall_1
    move-exception p2

    .line 274
    invoke-interface {p1, v7}, Ljk/a;->c(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    throw p2

    .line 278
    :goto_7
    throw p1

    .line 279
    :catchall_2
    move-exception p2

    .line 280
    invoke-interface {p1, v7}, Ljk/a;->c(Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    throw p2
.end method
