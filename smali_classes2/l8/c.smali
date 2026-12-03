.class public final Ll8/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lak/o0;

.field private final b:Lk8/d;

.field private final c:Ll8/s1;

.field private final d:Ll8/i8;

.field private final e:Ll8/m8;

.field private final f:Ldk/f;

.field private final g:Ljava/util/Set;

.field private final h:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lak/o0;Lk8/d;Ll8/s1;Ll8/i8;Ll8/m8;Ldk/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ll8/c;->a:Lak/o0;

    .line 3
    iput-object p2, p0, Ll8/c;->b:Lk8/d;

    .line 4
    iput-object p3, p0, Ll8/c;->c:Ll8/s1;

    .line 5
    iput-object p4, p0, Ll8/c;->d:Ll8/i8;

    .line 6
    iput-object p5, p0, Ll8/c;->e:Ll8/m8;

    .line 7
    iput-object p6, p0, Ll8/c;->f:Ldk/f;

    .line 8
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Ll8/c;->g:Ljava/util/Set;

    .line 9
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ll8/c;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public synthetic constructor <init>(Lak/o0;Lk8/d;Ll8/s1;Ll8/i8;Ll8/m8;Ldk/f;ILoj/k;)V
    .locals 7

    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_0

    .line 10
    sget-object p6, Lcom/unity3d/ads/adplayer/a;->a:Lcom/unity3d/ads/adplayer/a$a;

    invoke-virtual {p6}, Lcom/unity3d/ads/adplayer/a$a;->a()Ldk/x;

    move-result-object p6

    :cond_0
    move-object v6, p6

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 11
    invoke-direct/range {v0 .. v6}, Ll8/c;-><init>(Lak/o0;Lk8/d;Ll8/s1;Ll8/i8;Ll8/m8;Ldk/f;)V

    return-void
.end method

.method public static synthetic a(Lzi/f;Lzi/u;)Lzi/u;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ll8/c;->h(Lzi/f;Lzi/u;)Lzi/u;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ll8/c;Ljava/lang/Throwable;)Lbj/e0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ll8/c;->l(Ll8/c;Ljava/lang/Throwable;)Lbj/e0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Ll8/c;Li8/c;Lcom/unity3d/ads/adplayer/d;Lcom/google/protobuf/h;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Ll8/c;->g(Li8/c;Lcom/unity3d/ads/adplayer/d;Lcom/google/protobuf/h;Lfj/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic d(Ll8/c;)Lk8/d;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/c;->b:Lk8/d;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Ll8/c;)Ljava/util/Set;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/c;->g:Ljava/util/Set;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Ll8/c;Li8/c;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ll8/c;->i(Li8/c;Lfj/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final g(Li8/c;Lcom/unity3d/ads/adplayer/d;Lcom/google/protobuf/h;Lfj/e;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, Ll8/c$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ll8/c$a;

    .line 7
    .line 8
    iget v1, v0, Ll8/c$a;->h:I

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
    iput v1, v0, Ll8/c$a;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll8/c$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Ll8/c$a;-><init>(Ll8/c;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Ll8/c$a;->d:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ll8/c$a;->h:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v4, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p1, v0, Ll8/c$a;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lzi/f;

    .line 44
    .line 45
    iget-object p2, v0, Ll8/c$a;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p2, Lcom/unity3d/ads/adplayer/d;

    .line 48
    .line 49
    iget-object p3, v0, Ll8/c$a;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p3, Li8/c;

    .line 52
    .line 53
    invoke-static {p4}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p1

    .line 66
    :cond_2
    iget-object p1, v0, Ll8/c$a;->b:Ljava/lang/Object;

    .line 67
    .line 68
    move-object p2, p1

    .line 69
    check-cast p2, Lcom/unity3d/ads/adplayer/d;

    .line 70
    .line 71
    iget-object p1, v0, Ll8/c$a;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p1, Li8/c;

    .line 74
    .line 75
    invoke-static {p4}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-static {p4}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object p4, p0, Ll8/c;->d:Ll8/i8;

    .line 83
    .line 84
    invoke-virtual {p1}, Li8/c;->k()Lcom/google/protobuf/h;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iput-object p1, v0, Ll8/c$a;->a:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object p2, v0, Ll8/c$a;->b:Ljava/lang/Object;

    .line 91
    .line 92
    iput v4, v0, Ll8/c$a;->h:I

    .line 93
    .line 94
    invoke-interface {p4, v2, p3, v0}, Ll8/i8;->a(Lcom/google/protobuf/h;Lcom/google/protobuf/h;Lfj/e;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p4

    .line 98
    if-ne p4, v1, :cond_4

    .line 99
    .line 100
    return-object v1

    .line 101
    :cond_4
    :goto_1
    move-object p3, p4

    .line 102
    check-cast p3, Lzi/f;

    .line 103
    .line 104
    invoke-virtual {p3}, Lzi/f;->h0()Z

    .line 105
    .line 106
    .line 107
    move-result p4

    .line 108
    if-eqz p4, :cond_6

    .line 109
    .line 110
    invoke-virtual {p3}, Lzi/f;->e0()Lzi/b2;

    .line 111
    .line 112
    .line 113
    move-result-object p4

    .line 114
    invoke-virtual {p4}, Lzi/b2;->c0()Lzi/c2;

    .line 115
    .line 116
    .line 117
    move-result-object p4

    .line 118
    sget-object v0, Lzi/c2;->r:Lzi/c2;

    .line 119
    .line 120
    if-ne p4, v0, :cond_5

    .line 121
    .line 122
    sget-object p4, Li8/e;->b:Li8/e;

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_5
    sget-object p4, Li8/e;->c:Li8/e;

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_6
    invoke-virtual {p3}, Lzi/f;->a0()Lcom/google/protobuf/h;

    .line 129
    .line 130
    .line 131
    move-result-object p4

    .line 132
    invoke-virtual {p4}, Lcom/google/protobuf/h;->isEmpty()Z

    .line 133
    .line 134
    .line 135
    move-result p4

    .line 136
    if-nez p4, :cond_a

    .line 137
    .line 138
    invoke-virtual {p3}, Lzi/f;->g0()Z

    .line 139
    .line 140
    .line 141
    move-result p4

    .line 142
    if-eqz p4, :cond_a

    .line 143
    .line 144
    invoke-virtual {p3}, Lzi/f;->c0()Lzi/r0;

    .line 145
    .line 146
    .line 147
    move-result-object p4

    .line 148
    invoke-virtual {p4}, Lzi/r0;->c0()Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object p4

    .line 152
    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    .line 153
    .line 154
    .line 155
    move-result p4

    .line 156
    if-eqz p4, :cond_7

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_7
    iget-object p4, p0, Ll8/c;->c:Ll8/s1;

    .line 160
    .line 161
    invoke-virtual {p3}, Lzi/f;->c0()Lzi/r0;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v2}, Lzi/r0;->c0()Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    iput-object p1, v0, Ll8/c$a;->a:Ljava/lang/Object;

    .line 170
    .line 171
    iput-object p2, v0, Ll8/c$a;->b:Ljava/lang/Object;

    .line 172
    .line 173
    iput-object p3, v0, Ll8/c$a;->c:Ljava/lang/Object;

    .line 174
    .line 175
    iput v3, v0, Ll8/c$a;->h:I

    .line 176
    .line 177
    invoke-virtual {p4, p1, v2, v0}, Ll8/s1;->c(Li8/c;Ljava/util/List;Lfj/e;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p4

    .line 181
    if-ne p4, v1, :cond_8

    .line 182
    .line 183
    return-object v1

    .line 184
    :cond_8
    move-object v5, p3

    .line 185
    move-object p3, p1

    .line 186
    move-object p1, v5

    .line 187
    :goto_2
    check-cast p4, Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    move-result p4

    .line 193
    if-nez p4, :cond_9

    .line 194
    .line 195
    sget-object p4, Li8/e;->c:Li8/e;

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_9
    const/4 p4, 0x0

    .line 199
    :goto_3
    move-object v5, p3

    .line 200
    move-object p3, p1

    .line 201
    move-object p1, v5

    .line 202
    goto :goto_5

    .line 203
    :cond_a
    :goto_4
    sget-object p4, Li8/e;->b:Li8/e;

    .line 204
    .line 205
    :goto_5
    if-nez p4, :cond_c

    .line 206
    .line 207
    new-instance p4, Ll8/b;

    .line 208
    .line 209
    invoke-direct {p4, p3}, Ll8/b;-><init>(Lzi/f;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2, p4}, Lcom/unity3d/ads/adplayer/d;->B(Lnj/l;)Z

    .line 213
    .line 214
    .line 215
    move-result p2

    .line 216
    if-eqz p2, :cond_b

    .line 217
    .line 218
    sget-object p2, Li8/e;->a:Li8/e;

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_b
    sget-object p2, Li8/e;->d:Li8/e;

    .line 222
    .line 223
    :goto_6
    move-object p4, p2

    .line 224
    :cond_c
    invoke-direct {p0, p1, p4}, Ll8/c;->j(Li8/c;Li8/e;)V

    .line 225
    .line 226
    .line 227
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 228
    .line 229
    return-object p1
.end method

.method private static final h(Lzi/f;Lzi/u;)Lzi/u;
    .locals 1

    .line 1
    sget-object v0, Lzi/s;->b:Lzi/s$a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/protobuf/x;->Y()Lcom/google/protobuf/x$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lzi/u$a;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lzi/s$a;->a(Lzi/u$a;)Lzi/s;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0}, Lzi/f;->a0()Lcom/google/protobuf/h;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Lzi/s;->b(Lcom/google/protobuf/h;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lzi/f;->b0()Lcom/google/protobuf/h;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {p1, v0}, Lzi/s;->c(Lcom/google/protobuf/h;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lzi/f;->f0()Lcom/google/protobuf/h;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v0}, Lzi/s;->i(Lcom/google/protobuf/h;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lzi/f;->c0()Lzi/r0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p1, p0}, Lzi/s;->e(Lzi/r0;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lzi/s;->a()Lzi/u;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method private final i(Li8/c;Lfj/e;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p2, Ll8/c$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ll8/c$b;

    .line 7
    .line 8
    iget v1, v0, Ll8/c$b;->h:I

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
    iput v1, v0, Ll8/c$b;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll8/c$b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ll8/c$b;-><init>(Ll8/c;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ll8/c$b;->d:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ll8/c$b;->h:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Ll8/c$b;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Li8/c;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :catchall_0
    move-exception p2

    .line 52
    goto/16 :goto_5

    .line 53
    .line 54
    :catch_0
    move-exception p1

    .line 55
    goto/16 :goto_8

    .line 56
    .line 57
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_2
    iget-object p1, v0, Ll8/c$b;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p1, Lzi/u;

    .line 68
    .line 69
    iget-object v2, v0, Ll8/c$b;->b:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Lcom/unity3d/ads/adplayer/d;

    .line 72
    .line 73
    iget-object v4, v0, Ll8/c$b;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v4, Li8/c;

    .line 76
    .line 77
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object p2, p1

    .line 81
    move-object p1, v4

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Li8/c;->b()Lcom/unity3d/ads/adplayer/a;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    instance-of v2, p2, Lcom/unity3d/ads/adplayer/d;

    .line 91
    .line 92
    if-eqz v2, :cond_4

    .line 93
    .line 94
    check-cast p2, Lcom/unity3d/ads/adplayer/d;

    .line 95
    .line 96
    move-object v2, p2

    .line 97
    goto :goto_1

    .line 98
    :cond_4
    move-object v2, v5

    .line 99
    :goto_1
    if-nez v2, :cond_5

    .line 100
    .line 101
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_5
    invoke-virtual {v2}, Lcom/unity3d/ads/adplayer/d;->u()Lzi/u;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    if-eqz p2, :cond_6

    .line 109
    .line 110
    invoke-virtual {p2}, Lzi/u;->l0()Lzi/r0;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    if-eqz v6, :cond_6

    .line 115
    .line 116
    invoke-virtual {v6}, Lzi/r0;->a0()I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    goto :goto_2

    .line 121
    :cond_6
    const/4 v6, 0x0

    .line 122
    :goto_2
    if-eqz p2, :cond_d

    .line 123
    .line 124
    invoke-virtual {p2}, Lzi/u;->k0()Lcom/google/protobuf/h;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-virtual {v7}, Lcom/google/protobuf/h;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v7

    .line 132
    if-nez v7, :cond_d

    .line 133
    .line 134
    if-gtz v6, :cond_7

    .line 135
    .line 136
    goto :goto_9

    .line 137
    :cond_7
    sget-object v7, Lzj/b;->b:Lzj/b$a;

    .line 138
    .line 139
    sget-object v7, Lzj/e;->d:Lzj/e;

    .line 140
    .line 141
    invoke-static {v6, v7}, Lzj/d;->o(ILzj/e;)J

    .line 142
    .line 143
    .line 144
    move-result-wide v6

    .line 145
    iput-object p1, v0, Ll8/c$b;->a:Ljava/lang/Object;

    .line 146
    .line 147
    iput-object v2, v0, Ll8/c$b;->b:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object p2, v0, Ll8/c$b;->c:Ljava/lang/Object;

    .line 150
    .line 151
    iput v4, v0, Ll8/c$b;->h:I

    .line 152
    .line 153
    invoke-static {v6, v7, v0}, Lak/y0;->c(JLfj/e;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    if-ne v4, v1, :cond_8

    .line 158
    .line 159
    return-object v1

    .line 160
    :cond_8
    :goto_3
    invoke-virtual {v2}, Lcom/unity3d/ads/adplayer/d;->w()Z

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-eqz v4, :cond_9

    .line 165
    .line 166
    sget-object p2, Li8/e;->d:Li8/e;

    .line 167
    .line 168
    invoke-direct {p0, p1, p2}, Ll8/c;->j(Li8/c;Li8/e;)V

    .line 169
    .line 170
    .line 171
    goto :goto_7

    .line 172
    :cond_9
    invoke-virtual {p1}, Li8/c;->c()Li8/e;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    if-nez v4, :cond_a

    .line 177
    .line 178
    sget-object v4, Li8/e;->d:Li8/e;

    .line 179
    .line 180
    invoke-virtual {p1, v4}, Li8/c;->w(Li8/e;)V

    .line 181
    .line 182
    .line 183
    :cond_a
    :try_start_1
    sget-object v4, Lbj/s;->b:Lbj/s$a;

    .line 184
    .line 185
    invoke-virtual {p2}, Lzi/u;->k0()Lcom/google/protobuf/h;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    iput-object p1, v0, Ll8/c$b;->a:Ljava/lang/Object;

    .line 190
    .line 191
    iput-object v5, v0, Ll8/c$b;->b:Ljava/lang/Object;

    .line 192
    .line 193
    iput-object v5, v0, Ll8/c$b;->c:Ljava/lang/Object;

    .line 194
    .line 195
    iput v3, v0, Ll8/c$b;->h:I

    .line 196
    .line 197
    invoke-static {p0, p1, v2, p2, v0}, Ll8/c;->c(Ll8/c;Li8/c;Lcom/unity3d/ads/adplayer/d;Lcom/google/protobuf/h;Lfj/e;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    if-ne p2, v1, :cond_b

    .line 202
    .line 203
    return-object v1

    .line 204
    :cond_b
    :goto_4
    sget-object p2, Lbj/e0;->a:Lbj/e0;

    .line 205
    .line 206
    invoke-static {p2}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 210
    goto :goto_6

    .line 211
    :goto_5
    sget-object v0, Lbj/s;->b:Lbj/s$a;

    .line 212
    .line 213
    invoke-static {p2}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    invoke-static {p2}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p2

    .line 221
    :goto_6
    invoke-static {p2}, Lbj/s;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    if-eqz v0, :cond_c

    .line 226
    .line 227
    sget-object v0, Li8/e;->c:Li8/e;

    .line 228
    .line 229
    invoke-direct {p0, p1, v0}, Ll8/c;->j(Li8/c;Li8/e;)V

    .line 230
    .line 231
    .line 232
    :cond_c
    invoke-static {p2}, Lbj/s;->a(Ljava/lang/Object;)Lbj/s;

    .line 233
    .line 234
    .line 235
    :goto_7
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 236
    .line 237
    return-object p1

    .line 238
    :goto_8
    throw p1

    .line 239
    :cond_d
    :goto_9
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 240
    .line 241
    return-object p1
.end method

.method private final j(Li8/c;Li8/e;)V
    .locals 11

    .line 1
    invoke-virtual {p1, p2}, Li8/c;->w(Li8/e;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ll8/c;->e:Ll8/m8;

    .line 5
    .line 6
    const-string v1, "native_ad_refresh_outcome"

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const-string v3, "reason"

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-static {v3, p2}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p2}, Lcj/n0;->e(Lbj/r;)Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v8, 0x0

    .line 27
    const/16 v9, 0xea

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    move-object v5, p1

    .line 31
    invoke-static/range {v0 .. v10}, Ll8/m8$b;->a(Ll8/m8;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private static final l(Ll8/c;Ljava/lang/Throwable;)Lbj/e0;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/c;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lbj/e0;->a:Lbj/e0;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Ll8/c;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Ll8/c;->f:Ldk/f;

    .line 13
    .line 14
    new-instance v1, Ll8/c$c;

    .line 15
    .line 16
    invoke-direct {v1, v0, p0}, Ll8/c$c;-><init>(Ldk/f;Ll8/c;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ll8/c$d;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v0, p0, v2}, Ll8/c$d;-><init>(Ll8/c;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1, v0}, Ldk/h;->E(Ldk/f;Lnj/p;)Ldk/f;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Ll8/c;->a:Lak/o0;

    .line 30
    .line 31
    invoke-static {v0, v1}, Ldk/h;->z(Ldk/f;Lak/o0;)Lak/a2;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Ll8/a;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Ll8/a;-><init>(Ll8/c;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0, v1}, Lak/a2;->l0(Lnj/l;)Lak/g1;

    .line 41
    .line 42
    .line 43
    return-void
.end method
