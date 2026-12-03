.class final Ldk/m0;
.super Lek/b;
.source "SourceFile"

# interfaces
.implements Ldk/y;
.implements Ldk/f;
.implements Lek/q;


# static fields
.field private static final synthetic h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _state$volatile:Ljava/lang/Object;

.field private g:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-class v0, Ljava/lang/Object;

    const-string v1, "_state$volatile"

    const-class v2, Ldk/m0;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Ldk/m0;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lek/b;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldk/m0;->_state$volatile:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method

.method private static final synthetic p()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;
    .locals 1

    .line 1
    sget-object v0, Ldk/m0;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-object v0
.end method

.method private final q(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Ldk/m0;->p()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {v0, p1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return v1

    .line 21
    :cond_0
    :try_start_1
    invoke-static {v0, p2}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    const/4 v0, 0x1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    monitor-exit p0

    .line 29
    return v0

    .line 30
    :cond_1
    :try_start_2
    invoke-static {}, Ldk/m0;->p()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, p0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget p1, p0, Ldk/m0;->g:I

    .line 38
    .line 39
    and-int/lit8 p2, p1, 0x1

    .line 40
    .line 41
    if-nez p2, :cond_5

    .line 42
    .line 43
    add-int/2addr p1, v0

    .line 44
    iput p1, p0, Ldk/m0;->g:I

    .line 45
    .line 46
    invoke-virtual {p0}, Lek/b;->m()[Lek/d;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    sget-object v2, Lbj/e0;->a:Lbj/e0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 51
    .line 52
    monitor-exit p0

    .line 53
    :goto_0
    check-cast p2, [Ldk/o0;

    .line 54
    .line 55
    if-eqz p2, :cond_3

    .line 56
    .line 57
    array-length v2, p2

    .line 58
    const/4 v3, 0x0

    .line 59
    :goto_1
    if-ge v3, v2, :cond_3

    .line 60
    .line 61
    aget-object v4, p2, v3

    .line 62
    .line 63
    if-eqz v4, :cond_2

    .line 64
    .line 65
    invoke-virtual {v4}, Ldk/o0;->g()V

    .line 66
    .line 67
    .line 68
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    monitor-enter p0

    .line 72
    :try_start_3
    iget p2, p0, Ldk/m0;->g:I

    .line 73
    .line 74
    if-ne p2, p1, :cond_4

    .line 75
    .line 76
    add-int/2addr p1, v0

    .line 77
    iput p1, p0, Ldk/m0;->g:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 78
    .line 79
    monitor-exit p0

    .line 80
    return v0

    .line 81
    :cond_4
    :try_start_4
    invoke-virtual {p0}, Lek/b;->m()[Lek/d;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    sget-object v2, Lbj/e0;->a:Lbj/e0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 86
    .line 87
    monitor-exit p0

    .line 88
    move v5, p2

    .line 89
    move-object p2, p1

    .line 90
    move p1, v5

    .line 91
    goto :goto_0

    .line 92
    :catchall_0
    move-exception p1

    .line 93
    monitor-exit p0

    .line 94
    throw p1

    .line 95
    :cond_5
    add-int/lit8 p1, p1, 0x2

    .line 96
    .line 97
    :try_start_5
    iput p1, p0, Ldk/m0;->g:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 98
    .line 99
    monitor-exit p0

    .line 100
    return v0

    .line 101
    :catchall_1
    move-exception p1

    .line 102
    monitor-exit p0

    .line 103
    goto :goto_3

    .line 104
    :goto_2
    throw p1

    .line 105
    :goto_3
    goto :goto_2
.end method


# virtual methods
.method public a(Lfj/i;ILck/a;)Ldk/f;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Ldk/n0;->d(Ldk/l0;Lfj/i;ILck/a;)Ldk/f;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lek/t;->a:Lfk/g0;

    .line 4
    .line 5
    :cond_0
    if-nez p2, :cond_1

    .line 6
    .line 7
    sget-object p2, Lek/t;->a:Lfk/g0;

    .line 8
    .line 9
    :cond_1
    invoke-direct {p0, p1, p2}, Ldk/m0;->q(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public collect(Ldk/g;Lfj/e;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Ldk/m0$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldk/m0$a;

    .line 7
    .line 8
    iget v1, v0, Ldk/m0$a;->n:I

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
    iput v1, v0, Ldk/m0$a;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldk/m0$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ldk/m0$a;-><init>(Ldk/m0;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ldk/m0$a;->h:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ldk/m0$a;->n:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x3

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v6, :cond_3

    .line 40
    .line 41
    if-eq v2, v5, :cond_2

    .line 42
    .line 43
    if-ne v2, v4, :cond_1

    .line 44
    .line 45
    iget-object p1, v0, Ldk/m0$a;->g:Ljava/lang/Object;

    .line 46
    .line 47
    iget-object v2, v0, Ldk/m0$a;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Lak/a2;

    .line 50
    .line 51
    iget-object v6, v0, Ldk/m0$a;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v6, Ldk/o0;

    .line 54
    .line 55
    iget-object v7, v0, Ldk/m0$a;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v7, Ldk/g;

    .line 58
    .line 59
    iget-object v8, v0, Ldk/m0$a;->a:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v8, Ldk/m0;

    .line 62
    .line 63
    :try_start_0
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 68
    .line 69
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 70
    .line 71
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p1

    .line 75
    :cond_2
    iget-object p1, v0, Ldk/m0$a;->g:Ljava/lang/Object;

    .line 76
    .line 77
    iget-object v2, v0, Ldk/m0$a;->d:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Lak/a2;

    .line 80
    .line 81
    iget-object v6, v0, Ldk/m0$a;->c:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v6, Ldk/o0;

    .line 84
    .line 85
    iget-object v7, v0, Ldk/m0$a;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v7, Ldk/g;

    .line 88
    .line 89
    iget-object v8, v0, Ldk/m0$a;->a:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v8, Ldk/m0;

    .line 92
    .line 93
    :try_start_1
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    .line 95
    .line 96
    goto/16 :goto_4

    .line 97
    .line 98
    :cond_3
    iget-object p1, v0, Ldk/m0$a;->c:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v6, p1

    .line 101
    check-cast v6, Ldk/o0;

    .line 102
    .line 103
    iget-object p1, v0, Ldk/m0$a;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p1, Ldk/g;

    .line 106
    .line 107
    iget-object v2, v0, Ldk/m0$a;->a:Ljava/lang/Object;

    .line 108
    .line 109
    move-object v8, v2

    .line 110
    check-cast v8, Ldk/m0;

    .line 111
    .line 112
    :try_start_2
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :catchall_0
    move-exception p1

    .line 117
    goto/16 :goto_5

    .line 118
    .line 119
    :cond_4
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Lek/b;->e()Lek/d;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    check-cast p2, Ldk/o0;

    .line 127
    .line 128
    :try_start_3
    instance-of v2, p1, Ldk/p0;

    .line 129
    .line 130
    if-eqz v2, :cond_5

    .line 131
    .line 132
    move-object v2, p1

    .line 133
    check-cast v2, Ldk/p0;

    .line 134
    .line 135
    iput-object p0, v0, Ldk/m0$a;->a:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object p1, v0, Ldk/m0$a;->b:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object p2, v0, Ldk/m0$a;->c:Ljava/lang/Object;

    .line 140
    .line 141
    iput v6, v0, Ldk/m0$a;->n:I

    .line 142
    .line 143
    invoke-virtual {v2, v0}, Ldk/p0;->a(Lfj/e;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 147
    if-ne v2, v1, :cond_5

    .line 148
    .line 149
    return-object v1

    .line 150
    :cond_5
    move-object v8, p0

    .line 151
    move-object v6, p2

    .line 152
    :goto_1
    :try_start_4
    invoke-interface {v0}, Lfj/e;->getContext()Lfj/i;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    sget-object v2, Lak/a2;->f:Lak/a2$b;

    .line 157
    .line 158
    invoke-interface {p2, v2}, Lfj/i;->c(Lfj/i$c;)Lfj/i$b;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    check-cast p2, Lak/a2;

    .line 163
    .line 164
    move-object v7, p1

    .line 165
    move-object v2, p2

    .line 166
    move-object p1, v3

    .line 167
    :cond_6
    :goto_2
    invoke-static {}, Ldk/m0;->p()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    invoke-virtual {p2, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    if-eqz v2, :cond_7

    .line 176
    .line 177
    invoke-static {v2}, Lak/d2;->g(Lak/a2;)V

    .line 178
    .line 179
    .line 180
    :cond_7
    if-eqz p1, :cond_8

    .line 181
    .line 182
    invoke-static {p1, p2}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v9

    .line 186
    if-nez v9, :cond_b

    .line 187
    .line 188
    :cond_8
    sget-object p1, Lek/t;->a:Lfk/g0;

    .line 189
    .line 190
    if-ne p2, p1, :cond_9

    .line 191
    .line 192
    move-object p1, v3

    .line 193
    goto :goto_3

    .line 194
    :cond_9
    move-object p1, p2

    .line 195
    :goto_3
    iput-object v8, v0, Ldk/m0$a;->a:Ljava/lang/Object;

    .line 196
    .line 197
    iput-object v7, v0, Ldk/m0$a;->b:Ljava/lang/Object;

    .line 198
    .line 199
    iput-object v6, v0, Ldk/m0$a;->c:Ljava/lang/Object;

    .line 200
    .line 201
    iput-object v2, v0, Ldk/m0$a;->d:Ljava/lang/Object;

    .line 202
    .line 203
    iput-object p2, v0, Ldk/m0$a;->g:Ljava/lang/Object;

    .line 204
    .line 205
    iput v5, v0, Ldk/m0$a;->n:I

    .line 206
    .line 207
    invoke-interface {v7, p1, v0}, Ldk/g;->emit(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    if-ne p1, v1, :cond_a

    .line 212
    .line 213
    return-object v1

    .line 214
    :cond_a
    move-object p1, p2

    .line 215
    :cond_b
    :goto_4
    invoke-virtual {v6}, Ldk/o0;->h()Z

    .line 216
    .line 217
    .line 218
    move-result p2

    .line 219
    if-nez p2, :cond_6

    .line 220
    .line 221
    iput-object v8, v0, Ldk/m0$a;->a:Ljava/lang/Object;

    .line 222
    .line 223
    iput-object v7, v0, Ldk/m0$a;->b:Ljava/lang/Object;

    .line 224
    .line 225
    iput-object v6, v0, Ldk/m0$a;->c:Ljava/lang/Object;

    .line 226
    .line 227
    iput-object v2, v0, Ldk/m0$a;->d:Ljava/lang/Object;

    .line 228
    .line 229
    iput-object p1, v0, Ldk/m0$a;->g:Ljava/lang/Object;

    .line 230
    .line 231
    iput v4, v0, Ldk/m0$a;->n:I

    .line 232
    .line 233
    invoke-virtual {v6, v0}, Ldk/o0;->e(Lfj/e;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 237
    if-ne p2, v1, :cond_6

    .line 238
    .line 239
    return-object v1

    .line 240
    :catchall_1
    move-exception p1

    .line 241
    move-object v8, p0

    .line 242
    move-object v6, p2

    .line 243
    :goto_5
    invoke-virtual {v8, v6}, Lek/b;->k(Lek/d;)V

    .line 244
    .line 245
    .line 246
    goto :goto_7

    .line 247
    :goto_6
    throw p1

    .line 248
    :goto_7
    goto :goto_6
.end method

.method public emit(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ldk/m0;->setValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 5
    .line 6
    return-object p1
.end method

.method public bridge synthetic f()Lek/d;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ldk/m0;->n()Ldk/o0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public g()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v1, "MutableStateFlow.resetReplayCache is not supported"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw v0
.end method

.method public getValue()Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, Lek/t;->a:Lfk/g0;

    .line 2
    .line 3
    invoke-static {}, Ldk/m0;->p()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-ne v1, v0, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :cond_0
    return-object v1
.end method

.method public h(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ldk/m0;->setValue(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    return p1
.end method

.method public bridge synthetic i(I)[Lek/d;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ldk/m0;->o(I)[Ldk/o0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected n()Ldk/o0;
    .locals 1

    .line 1
    new-instance v0, Ldk/o0;

    .line 2
    .line 3
    invoke-direct {v0}, Ldk/o0;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected o(I)[Ldk/o0;
    .locals 0

    .line 1
    new-array p1, p1, [Ldk/o0;

    .line 2
    .line 3
    return-object p1
.end method

.method public setValue(Ljava/lang/Object;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lek/t;->a:Lfk/g0;

    .line 4
    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0, p1}, Ldk/m0;->q(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method
