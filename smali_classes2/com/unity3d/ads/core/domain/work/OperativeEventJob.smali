.class public final Lcom/unity3d/ads/core/domain/work/OperativeEventJob;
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
    new-instance p2, Lcom/unity3d/ads/core/domain/work/OperativeEventJob$b;

    .line 7
    .line 8
    const-string v0, "op_event_req"

    .line 9
    .line 10
    invoke-direct {p2, p0, v0}, Lcom/unity3d/ads/core/domain/work/OperativeEventJob$b;-><init>(Lm9/b;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1, p2}, Lbj/l;->a(Lbj/o;Lnj/a;)Lbj/k;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    iput-object p2, p0, Lcom/unity3d/ads/core/domain/work/OperativeEventJob;->t:Lbj/k;

    .line 18
    .line 19
    new-instance p2, Lcom/unity3d/ads/core/domain/work/OperativeEventJob$c;

    .line 20
    .line 21
    const-string v0, ""

    .line 22
    .line 23
    invoke-direct {p2, p0, v0}, Lcom/unity3d/ads/core/domain/work/OperativeEventJob$c;-><init>(Lm9/b;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1, p2}, Lbj/l;->a(Lbj/o;Lnj/a;)Lbj/k;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    iput-object p2, p0, Lcom/unity3d/ads/core/domain/work/OperativeEventJob;->u:Lbj/k;

    .line 31
    .line 32
    new-instance p2, Lcom/unity3d/ads/core/domain/work/OperativeEventJob$d;

    .line 33
    .line 34
    const-string v0, "operative"

    .line 35
    .line 36
    invoke-direct {p2, p0, v0}, Lcom/unity3d/ads/core/domain/work/OperativeEventJob$d;-><init>(Lm9/b;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, p2}, Lbj/l;->a(Lbj/o;Lnj/a;)Lbj/k;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iput-object p1, p0, Lcom/unity3d/ads/core/domain/work/OperativeEventJob;->v:Lbj/k;

    .line 44
    .line 45
    return-void
.end method

.method private final G()Ll8/m4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/core/domain/work/OperativeEventJob;->t:Lbj/k;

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

.method private final H()Ll8/m8;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/core/domain/work/OperativeEventJob;->u:Lbj/k;

    .line 2
    .line 3
    invoke-interface {v0}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ll8/m8;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method protected D()Lr8/b0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/unity3d/ads/core/domain/work/OperativeEventJob;->v:Lbj/k;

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
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Lcom/unity3d/ads/core/domain/work/OperativeEventJob$a;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lcom/unity3d/ads/core/domain/work/OperativeEventJob$a;

    .line 11
    .line 12
    iget v3, v2, Lcom/unity3d/ads/core/domain/work/OperativeEventJob$a;->d:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lcom/unity3d/ads/core/domain/work/OperativeEventJob$a;->d:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lcom/unity3d/ads/core/domain/work/OperativeEventJob$a;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lcom/unity3d/ads/core/domain/work/OperativeEventJob$a;-><init>(Lcom/unity3d/ads/core/domain/work/OperativeEventJob;Lfj/e;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lcom/unity3d/ads/core/domain/work/OperativeEventJob$a;->b:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lcom/unity3d/ads/core/domain/work/OperativeEventJob$a;->d:I

    .line 36
    .line 37
    const/4 v5, 0x1

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-ne v4, v5, :cond_1

    .line 41
    .line 42
    iget-wide v2, v2, Lcom/unity3d/ads/core/domain/work/OperativeEventJob$a;->a:J

    .line 43
    .line 44
    :try_start_0
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v0

    .line 58
    :cond_2
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual/range {p0 .. p0}, Lcom/unity3d/ads/core/domain/work/UniversalRequestJob;->z()V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lzj/j;->a:Lzj/j;

    .line 65
    .line 66
    invoke-virtual {v0}, Lzj/j;->b()J

    .line 67
    .line 68
    .line 69
    move-result-wide v6

    .line 70
    :try_start_1
    invoke-direct/range {p0 .. p0}, Lcom/unity3d/ads/core/domain/work/OperativeEventJob;->G()Ll8/m4;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v0}, Ll8/m4;->invoke()Lb9/e;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v1, v0}, Lcom/unity3d/ads/core/domain/work/UniversalRequestJob;->F(Lb9/e;)V

    .line 79
    .line 80
    .line 81
    iput-wide v6, v2, Lcom/unity3d/ads/core/domain/work/OperativeEventJob$a;->a:J

    .line 82
    .line 83
    iput v5, v2, Lcom/unity3d/ads/core/domain/work/OperativeEventJob$a;->d:I

    .line 84
    .line 85
    invoke-super {v1, v2}, Lcom/unity3d/ads/core/domain/work/UniversalRequestJob;->s(Lfj/e;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 89
    if-ne v0, v3, :cond_3

    .line 90
    .line 91
    return-object v3

    .line 92
    :cond_3
    move-wide v2, v6

    .line 93
    :goto_1
    :try_start_2
    move-object v4, v0

    .line 94
    check-cast v4, Landroidx/work/ListenableWorker$a;

    .line 95
    .line 96
    invoke-direct/range {p0 .. p0}, Lcom/unity3d/ads/core/domain/work/OperativeEventJob;->H()Ll8/m8;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    sget-object v7, Lzi/o1;->W:Lzi/o1;

    .line 101
    .line 102
    invoke-static {v2, v3}, Lzj/j$a;->c(J)Lzj/j$a;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    invoke-static {v4}, Lx8/m;->a(Lzj/i;)D

    .line 107
    .line 108
    .line 109
    move-result-wide v8

    .line 110
    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/b;->b(D)Ljava/lang/Double;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    const/4 v9, 0x0

    .line 115
    const/4 v10, 0x0

    .line 116
    const/4 v11, 0x0

    .line 117
    const/4 v12, 0x0

    .line 118
    const/4 v13, 0x0

    .line 119
    const/4 v14, 0x0

    .line 120
    const/16 v15, 0xfc

    .line 121
    .line 122
    const/16 v16, 0x0

    .line 123
    .line 124
    invoke-static/range {v6 .. v16}, Ll8/m8$b;->b(Ll8/m8;Lzi/o1;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    check-cast v0, Landroidx/work/ListenableWorker$a;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    .line 129
    return-object v0

    .line 130
    :catchall_1
    move-exception v0

    .line 131
    move-wide v2, v6

    .line 132
    :goto_2
    invoke-direct/range {p0 .. p0}, Lcom/unity3d/ads/core/domain/work/OperativeEventJob;->H()Ll8/m8;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    sget-object v7, Lzi/o1;->Y:Lzi/o1;

    .line 137
    .line 138
    invoke-static {v2, v3}, Lzj/j$a;->c(J)Lzj/j$a;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-static {v2}, Lx8/m;->a(Lzj/i;)D

    .line 143
    .line 144
    .line 145
    move-result-wide v2

    .line 146
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/b;->b(D)Ljava/lang/Double;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    const/4 v2, 0x2

    .line 151
    new-array v2, v2, [Lbj/r;

    .line 152
    .line 153
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    const-string v4, "reason"

    .line 162
    .line 163
    invoke-static {v4, v3}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    const/4 v4, 0x0

    .line 168
    aput-object v3, v2, v4

    .line 169
    .line 170
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    if-nez v3, :cond_4

    .line 175
    .line 176
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {v3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    :cond_4
    const-string v4, "reason_debug"

    .line 185
    .line 186
    invoke-static {v4, v3}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    aput-object v3, v2, v5

    .line 191
    .line 192
    invoke-static {v2}, Lcj/n0;->k([Lbj/r;)Ljava/util/Map;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    const/4 v10, 0x0

    .line 197
    const/4 v11, 0x0

    .line 198
    const/4 v12, 0x0

    .line 199
    const/4 v13, 0x0

    .line 200
    const/4 v14, 0x0

    .line 201
    const/16 v15, 0xf8

    .line 202
    .line 203
    const/16 v16, 0x0

    .line 204
    .line 205
    invoke-static/range {v6 .. v16}, Ll8/m8$b;->b(Ll8/m8;Lzi/o1;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual/range {p0 .. p0}, Lcom/unity3d/ads/core/domain/work/UniversalRequestJob;->A()Ly8/c;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    const-string v3, "OperativeEventJob failed to process work"

    .line 213
    .line 214
    invoke-interface {v2, v3, v0}, Ly8/c;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 215
    .line 216
    .line 217
    invoke-static {}, Landroidx/work/ListenableWorker$a;->b()Landroidx/work/ListenableWorker$a;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    return-object v0
.end method
