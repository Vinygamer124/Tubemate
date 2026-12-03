.class public final Lcom/unity3d/ads/core/domain/work/DiagnosticEventJob;
.super Lcom/unity3d/ads/core/domain/work/UniversalRequestJob;
.source "SourceFile"


# instance fields
.field private final t:Lbj/k;

.field private final u:Lbj/k;

.field private final v:Lbj/k;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/unity3d/ads/core/domain/work/UniversalRequestJob;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lbj/o;->c:Lbj/o;

    .line 5
    .line 6
    new-instance p2, Lcom/unity3d/ads/core/domain/work/DiagnosticEventJob$b;

    .line 7
    .line 8
    const-string v0, "other_req"

    .line 9
    .line 10
    invoke-direct {p2, p0, v0}, Lcom/unity3d/ads/core/domain/work/DiagnosticEventJob$b;-><init>(Lm9/b;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2}, Lbj/l;->a(Lbj/o;Lnj/a;)Lbj/k;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iput-object p2, p0, Lcom/unity3d/ads/core/domain/work/DiagnosticEventJob;->t:Lbj/k;

    .line 18
    .line 19
    new-instance p2, Lcom/unity3d/ads/core/domain/work/DiagnosticEventJob$c;

    .line 20
    .line 21
    const-string v0, ""

    .line 22
    .line 23
    invoke-direct {p2, p0, v0}, Lcom/unity3d/ads/core/domain/work/DiagnosticEventJob$c;-><init>(Lm9/b;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2}, Lbj/l;->a(Lbj/o;Lnj/a;)Lbj/k;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p0, Lcom/unity3d/ads/core/domain/work/DiagnosticEventJob;->u:Lbj/k;

    .line 31
    .line 32
    new-instance p2, Lcom/unity3d/ads/core/domain/work/DiagnosticEventJob$d;

    .line 33
    .line 34
    const-string v0, "diagnostics"

    .line 35
    .line 36
    invoke-direct {p2, p0, v0}, Lcom/unity3d/ads/core/domain/work/DiagnosticEventJob$d;-><init>(Lm9/b;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2}, Lbj/l;->a(Lbj/o;Lnj/a;)Lbj/k;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/unity3d/ads/core/domain/work/DiagnosticEventJob;->v:Lbj/k;

    .line 44
    .line 45
    return-void
.end method

.method private final G()Lw8/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/core/domain/work/DiagnosticEventJob;->u:Lbj/k;

    .line 2
    .line 3
    invoke-interface {v0}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lw8/c;

    .line 8
    .line 9
    return-object v0
.end method

.method private final H()Ll8/m4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/core/domain/work/DiagnosticEventJob;->t:Lbj/k;

    .line 2
    .line 3
    invoke-interface {v0}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ll8/m4;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method protected D()Lr8/b0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/core/domain/work/DiagnosticEventJob;->v:Lbj/k;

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

.method public s(Lfj/e;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lcom/unity3d/ads/core/domain/work/DiagnosticEventJob$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/unity3d/ads/core/domain/work/DiagnosticEventJob$a;

    .line 7
    .line 8
    iget v1, v0, Lcom/unity3d/ads/core/domain/work/DiagnosticEventJob$a;->d:I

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
    iput v1, v0, Lcom/unity3d/ads/core/domain/work/DiagnosticEventJob$a;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcom/unity3d/ads/core/domain/work/DiagnosticEventJob$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lcom/unity3d/ads/core/domain/work/DiagnosticEventJob$a;-><init>(Lcom/unity3d/ads/core/domain/work/DiagnosticEventJob;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lcom/unity3d/ads/core/domain/work/DiagnosticEventJob$a;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lcom/unity3d/ads/core/domain/work/DiagnosticEventJob$a;->d:I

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
    :try_start_0
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    :try_start_1
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    .line 59
    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :catchall_0
    move-exception p1

    .line 63
    goto/16 :goto_6

    .line 64
    .line 65
    :cond_3
    iget-object v2, v0, Lcom/unity3d/ads/core/domain/work/DiagnosticEventJob$a;->a:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v2, Ljava/lang/String;

    .line 68
    .line 69
    :try_start_2
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catchall_1
    move-exception p1

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/unity3d/ads/core/domain/work/UniversalRequestJob;->z()V

    .line 79
    .line 80
    .line 81
    :try_start_3
    invoke-virtual {p0}, Lcom/unity3d/ads/core/domain/work/UniversalRequestJob;->E()Landroidx/work/WorkerParameters;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1}, Landroidx/work/WorkerParameters;->d()Landroidx/work/b;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string v2, "universalRequestId"

    .line 90
    .line 91
    invoke-virtual {p1, v2}, Landroidx/work/b;->i(Ljava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-nez v2, :cond_5

    .line 96
    .line 97
    invoke-static {}, Landroidx/work/ListenableWorker$a;->c()Landroidx/work/ListenableWorker$a;

    .line 98
    .line 99
    .line 100
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 101
    return-object p1

    .line 102
    :cond_5
    :try_start_4
    sget-object p1, Lbj/s;->b:Lbj/s$a;

    .line 103
    .line 104
    invoke-virtual {p0}, Lcom/unity3d/ads/core/domain/work/UniversalRequestJob;->C()Lg8/v1;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object v2, v0, Lcom/unity3d/ads/core/domain/work/DiagnosticEventJob$a;->a:Ljava/lang/Object;

    .line 109
    .line 110
    iput v5, v0, Lcom/unity3d/ads/core/domain/work/DiagnosticEventJob$a;->d:I

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Lg8/v1;->a(Lfj/e;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    if-ne p1, v1, :cond_6

    .line 117
    .line 118
    return-object v1

    .line 119
    :cond_6
    :goto_1
    check-cast p1, La9/e;

    .line 120
    .line 121
    invoke-virtual {p1, v2}, La9/e;->d0(Ljava/lang/String;)Lcom/google/protobuf/h;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 129
    goto :goto_3

    .line 130
    :goto_2
    :try_start_5
    sget-object v5, Lbj/s;->b:Lbj/s$a;

    .line 131
    .line 132
    invoke-static {p1}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    :goto_3
    invoke-static {p1}, Lbj/s;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    if-nez v5, :cond_9

    .line 145
    .line 146
    check-cast p1, Lcom/google/protobuf/h;

    .line 147
    .line 148
    invoke-static {p1}, Lzi/q6;->g0(Lcom/google/protobuf/h;)Lzi/q6;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-direct {p0}, Lcom/unity3d/ads/core/domain/work/DiagnosticEventJob;->G()Lw8/c;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-virtual {v5, p1}, Lw8/c;->a(Lzi/q6;)Lzi/q6;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p0}, Lcom/unity3d/ads/core/domain/work/UniversalRequestJob;->C()Lg8/v1;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-virtual {p1}, Lcom/google/protobuf/a;->k()Lcom/google/protobuf/h;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    const/4 v6, 0x0

    .line 169
    iput-object v6, v0, Lcom/unity3d/ads/core/domain/work/DiagnosticEventJob$a;->a:Ljava/lang/Object;

    .line 170
    .line 171
    iput v4, v0, Lcom/unity3d/ads/core/domain/work/DiagnosticEventJob$a;->d:I

    .line 172
    .line 173
    invoke-virtual {v5, v2, p1, v0}, Lg8/v1;->c(Ljava/lang/String;Lcom/google/protobuf/h;Lfj/e;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-ne p1, v1, :cond_7

    .line 178
    .line 179
    return-object v1

    .line 180
    :cond_7
    :goto_4
    invoke-direct {p0}, Lcom/unity3d/ads/core/domain/work/DiagnosticEventJob;->H()Ll8/m4;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-interface {p1}, Ll8/m4;->invoke()Lb9/e;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p0, p1}, Lcom/unity3d/ads/core/domain/work/UniversalRequestJob;->F(Lb9/e;)V

    .line 189
    .line 190
    .line 191
    iput v3, v0, Lcom/unity3d/ads/core/domain/work/DiagnosticEventJob$a;->d:I

    .line 192
    .line 193
    invoke-super {p0, v0}, Lcom/unity3d/ads/core/domain/work/UniversalRequestJob;->s(Lfj/e;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    if-ne p1, v1, :cond_8

    .line 198
    .line 199
    return-object v1

    .line 200
    :cond_8
    :goto_5
    check-cast p1, Landroidx/work/ListenableWorker$a;

    .line 201
    .line 202
    return-object p1

    .line 203
    :cond_9
    invoke-static {}, Landroidx/work/ListenableWorker$a;->c()Landroidx/work/ListenableWorker$a;

    .line 204
    .line 205
    .line 206
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 207
    return-object p1

    .line 208
    :goto_6
    invoke-virtual {p0}, Lcom/unity3d/ads/core/domain/work/UniversalRequestJob;->A()Ly8/c;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    const-string v1, "DiagnosticEventJob failed to process work"

    .line 213
    .line 214
    invoke-interface {v0, v1, p1}, Ly8/c;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 215
    .line 216
    .line 217
    invoke-static {}, Landroidx/work/ListenableWorker$a;->b()Landroidx/work/ListenableWorker$a;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    return-object p1
.end method
