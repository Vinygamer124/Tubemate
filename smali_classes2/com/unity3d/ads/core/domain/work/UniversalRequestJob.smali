.class public abstract Lcom/unity3d/ads/core/domain/work/UniversalRequestJob;
.super Landroidx/work/CoroutineWorker;
.source "SourceFile"

# interfaces
.implements Lm9/b;


# instance fields
.field private final o:Landroidx/work/WorkerParameters;

.field public p:Lb9/e;

.field private final q:Lbj/k;

.field private final r:Lbj/k;

.field private final s:Lbj/k;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/unity3d/ads/core/domain/work/UniversalRequestJob;->o:Landroidx/work/WorkerParameters;

    .line 5
    .line 6
    sget-object p1, Lbj/o;->c:Lbj/o;

    .line 7
    .line 8
    new-instance p2, Lcom/unity3d/ads/core/domain/work/UniversalRequestJob$b;

    .line 9
    .line 10
    const-string v0, "universal"

    .line 11
    .line 12
    invoke-direct {p2, p0, v0}, Lcom/unity3d/ads/core/domain/work/UniversalRequestJob$b;-><init>(Lm9/b;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Lbj/l;->a(Lbj/o;Lnj/a;)Lbj/k;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iput-object p2, p0, Lcom/unity3d/ads/core/domain/work/UniversalRequestJob;->q:Lbj/k;

    .line 20
    .line 21
    new-instance p2, Lcom/unity3d/ads/core/domain/work/UniversalRequestJob$c;

    .line 22
    .line 23
    const-string v0, ""

    .line 24
    .line 25
    invoke-direct {p2, p0, v0}, Lcom/unity3d/ads/core/domain/work/UniversalRequestJob$c;-><init>(Lm9/b;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, p2}, Lbj/l;->a(Lbj/o;Lnj/a;)Lbj/k;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    iput-object p2, p0, Lcom/unity3d/ads/core/domain/work/UniversalRequestJob;->r:Lbj/k;

    .line 33
    .line 34
    new-instance p2, Lcom/unity3d/ads/core/domain/work/UniversalRequestJob$d;

    .line 35
    .line 36
    invoke-direct {p2, p0, v0}, Lcom/unity3d/ads/core/domain/work/UniversalRequestJob$d;-><init>(Lm9/b;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2}, Lbj/l;->a(Lbj/o;Lnj/a;)Lbj/k;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/unity3d/ads/core/domain/work/UniversalRequestJob;->s:Lbj/k;

    .line 44
    .line 45
    return-void
.end method

.method static synthetic y(Lcom/unity3d/ads/core/domain/work/UniversalRequestJob;Lfj/e;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lcom/unity3d/ads/core/domain/work/UniversalRequestJob$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/unity3d/ads/core/domain/work/UniversalRequestJob$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/unity3d/ads/core/domain/work/UniversalRequestJob$a;->g:I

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
    iput v1, v0, Lcom/unity3d/ads/core/domain/work/UniversalRequestJob$a;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/unity3d/ads/core/domain/work/UniversalRequestJob$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/unity3d/ads/core/domain/work/UniversalRequestJob$a;-><init>(Lcom/unity3d/ads/core/domain/work/UniversalRequestJob;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/unity3d/ads/core/domain/work/UniversalRequestJob$a;->c:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/unity3d/ads/core/domain/work/UniversalRequestJob$a;->g:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v5, :cond_3

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_7

    .line 48
    .line 49
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_2
    iget-object p0, v0, Lcom/unity3d/ads/core/domain/work/UniversalRequestJob$a;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Ljava/lang/String;

    .line 60
    .line 61
    iget-object v2, v0, Lcom/unity3d/ads/core/domain/work/UniversalRequestJob$a;->a:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Lcom/unity3d/ads/core/domain/work/UniversalRequestJob;

    .line 64
    .line 65
    :try_start_0
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    .line 67
    .line 68
    goto/16 :goto_4

    .line 69
    .line 70
    :catchall_0
    move-exception p1

    .line 71
    goto/16 :goto_5

    .line 72
    .line 73
    :cond_3
    iget-object p0, v0, Lcom/unity3d/ads/core/domain/work/UniversalRequestJob$a;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Ljava/lang/String;

    .line 76
    .line 77
    iget-object v2, v0, Lcom/unity3d/ads/core/domain/work/UniversalRequestJob$a;->a:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v2, Lcom/unity3d/ads/core/domain/work/UniversalRequestJob;

    .line 80
    .line 81
    :try_start_1
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catchall_1
    move-exception p1

    .line 86
    move-object v7, p1

    .line 87
    move-object p1, p0

    .line 88
    move-object p0, v2

    .line 89
    move-object v2, v7

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object p1, p0, Lcom/unity3d/ads/core/domain/work/UniversalRequestJob;->o:Landroidx/work/WorkerParameters;

    .line 95
    .line 96
    invoke-virtual {p1}, Landroidx/work/WorkerParameters;->d()Landroidx/work/b;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string v2, "universalRequestId"

    .line 101
    .line 102
    invoke-virtual {p1, v2}, Landroidx/work/b;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-nez p1, :cond_5

    .line 107
    .line 108
    invoke-static {}, Landroidx/work/ListenableWorker$a;->c()Landroidx/work/ListenableWorker$a;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0

    .line 113
    :cond_5
    :try_start_2
    sget-object v2, Lbj/s;->b:Lbj/s$a;

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/unity3d/ads/core/domain/work/UniversalRequestJob;->C()Lg8/v1;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    iput-object p0, v0, Lcom/unity3d/ads/core/domain/work/UniversalRequestJob$a;->a:Ljava/lang/Object;

    .line 120
    .line 121
    iput-object p1, v0, Lcom/unity3d/ads/core/domain/work/UniversalRequestJob$a;->b:Ljava/lang/Object;

    .line 122
    .line 123
    iput v5, v0, Lcom/unity3d/ads/core/domain/work/UniversalRequestJob$a;->g:I

    .line 124
    .line 125
    invoke-virtual {v2, v0}, Lg8/v1;->a(Lfj/e;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 129
    if-ne v2, v1, :cond_6

    .line 130
    .line 131
    return-object v1

    .line 132
    :cond_6
    move-object v7, v2

    .line 133
    move-object v2, p0

    .line 134
    move-object p0, p1

    .line 135
    move-object p1, v7

    .line 136
    :goto_1
    :try_start_3
    check-cast p1, La9/e;

    .line 137
    .line 138
    invoke-virtual {p1, p0}, La9/e;->d0(Ljava/lang/String;)Lcom/google/protobuf/h;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 146
    goto :goto_3

    .line 147
    :catchall_2
    move-exception v2

    .line 148
    :goto_2
    sget-object v5, Lbj/s;->b:Lbj/s$a;

    .line 149
    .line 150
    invoke-static {v2}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-static {v2}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    move-object v7, v2

    .line 159
    move-object v2, p0

    .line 160
    move-object p0, p1

    .line 161
    move-object p1, v7

    .line 162
    :goto_3
    invoke-static {p1}, Lbj/s;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 163
    .line 164
    .line 165
    move-result-object v5

    .line 166
    if-nez v5, :cond_a

    .line 167
    .line 168
    check-cast p1, Lcom/google/protobuf/h;

    .line 169
    .line 170
    invoke-static {p1}, Lzi/q6;->g0(Lcom/google/protobuf/h;)Lzi/q6;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    :try_start_4
    invoke-virtual {v2}, Lcom/unity3d/ads/core/domain/work/UniversalRequestJob;->D()Lr8/b0;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-virtual {v2}, Lcom/unity3d/ads/core/domain/work/UniversalRequestJob;->B()Lb9/e;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    iput-object v2, v0, Lcom/unity3d/ads/core/domain/work/UniversalRequestJob$a;->a:Ljava/lang/Object;

    .line 183
    .line 184
    iput-object p0, v0, Lcom/unity3d/ads/core/domain/work/UniversalRequestJob$a;->b:Ljava/lang/Object;

    .line 185
    .line 186
    iput v4, v0, Lcom/unity3d/ads/core/domain/work/UniversalRequestJob$a;->g:I

    .line 187
    .line 188
    invoke-virtual {v5, p1, v6, v0}, Lr8/b0;->a(Lzi/q6;Lb9/e;Lfj/e;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    if-ne p1, v1, :cond_7

    .line 193
    .line 194
    return-object v1

    .line 195
    :cond_7
    :goto_4
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 196
    .line 197
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 201
    goto :goto_6

    .line 202
    :goto_5
    sget-object v4, Lbj/s;->b:Lbj/s$a;

    .line 203
    .line 204
    invoke-static {p1}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    :goto_6
    invoke-static {p1}, Lbj/s;->h(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    if-eqz p1, :cond_9

    .line 217
    .line 218
    invoke-virtual {v2}, Lcom/unity3d/ads/core/domain/work/UniversalRequestJob;->C()Lg8/v1;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    const/4 v2, 0x0

    .line 223
    iput-object v2, v0, Lcom/unity3d/ads/core/domain/work/UniversalRequestJob$a;->a:Ljava/lang/Object;

    .line 224
    .line 225
    iput-object v2, v0, Lcom/unity3d/ads/core/domain/work/UniversalRequestJob$a;->b:Ljava/lang/Object;

    .line 226
    .line 227
    iput v3, v0, Lcom/unity3d/ads/core/domain/work/UniversalRequestJob$a;->g:I

    .line 228
    .line 229
    invoke-virtual {p1, p0, v0}, Lg8/v1;->b(Ljava/lang/String;Lfj/e;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    if-ne p0, v1, :cond_8

    .line 234
    .line 235
    return-object v1

    .line 236
    :cond_8
    :goto_7
    invoke-static {}, Landroidx/work/ListenableWorker$a;->c()Landroidx/work/ListenableWorker$a;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    goto :goto_8

    .line 241
    :cond_9
    invoke-static {}, Landroidx/work/ListenableWorker$a;->b()Landroidx/work/ListenableWorker$a;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    :goto_8
    return-object p0

    .line 246
    :cond_a
    invoke-static {}, Landroidx/work/ListenableWorker$a;->c()Landroidx/work/ListenableWorker$a;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    return-object p0
.end method


# virtual methods
.method protected final A()Ly8/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/core/domain/work/UniversalRequestJob;->s:Lbj/k;

    .line 2
    .line 3
    invoke-interface {v0}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ly8/c;

    .line 8
    .line 9
    return-object v0
.end method

.method public final B()Lb9/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/core/domain/work/UniversalRequestJob;->p:Lb9/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    return-object v0
.end method

.method protected final C()Lg8/v1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/core/domain/work/UniversalRequestJob;->r:Lbj/k;

    .line 2
    .line 3
    invoke-interface {v0}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lg8/v1;

    .line 8
    .line 9
    return-object v0
.end method

.method protected D()Lr8/b0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/core/domain/work/UniversalRequestJob;->q:Lbj/k;

    .line 2
    .line 3
    invoke-interface {v0}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lr8/b0;

    .line 8
    .line 9
    return-object v0
.end method

.method protected final E()Landroidx/work/WorkerParameters;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/core/domain/work/UniversalRequestJob;->o:Landroidx/work/WorkerParameters;

    .line 2
    .line 3
    return-object v0
.end method

.method public final F(Lb9/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/unity3d/ads/core/domain/work/UniversalRequestJob;->p:Lb9/e;

    .line 2
    .line 3
    return-void
.end method

.method public f()Lm9/c;
    .locals 1

    .line 1
    invoke-static {p0}, Lm9/b$a;->a(Lm9/b;)Lm9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public s(Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/unity3d/ads/core/domain/work/UniversalRequestJob;->y(Lcom/unity3d/ads/core/domain/work/UniversalRequestJob;Lfj/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected final z()V
    .locals 1

    .line 1
    invoke-static {}, Lw9/c;->d()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->a()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lw9/c;->i(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
