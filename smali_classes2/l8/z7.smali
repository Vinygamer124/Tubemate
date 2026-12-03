.class public final Ll8/z7;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Ll8/u4;

.field private final b:Ll8/t4;

.field private final c:Ll8/k3;

.field private final d:Ll8/d7;

.field private final e:Lk8/d0;

.field private final f:Ll8/m8;


# direct methods
.method public constructor <init>(Ll8/u4;Ll8/t4;Ll8/k3;Ll8/d7;Lk8/d0;Ll8/m8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll8/z7;->a:Ll8/u4;

    .line 5
    .line 6
    iput-object p2, p0, Ll8/z7;->b:Ll8/t4;

    .line 7
    .line 8
    iput-object p3, p0, Ll8/z7;->c:Ll8/k3;

    .line 9
    .line 10
    iput-object p4, p0, Ll8/z7;->d:Ll8/d7;

    .line 11
    .line 12
    iput-object p5, p0, Ll8/z7;->e:Lk8/d0;

    .line 13
    .line 14
    iput-object p6, p0, Ll8/z7;->f:Ll8/m8;

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic a(Li8/c;Lcom/unity3d/ads/adplayer/a;)Lbj/e0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ll8/z7;->h(Li8/c;Lcom/unity3d/ads/adplayer/a;)Lbj/e0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Ll8/z7;Li8/c;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ll8/z7;->e(Li8/c;Lfj/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c(Ll8/z7;)Ll8/u4;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/z7;->a:Ll8/u4;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Ll8/z7;Li8/c;Ljava/lang/String;Lc8/r0;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Ll8/z7;->i(Li8/c;Ljava/lang/String;Lc8/r0;Lfj/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final e(Li8/c;Lfj/e;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object v1, p0

    .line 2
    move-object/from16 v2, p1

    .line 3
    .line 4
    move-object/from16 v0, p2

    .line 5
    .line 6
    instance-of v3, v0, Ll8/z7$a;

    .line 7
    .line 8
    if-eqz v3, :cond_0

    .line 9
    .line 10
    move-object v3, v0

    .line 11
    check-cast v3, Ll8/z7$a;

    .line 12
    .line 13
    iget v4, v3, Ll8/z7$a;->g:I

    .line 14
    .line 15
    const/high16 v5, -0x80000000

    .line 16
    .line 17
    and-int v6, v4, v5

    .line 18
    .line 19
    if-eqz v6, :cond_0

    .line 20
    .line 21
    sub-int/2addr v4, v5

    .line 22
    iput v4, v3, Ll8/z7$a;->g:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v3, Ll8/z7$a;

    .line 26
    .line 27
    invoke-direct {v3, p0, v0}, Ll8/z7$a;-><init>(Ll8/z7;Lfj/e;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v0, v3, Ll8/z7$a;->c:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iget v5, v3, Ll8/z7$a;->g:I

    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v5, :cond_2

    .line 40
    .line 41
    if-ne v5, v6, :cond_1

    .line 42
    .line 43
    iget-wide v4, v3, Ll8/z7$a;->b:J

    .line 44
    .line 45
    iget-object v2, v3, Ll8/z7$a;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Li8/c;

    .line 48
    .line 49
    :try_start_0
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    goto :goto_2

    .line 55
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :cond_2
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    sget-object v0, Lzj/j;->a:Lzj/j;

    .line 67
    .line 68
    invoke-virtual {v0}, Lzj/j;->b()J

    .line 69
    .line 70
    .line 71
    move-result-wide v7

    .line 72
    :try_start_1
    sget-object v0, Lbj/s;->b:Lbj/s$a;

    .line 73
    .line 74
    invoke-static {p0}, Ll8/z7;->c(Ll8/z7;)Ll8/u4;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual/range {p1 .. p1}, Li8/c;->d()Lak/o0;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    iput-object v2, v3, Ll8/z7$a;->a:Ljava/lang/Object;

    .line 83
    .line 84
    iput-wide v7, v3, Ll8/z7$a;->b:J

    .line 85
    .line 86
    iput v6, v3, Ll8/z7$a;->g:I

    .line 87
    .line 88
    invoke-interface {v0, v5, v2, v3}, Ll8/u4;->a(Lak/o0;Li8/c;Lfj/e;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 92
    if-ne v0, v4, :cond_3

    .line 93
    .line 94
    return-object v4

    .line 95
    :cond_3
    move-wide v4, v7

    .line 96
    :goto_1
    :try_start_2
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    goto :goto_3

    .line 101
    :catchall_1
    move-exception v0

    .line 102
    move-wide v4, v7

    .line 103
    :goto_2
    sget-object v3, Lbj/s;->b:Lbj/s$a;

    .line 104
    .line 105
    invoke-static {v0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :goto_3
    move-object v7, v2

    .line 114
    invoke-static {v0}, Lbj/s;->a(Ljava/lang/Object;)Lbj/s;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v13, Lzj/l;

    .line 119
    .line 120
    invoke-static {v4, v5}, Lzj/j$a;->h(J)J

    .line 121
    .line 122
    .line 123
    move-result-wide v2

    .line 124
    const/4 v4, 0x0

    .line 125
    invoke-direct {v13, v0, v2, v3, v4}, Lzj/l;-><init>(Ljava/lang/Object;JLoj/k;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v13}, Lzj/l;->a()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lbj/s;

    .line 133
    .line 134
    invoke-virtual {v0}, Lbj/s;->j()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v13}, Lzj/l;->b()J

    .line 139
    .line 140
    .line 141
    move-result-wide v2

    .line 142
    iget-object v4, v1, Ll8/z7;->f:Ll8/m8;

    .line 143
    .line 144
    invoke-static {v0}, Lbj/s;->h(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-eqz v0, :cond_4

    .line 149
    .line 150
    sget-object v0, Lzi/o1;->F:Lzi/o1;

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_4
    sget-object v0, Lzi/o1;->G:Lzi/o1;

    .line 154
    .line 155
    :goto_4
    sget-object v5, Lzj/e;->d:Lzj/e;

    .line 156
    .line 157
    invoke-static {v2, v3, v5}, Lzj/b;->N(JLzj/e;)D

    .line 158
    .line 159
    .line 160
    move-result-wide v2

    .line 161
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/b;->b(D)Ljava/lang/Double;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    const/4 v6, 0x0

    .line 166
    const/4 v8, 0x0

    .line 167
    const/4 v9, 0x0

    .line 168
    const/4 v10, 0x0

    .line 169
    const/4 v11, 0x0

    .line 170
    const/16 v12, 0xec

    .line 171
    .line 172
    const/4 v14, 0x0

    .line 173
    move-object v2, v4

    .line 174
    move-object v3, v0

    .line 175
    move-object v4, v5

    .line 176
    move-object v5, v6

    .line 177
    move-object v6, v8

    .line 178
    move-object v8, v9

    .line 179
    move-object v9, v10

    .line 180
    move-object v10, v11

    .line 181
    move v11, v12

    .line 182
    move-object v12, v14

    .line 183
    invoke-static/range {v2 .. v12}, Ll8/m8$b;->b(Ll8/m8;Lzi/o1;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v13}, Lzj/l;->d()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    check-cast v0, Lbj/s;

    .line 191
    .line 192
    invoke-virtual {v0}, Lbj/s;->j()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    return-object v0

    .line 200
    :catch_0
    move-exception v0

    .line 201
    throw v0
.end method

.method public static synthetic g(Ll8/z7;Li8/c;Lzi/u;Ljava/lang/String;Lzi/l1;Lnj/l;Lfj/e;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    and-int/lit8 p7, p7, 0x10

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    new-instance p5, Ll8/y7;

    .line 6
    .line 7
    invoke-direct {p5, p1}, Ll8/y7;-><init>(Li8/c;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    move-object v5, p5

    .line 11
    move-object v0, p0

    .line 12
    move-object v1, p1

    .line 13
    move-object v2, p2

    .line 14
    move-object v3, p3

    .line 15
    move-object v4, p4

    .line 16
    move-object v6, p6

    .line 17
    invoke-virtual/range {v0 .. v6}, Ll8/z7;->f(Li8/c;Lzi/u;Ljava/lang/String;Lzi/l1;Lnj/l;Lfj/e;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method private static final h(Li8/c;Lcom/unity3d/ads/adplayer/a;)Lbj/e0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Li8/c;->v(Lcom/unity3d/ads/adplayer/a;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lbj/e0;->a:Lbj/e0;

    .line 5
    .line 6
    return-object p0
.end method

.method private final i(Li8/c;Ljava/lang/String;Lc8/r0;Lfj/e;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Ll8/z7$e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ll8/z7$e;

    .line 7
    .line 8
    iget v1, v0, Ll8/z7$e;->g:I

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
    iput v1, v0, Ll8/z7$e;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll8/z7$e;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Ll8/z7$e;-><init>(Ll8/z7;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Ll8/z7$e;->c:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ll8/z7$e;->g:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-wide p1, v0, Ll8/z7$e;->b:J

    .line 39
    .line 40
    iget-object p3, v0, Ll8/z7$e;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p3, Li8/c;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p4}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-exception p4

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    invoke-static {p4}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object p4, Lzj/j;->a:Lzj/j;

    .line 62
    .line 63
    invoke-virtual {p4}, Lzj/j;->b()J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    :try_start_1
    sget-object p4, Lbj/s;->b:Lbj/s$a;

    .line 68
    .line 69
    iput-object p1, v0, Ll8/z7$e;->a:Ljava/lang/Object;

    .line 70
    .line 71
    iput-wide v4, v0, Ll8/z7$e;->b:J

    .line 72
    .line 73
    iput v3, v0, Ll8/z7$e;->g:I

    .line 74
    .line 75
    invoke-interface {p3, p2, v0}, Lc8/r0;->c(Ljava/lang/String;Lfj/e;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 79
    if-ne p2, v1, :cond_3

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_3
    move-object p3, p1

    .line 83
    move-wide p1, v4

    .line 84
    :goto_1
    :try_start_2
    sget-object p4, Lbj/e0;->a:Lbj/e0;

    .line 85
    .line 86
    invoke-static {p4}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 90
    goto :goto_3

    .line 91
    :catchall_1
    move-exception p4

    .line 92
    move-object p3, p1

    .line 93
    move-wide p1, v4

    .line 94
    :goto_2
    sget-object v0, Lbj/s;->b:Lbj/s$a;

    .line 95
    .line 96
    invoke-static {p4}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p4

    .line 100
    invoke-static {p4}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p4

    .line 104
    :goto_3
    move-object v5, p3

    .line 105
    invoke-static {p4}, Lbj/s;->a(Ljava/lang/Object;)Lbj/s;

    .line 106
    .line 107
    .line 108
    move-result-object p3

    .line 109
    new-instance p4, Lzj/l;

    .line 110
    .line 111
    invoke-static {p1, p2}, Lzj/j$a;->h(J)J

    .line 112
    .line 113
    .line 114
    move-result-wide p1

    .line 115
    const/4 v0, 0x0

    .line 116
    invoke-direct {p4, p3, p1, p2, v0}, Lzj/l;-><init>(Ljava/lang/Object;JLoj/k;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p4}, Lzj/l;->a()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, Lbj/s;

    .line 124
    .line 125
    invoke-virtual {p1}, Lbj/s;->j()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p4}, Lzj/l;->b()J

    .line 130
    .line 131
    .line 132
    move-result-wide p2

    .line 133
    iget-object v0, p0, Ll8/z7;->f:Ll8/m8;

    .line 134
    .line 135
    invoke-static {p1}, Lbj/s;->h(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result p4

    .line 139
    if-eqz p4, :cond_4

    .line 140
    .line 141
    sget-object p4, Lzi/o1;->M:Lzi/o1;

    .line 142
    .line 143
    goto :goto_4

    .line 144
    :cond_4
    sget-object p4, Lzi/o1;->N:Lzi/o1;

    .line 145
    .line 146
    :goto_4
    move-object v1, p4

    .line 147
    sget-object p4, Lzj/e;->d:Lzj/e;

    .line 148
    .line 149
    invoke-static {p2, p3, p4}, Lzj/b;->N(JLzj/e;)D

    .line 150
    .line 151
    .line 152
    move-result-wide p2

    .line 153
    invoke-static {p2, p3}, Lkotlin/coroutines/jvm/internal/b;->b(D)Ljava/lang/Double;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    const/4 v3, 0x0

    .line 158
    const/4 v4, 0x0

    .line 159
    const/4 v6, 0x0

    .line 160
    const/4 v7, 0x0

    .line 161
    const/4 v8, 0x0

    .line 162
    const/16 v9, 0xec

    .line 163
    .line 164
    const/4 v10, 0x0

    .line 165
    invoke-static/range {v0 .. v10}, Ll8/m8$b;->b(Ll8/m8;Lzi/o1;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 172
    .line 173
    return-object p1

    .line 174
    :catch_0
    move-exception p1

    .line 175
    throw p1
.end method


# virtual methods
.method public final f(Li8/c;Lzi/u;Ljava/lang/String;Lzi/l1;Lnj/l;Lfj/e;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p6

    .line 6
    .line 7
    instance-of v3, v2, Ll8/z7$b;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Ll8/z7$b;

    .line 13
    .line 14
    iget v4, v3, Ll8/z7$b;->r:I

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
    iput v4, v3, Ll8/z7$b;->r:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Ll8/z7$b;

    .line 27
    .line 28
    invoke-direct {v3, v1, v2}, Ll8/z7$b;-><init>(Ll8/z7;Lfj/e;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Ll8/z7$b;->p:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    iget v5, v3, Ll8/z7$b;->r:I

    .line 38
    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x1

    .line 41
    packed-switch v5, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v0

    .line 52
    :pswitch_0
    iget-object v0, v3, Ll8/z7$b;->a:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Ljava/lang/Throwable;

    .line 55
    .line 56
    invoke-static {v2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_9

    .line 60
    .line 61
    :pswitch_1
    iget-object v0, v3, Ll8/z7$b;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Lcom/unity3d/ads/adplayer/a;

    .line 64
    .line 65
    invoke-static {v2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_5

    .line 69
    .line 70
    :pswitch_2
    iget-wide v5, v3, Ll8/z7$b;->o:J

    .line 71
    .line 72
    iget v7, v3, Ll8/z7$b;->n:I

    .line 73
    .line 74
    iget-object v0, v3, Ll8/z7$b;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lcom/unity3d/ads/adplayer/a;

    .line 77
    .line 78
    iget-object v8, v3, Ll8/z7$b;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v8, Loj/l0;

    .line 81
    .line 82
    iget-object v10, v3, Ll8/z7$b;->b:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v10, Lc8/r0;

    .line 85
    .line 86
    iget-object v11, v3, Ll8/z7$b;->a:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v11, Li8/c;

    .line 89
    .line 90
    :try_start_0
    invoke-static {v2}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    .line 92
    .line 93
    :cond_1
    move-object v9, v11

    .line 94
    goto/16 :goto_4

    .line 95
    .line 96
    :pswitch_3
    iget-wide v5, v3, Ll8/z7$b;->o:J

    .line 97
    .line 98
    iget v7, v3, Ll8/z7$b;->n:I

    .line 99
    .line 100
    iget-object v0, v3, Ll8/z7$b;->d:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v0, Lcom/unity3d/ads/adplayer/a;

    .line 103
    .line 104
    iget-object v8, v3, Ll8/z7$b;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v8, Loj/l0;

    .line 107
    .line 108
    iget-object v10, v3, Ll8/z7$b;->b:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v10, Lc8/r0;

    .line 111
    .line 112
    iget-object v11, v3, Ll8/z7$b;->a:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v11, Li8/c;

    .line 115
    .line 116
    :try_start_1
    invoke-static {v2}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    .line 118
    .line 119
    goto/16 :goto_3

    .line 120
    .line 121
    :catchall_0
    move-exception v0

    .line 122
    goto/16 :goto_7

    .line 123
    .line 124
    :pswitch_4
    iget-wide v10, v3, Ll8/z7$b;->o:J

    .line 125
    .line 126
    iget v5, v3, Ll8/z7$b;->n:I

    .line 127
    .line 128
    iget-object v0, v3, Ll8/z7$b;->m:Ljava/lang/Object;

    .line 129
    .line 130
    move-object v12, v0

    .line 131
    check-cast v12, Loj/l0;

    .line 132
    .line 133
    iget-object v0, v3, Ll8/z7$b;->h:Ljava/lang/Object;

    .line 134
    .line 135
    move-object v13, v0

    .line 136
    check-cast v13, Lc8/r0;

    .line 137
    .line 138
    iget-object v0, v3, Ll8/z7$b;->g:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v0, Lnj/l;

    .line 141
    .line 142
    iget-object v14, v3, Ll8/z7$b;->d:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v14, Lzi/l1;

    .line 145
    .line 146
    iget-object v15, v3, Ll8/z7$b;->c:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v15, Ljava/lang/String;

    .line 149
    .line 150
    iget-object v9, v3, Ll8/z7$b;->b:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v9, Lzi/u;

    .line 153
    .line 154
    iget-object v6, v3, Ll8/z7$b;->a:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v6, Li8/c;

    .line 157
    .line 158
    :try_start_2
    invoke-static {v2}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 159
    .line 160
    .line 161
    move-wide/from16 v28, v10

    .line 162
    .line 163
    move-object v11, v12

    .line 164
    move-object v10, v13

    .line 165
    move-wide/from16 v12, v28

    .line 166
    .line 167
    goto/16 :goto_2

    .line 168
    .line 169
    :catchall_1
    move-exception v0

    .line 170
    move v7, v5

    .line 171
    move-object v11, v6

    .line 172
    move-object v8, v12

    .line 173
    move-object v10, v13

    .line 174
    goto/16 :goto_7

    .line 175
    .line 176
    :pswitch_5
    iget-object v0, v3, Ll8/z7$b;->g:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast v0, Lnj/l;

    .line 179
    .line 180
    iget-object v5, v3, Ll8/z7$b;->d:Ljava/lang/Object;

    .line 181
    .line 182
    check-cast v5, Lzi/l1;

    .line 183
    .line 184
    iget-object v6, v3, Ll8/z7$b;->c:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v6, Ljava/lang/String;

    .line 187
    .line 188
    iget-object v9, v3, Ll8/z7$b;->b:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v9, Lzi/u;

    .line 191
    .line 192
    iget-object v10, v3, Ll8/z7$b;->a:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v10, Li8/c;

    .line 195
    .line 196
    invoke-static {v2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    move-object/from16 v28, v6

    .line 200
    .line 201
    move-object v6, v5

    .line 202
    move-object/from16 v5, v28

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :pswitch_6
    invoke-static {v2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    iput-object v0, v3, Ll8/z7$b;->a:Ljava/lang/Object;

    .line 209
    .line 210
    move-object/from16 v2, p2

    .line 211
    .line 212
    iput-object v2, v3, Ll8/z7$b;->b:Ljava/lang/Object;

    .line 213
    .line 214
    move-object/from16 v5, p3

    .line 215
    .line 216
    iput-object v5, v3, Ll8/z7$b;->c:Ljava/lang/Object;

    .line 217
    .line 218
    move-object/from16 v6, p4

    .line 219
    .line 220
    iput-object v6, v3, Ll8/z7$b;->d:Ljava/lang/Object;

    .line 221
    .line 222
    move-object/from16 v9, p5

    .line 223
    .line 224
    iput-object v9, v3, Ll8/z7$b;->g:Ljava/lang/Object;

    .line 225
    .line 226
    iput v8, v3, Ll8/z7$b;->r:I

    .line 227
    .line 228
    invoke-direct {v1, v0, v3}, Ll8/z7;->e(Li8/c;Lfj/e;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    if-ne v10, v4, :cond_2

    .line 233
    .line 234
    return-object v4

    .line 235
    :cond_2
    move-object/from16 v28, v10

    .line 236
    .line 237
    move-object v10, v0

    .line 238
    move-object v0, v9

    .line 239
    move-object v9, v2

    .line 240
    move-object/from16 v2, v28

    .line 241
    .line 242
    :goto_1
    check-cast v2, Lc8/r0;

    .line 243
    .line 244
    new-instance v11, Loj/l0;

    .line 245
    .line 246
    invoke-direct {v11}, Loj/l0;-><init>()V

    .line 247
    .line 248
    .line 249
    :try_start_3
    sget-object v12, Lzj/j;->a:Lzj/j;

    .line 250
    .line 251
    invoke-virtual {v12}, Lzj/j;->b()J

    .line 252
    .line 253
    .line 254
    move-result-wide v12

    .line 255
    iget-object v14, v1, Ll8/z7;->f:Ll8/m8;

    .line 256
    .line 257
    sget-object v18, Lzi/o1;->H:Lzi/o1;

    .line 258
    .line 259
    const/16 v19, 0x0

    .line 260
    .line 261
    const/16 v20, 0x0

    .line 262
    .line 263
    const/16 v21, 0x0

    .line 264
    .line 265
    const/16 v23, 0x0

    .line 266
    .line 267
    const/16 v24, 0x0

    .line 268
    .line 269
    const/16 v25, 0x0

    .line 270
    .line 271
    const/16 v26, 0xee

    .line 272
    .line 273
    const/16 v27, 0x0

    .line 274
    .line 275
    move-object/from16 v17, v14

    .line 276
    .line 277
    move-object/from16 v22, v10

    .line 278
    .line 279
    invoke-static/range {v17 .. v27}, Ll8/m8$b;->b(Ll8/m8;Lzi/o1;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    iget-object v14, v1, Ll8/z7;->b:Ll8/t4;

    .line 283
    .line 284
    invoke-virtual {v10}, Li8/c;->d()Lak/o0;

    .line 285
    .line 286
    .line 287
    move-result-object v15

    .line 288
    iput-object v10, v3, Ll8/z7$b;->a:Ljava/lang/Object;

    .line 289
    .line 290
    iput-object v9, v3, Ll8/z7$b;->b:Ljava/lang/Object;

    .line 291
    .line 292
    iput-object v5, v3, Ll8/z7$b;->c:Ljava/lang/Object;

    .line 293
    .line 294
    iput-object v6, v3, Ll8/z7$b;->d:Ljava/lang/Object;

    .line 295
    .line 296
    iput-object v0, v3, Ll8/z7$b;->g:Ljava/lang/Object;

    .line 297
    .line 298
    iput-object v2, v3, Ll8/z7$b;->h:Ljava/lang/Object;

    .line 299
    .line 300
    iput-object v11, v3, Ll8/z7$b;->m:Ljava/lang/Object;

    .line 301
    .line 302
    iput v7, v3, Ll8/z7$b;->n:I

    .line 303
    .line 304
    iput-wide v12, v3, Ll8/z7$b;->o:J

    .line 305
    .line 306
    const/4 v7, 0x2

    .line 307
    iput v7, v3, Ll8/z7$b;->r:I

    .line 308
    .line 309
    invoke-interface {v14, v2, v15, v3}, Ll8/t4;->a(Lc8/r0;Lak/o0;Lfj/e;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 313
    if-ne v7, v4, :cond_3

    .line 314
    .line 315
    return-object v4

    .line 316
    :cond_3
    move-object v15, v5

    .line 317
    move-object v14, v6

    .line 318
    move-object v6, v10

    .line 319
    const/4 v5, 0x0

    .line 320
    move-object v10, v2

    .line 321
    move-object v2, v7

    .line 322
    :goto_2
    :try_start_4
    check-cast v2, Lc8/q0;

    .line 323
    .line 324
    iget-object v7, v1, Ll8/z7;->c:Ll8/k3;

    .line 325
    .line 326
    invoke-interface {v7, v2, v10, v6, v14}, Ll8/k3;->a(Lc8/q0;Lc8/r0;Li8/c;Lzi/l1;)Lcom/unity3d/ads/adplayer/a;

    .line 327
    .line 328
    .line 329
    move-result-object v7

    .line 330
    iput-object v7, v11, Loj/l0;->a:Ljava/lang/Object;

    .line 331
    .line 332
    invoke-interface {v0, v7}, Lnj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    new-instance v0, Li8/j;

    .line 336
    .line 337
    invoke-virtual {v9}, Lzi/u;->j0()Lcom/google/protobuf/h;

    .line 338
    .line 339
    .line 340
    move-result-object v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 341
    move-object/from16 v18, v4

    .line 342
    .line 343
    move-wide/from16 v19, v12

    .line 344
    .line 345
    const/4 v4, 0x0

    .line 346
    const/4 v12, 0x0

    .line 347
    :try_start_5
    invoke-static {v14, v4, v8, v12}, Lx8/j;->d(Lcom/google/protobuf/h;ZILjava/lang/Object;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v13

    .line 351
    invoke-virtual {v9}, Lzi/u;->o0()Lcom/google/protobuf/h;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    invoke-virtual {v4}, Lcom/google/protobuf/h;->C()[B

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    const/4 v12, 0x2

    .line 360
    invoke-static {v4, v12}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    invoke-virtual {v9}, Lzi/u;->k0()Lcom/google/protobuf/h;

    .line 365
    .line 366
    .line 367
    move-result-object v9

    .line 368
    const/4 v12, 0x0

    .line 369
    const/4 v14, 0x0

    .line 370
    invoke-static {v9, v12, v8, v14}, Lx8/j;->d(Lcom/google/protobuf/h;ZILjava/lang/Object;)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    invoke-direct {v0, v15, v13, v4, v8}, Li8/j;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v6, v0}, Li8/c;->y(Li8/j;)V

    .line 378
    .line 379
    .line 380
    iget-object v4, v1, Ll8/z7;->d:Ll8/d7;

    .line 381
    .line 382
    invoke-virtual {v0}, Li8/j;->a()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    invoke-virtual {v0}, Li8/j;->c()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v9

    .line 390
    invoke-virtual {v0}, Li8/j;->b()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v4, v8, v0, v9, v6}, Ll8/d7;->f0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Li8/c;)Ljava/util/Map;

    .line 395
    .line 396
    .line 397
    move-result-object v0

    .line 398
    invoke-interface {v2, v0}, Lc8/q0;->e(Ljava/util/Map;)V

    .line 399
    .line 400
    .line 401
    iget-object v0, v1, Ll8/z7;->e:Lk8/d0;

    .line 402
    .line 403
    invoke-interface {v0}, Lk8/d0;->D()Ldk/y;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    new-instance v2, Ll8/z7$c;

    .line 408
    .line 409
    const/4 v4, 0x0

    .line 410
    invoke-direct {v2, v7, v4}, Ll8/z7$c;-><init>(Lcom/unity3d/ads/adplayer/a;Lfj/e;)V

    .line 411
    .line 412
    .line 413
    invoke-static {v0, v2}, Ldk/h;->E(Ldk/f;Lnj/p;)Ldk/f;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-interface {v7}, Lcom/unity3d/ads/adplayer/a;->c()Lak/o0;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-static {v0, v2}, Ldk/h;->z(Ldk/f;Lak/o0;)Lak/a2;

    .line 422
    .line 423
    .line 424
    iput-object v6, v3, Ll8/z7$b;->a:Ljava/lang/Object;

    .line 425
    .line 426
    iput-object v10, v3, Ll8/z7$b;->b:Ljava/lang/Object;

    .line 427
    .line 428
    iput-object v11, v3, Ll8/z7$b;->c:Ljava/lang/Object;

    .line 429
    .line 430
    iput-object v7, v3, Ll8/z7$b;->d:Ljava/lang/Object;

    .line 431
    .line 432
    const/4 v2, 0x0

    .line 433
    iput-object v2, v3, Ll8/z7$b;->g:Ljava/lang/Object;

    .line 434
    .line 435
    iput-object v2, v3, Ll8/z7$b;->h:Ljava/lang/Object;

    .line 436
    .line 437
    iput-object v2, v3, Ll8/z7$b;->m:Ljava/lang/Object;

    .line 438
    .line 439
    iput v5, v3, Ll8/z7$b;->n:I

    .line 440
    .line 441
    move-wide/from16 v12, v19

    .line 442
    .line 443
    iput-wide v12, v3, Ll8/z7$b;->o:J

    .line 444
    .line 445
    const/4 v0, 0x3

    .line 446
    iput v0, v3, Ll8/z7$b;->r:I

    .line 447
    .line 448
    invoke-direct {v1, v6, v15, v10, v3}, Ll8/z7;->i(Li8/c;Ljava/lang/String;Lc8/r0;Lfj/e;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 452
    move-object/from16 v4, v18

    .line 453
    .line 454
    if-ne v0, v4, :cond_4

    .line 455
    .line 456
    return-object v4

    .line 457
    :cond_4
    move-object v0, v7

    .line 458
    move-object v8, v11

    .line 459
    move v7, v5

    .line 460
    move-object v11, v6

    .line 461
    move-wide v5, v12

    .line 462
    :goto_3
    :try_start_6
    invoke-interface {v0}, Lcom/unity3d/ads/adplayer/a;->h()Ldk/f;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    iput-object v11, v3, Ll8/z7$b;->a:Ljava/lang/Object;

    .line 467
    .line 468
    iput-object v10, v3, Ll8/z7$b;->b:Ljava/lang/Object;

    .line 469
    .line 470
    iput-object v8, v3, Ll8/z7$b;->c:Ljava/lang/Object;

    .line 471
    .line 472
    iput-object v0, v3, Ll8/z7$b;->d:Ljava/lang/Object;

    .line 473
    .line 474
    iput v7, v3, Ll8/z7$b;->n:I

    .line 475
    .line 476
    iput-wide v5, v3, Ll8/z7$b;->o:J

    .line 477
    .line 478
    const/4 v9, 0x4

    .line 479
    iput v9, v3, Ll8/z7$b;->r:I

    .line 480
    .line 481
    invoke-static {v2, v3}, Ldk/h;->t(Ldk/f;Lfj/e;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 485
    if-ne v2, v4, :cond_1

    .line 486
    .line 487
    return-object v4

    .line 488
    :goto_4
    :try_start_7
    check-cast v2, Ld8/b;

    .line 489
    .line 490
    invoke-static {v5, v6}, Lzj/j$a;->c(J)Lzj/j$a;

    .line 491
    .line 492
    .line 493
    move-result-object v5

    .line 494
    invoke-static {v5}, Lx8/m;->a(Lzj/i;)D

    .line 495
    .line 496
    .line 497
    move-result-wide v5

    .line 498
    instance-of v11, v2, Ld8/b$b;

    .line 499
    .line 500
    if-nez v11, :cond_5

    .line 501
    .line 502
    iget-object v11, v1, Ll8/z7;->f:Ll8/m8;

    .line 503
    .line 504
    sget-object v12, Lzi/o1;->B:Lzi/o1;

    .line 505
    .line 506
    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/b;->b(D)Ljava/lang/Double;

    .line 507
    .line 508
    .line 509
    move-result-object v13

    .line 510
    const/4 v14, 0x0

    .line 511
    const/4 v15, 0x0

    .line 512
    const/16 v17, 0x0

    .line 513
    .line 514
    const/16 v18, 0x0

    .line 515
    .line 516
    const/16 v19, 0x0

    .line 517
    .line 518
    const/16 v20, 0xec

    .line 519
    .line 520
    const/16 v21, 0x0

    .line 521
    .line 522
    move-object/from16 v16, v9

    .line 523
    .line 524
    invoke-static/range {v11 .. v21}, Ll8/m8$b;->b(Ll8/m8;Lzi/o1;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    :goto_5
    return-object v0

    .line 528
    :cond_5
    iget-object v11, v1, Ll8/z7;->f:Ll8/m8;

    .line 529
    .line 530
    sget-object v12, Lzi/o1;->C:Lzi/o1;

    .line 531
    .line 532
    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/b;->b(D)Ljava/lang/Double;

    .line 533
    .line 534
    .line 535
    move-result-object v13

    .line 536
    const/4 v14, 0x0

    .line 537
    const/4 v15, 0x0

    .line 538
    const/16 v17, 0x0

    .line 539
    .line 540
    const/16 v18, 0x0

    .line 541
    .line 542
    const/16 v19, 0x0

    .line 543
    .line 544
    const/16 v20, 0xec

    .line 545
    .line 546
    const/16 v21, 0x0

    .line 547
    .line 548
    move-object/from16 v16, v9

    .line 549
    .line 550
    invoke-static/range {v11 .. v21}, Ll8/m8$b;->b(Ll8/m8;Lzi/o1;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    new-instance v0, Ll8/e;

    .line 554
    .line 555
    check-cast v2, Ld8/b$b;

    .line 556
    .line 557
    invoke-virtual {v2}, Ld8/b$b;->b()Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    invoke-direct {v0, v2}, Ll8/e;-><init>(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 565
    :catchall_2
    move-exception v0

    .line 566
    move-object v11, v9

    .line 567
    goto :goto_7

    .line 568
    :catchall_3
    move-exception v0

    .line 569
    move-object/from16 v4, v18

    .line 570
    .line 571
    goto :goto_6

    .line 572
    :catchall_4
    move-exception v0

    .line 573
    :goto_6
    move v7, v5

    .line 574
    move-object v8, v11

    .line 575
    move-object v11, v6

    .line 576
    goto :goto_7

    .line 577
    :catchall_5
    move-exception v0

    .line 578
    const/4 v12, 0x0

    .line 579
    move-object v8, v11

    .line 580
    const/4 v7, 0x0

    .line 581
    move-object v11, v10

    .line 582
    move-object v10, v2

    .line 583
    :goto_7
    if-nez v7, :cond_7

    .line 584
    .line 585
    invoke-virtual {v11}, Li8/c;->b()Lcom/unity3d/ads/adplayer/a;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    iget-object v5, v8, Loj/l0;->a:Ljava/lang/Object;

    .line 590
    .line 591
    if-ne v2, v5, :cond_6

    .line 592
    .line 593
    const/4 v2, 0x0

    .line 594
    invoke-virtual {v11, v2}, Li8/c;->v(Lcom/unity3d/ads/adplayer/a;)V

    .line 595
    .line 596
    .line 597
    goto :goto_8

    .line 598
    :cond_6
    const/4 v2, 0x0

    .line 599
    :goto_8
    sget-object v5, Lak/m2;->b:Lak/m2;

    .line 600
    .line 601
    new-instance v6, Ll8/z7$d;

    .line 602
    .line 603
    invoke-direct {v6, v8, v10, v2}, Ll8/z7$d;-><init>(Loj/l0;Lc8/r0;Lfj/e;)V

    .line 604
    .line 605
    .line 606
    iput-object v0, v3, Ll8/z7$b;->a:Ljava/lang/Object;

    .line 607
    .line 608
    iput-object v2, v3, Ll8/z7$b;->b:Ljava/lang/Object;

    .line 609
    .line 610
    iput-object v2, v3, Ll8/z7$b;->c:Ljava/lang/Object;

    .line 611
    .line 612
    iput-object v2, v3, Ll8/z7$b;->d:Ljava/lang/Object;

    .line 613
    .line 614
    iput-object v2, v3, Ll8/z7$b;->g:Ljava/lang/Object;

    .line 615
    .line 616
    iput-object v2, v3, Ll8/z7$b;->h:Ljava/lang/Object;

    .line 617
    .line 618
    iput-object v2, v3, Ll8/z7$b;->m:Ljava/lang/Object;

    .line 619
    .line 620
    const/4 v2, 0x6

    .line 621
    iput v2, v3, Ll8/z7$b;->r:I

    .line 622
    .line 623
    invoke-static {v5, v6, v3}, Lak/i;->g(Lfj/i;Lnj/p;Lfj/e;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    if-ne v2, v4, :cond_7

    .line 628
    .line 629
    return-object v4

    .line 630
    :cond_7
    :goto_9
    goto :goto_b

    .line 631
    :goto_a
    throw v0

    .line 632
    :goto_b
    goto :goto_a

    .line 633
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
