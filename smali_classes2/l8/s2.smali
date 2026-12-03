.class public final Ll8/s2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8/p3;


# instance fields
.field private final a:Ll8/w3;

.field private final b:Ll8/m8;

.field private final c:Ll8/d4;

.field private final d:Lk8/m0;

.field private final e:Ll8/p4;

.field private final f:Ll8/k8;

.field private final g:Ly8/c;

.field private final h:J

.field private i:Lcom/unity3d/ads/IUnityAdsTokenListener;

.field private j:Z

.field private k:Li8/x;

.field private l:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ll8/w3;Ll8/m8;Ll8/d4;Lk8/m0;Ll8/p4;Ll8/k8;Ly8/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll8/s2;->a:Ll8/w3;

    .line 5
    .line 6
    iput-object p2, p0, Ll8/s2;->b:Ll8/m8;

    .line 7
    .line 8
    iput-object p3, p0, Ll8/s2;->c:Ll8/d4;

    .line 9
    .line 10
    iput-object p4, p0, Ll8/s2;->d:Lk8/m0;

    .line 11
    .line 12
    iput-object p5, p0, Ll8/s2;->e:Ll8/p4;

    .line 13
    .line 14
    iput-object p6, p0, Ll8/s2;->f:Ll8/k8;

    .line 15
    .line 16
    iput-object p7, p0, Ll8/s2;->g:Ly8/c;

    .line 17
    .line 18
    sget-object p1, Lzj/j;->a:Lzj/j;

    .line 19
    .line 20
    invoke-virtual {p1}, Lzj/j;->b()J

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    iput-wide p1, p0, Ll8/s2;->h:J

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic b(Ll8/s2;)Lbj/e0;
    .locals 0

    .line 1
    invoke-static {p0}, Ll8/s2;->h(Ll8/s2;)Lbj/e0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ll8/s2;Li8/t;)Lbj/e0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ll8/s2;->k(Ll8/s2;Li8/t;)Lbj/e0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Ll8/s2;ILcom/unity3d/ads/TokenConfiguration;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ll8/s2;->e(ILcom/unity3d/ads/TokenConfiguration;Lfj/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final e(ILcom/unity3d/ads/TokenConfiguration;Lfj/e;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v3, p3, Ll8/s2$a;

    .line 2
    .line 3
    if-eqz v3, :cond_0

    .line 4
    .line 5
    move-object v3, p3

    .line 6
    check-cast v3, Ll8/s2$a;

    .line 7
    .line 8
    iget v4, v3, Ll8/s2$a;->g:I

    .line 9
    .line 10
    const/high16 v5, -0x80000000

    .line 11
    .line 12
    and-int v6, v4, v5

    .line 13
    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    sub-int/2addr v4, v5

    .line 17
    iput v4, v3, Ll8/s2$a;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v3, Ll8/s2$a;

    .line 21
    .line 22
    invoke-direct {v3, p0, p3}, Ll8/s2$a;-><init>(Ll8/s2;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object v0, v3, Ll8/s2$a;->c:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget v5, v3, Ll8/s2$a;->g:I

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    const/4 v7, 0x0

    .line 35
    if-eqz v5, :cond_2

    .line 36
    .line 37
    if-ne v5, v6, :cond_1

    .line 38
    .line 39
    iget v1, v3, Ll8/s2$a;->a:I

    .line 40
    .line 41
    iget-object v2, v3, Ll8/s2$a;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Lcom/unity3d/ads/TokenConfiguration;

    .line 44
    .line 45
    :try_start_0
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catch_0
    move-exception v0

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 52
    .line 53
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    throw v0

    .line 59
    :cond_2
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    :try_start_1
    iget-object v0, p0, Ll8/s2;->a:Ll8/w3;

    .line 63
    .line 64
    iput-object p2, v3, Ll8/s2$a;->b:Ljava/lang/Object;

    .line 65
    .line 66
    iput p1, v3, Ll8/s2$a;->a:I

    .line 67
    .line 68
    iput v6, v3, Ll8/s2$a;->g:I

    .line 69
    .line 70
    invoke-interface {v0, p1, p2, v3}, Ll8/w3;->a(ILcom/unity3d/ads/TokenConfiguration;Lfj/e;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 74
    if-ne v0, v4, :cond_3

    .line 75
    .line 76
    return-object v4

    .line 77
    :cond_3
    move v1, p1

    .line 78
    move-object v2, p2

    .line 79
    :goto_1
    :try_start_2
    check-cast v0, Li8/t;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 80
    .line 81
    move-object v6, v0

    .line 82
    move-object v5, v2

    .line 83
    move-object v3, v7

    .line 84
    move-object v4, v3

    .line 85
    goto :goto_3

    .line 86
    :catch_1
    move-exception v0

    .line 87
    move v1, p1

    .line 88
    move-object v2, p2

    .line 89
    :goto_2
    const/4 v3, 0x0

    .line 90
    invoke-static {v0, v3, v6, v7}, Lx8/d;->b(Ljava/lang/Throwable;IILjava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const-string v3, "uncaught_exception"

    .line 95
    .line 96
    move-object v4, v0

    .line 97
    move-object v5, v2

    .line 98
    move-object v6, v7

    .line 99
    :goto_3
    move v2, v1

    .line 100
    iget-object v0, p0, Ll8/s2;->d:Lk8/m0;

    .line 101
    .line 102
    invoke-interface {v0}, Lk8/m0;->W()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-nez v0, :cond_4

    .line 107
    .line 108
    const-string v3, "gateway"

    .line 109
    .line 110
    const-string v4, "!sessionRepository.shouldInitialize"

    .line 111
    .line 112
    move-object v1, p0

    .line 113
    invoke-direct/range {v1 .. v6}, Ll8/s2;->f(ILjava/lang/String;Ljava/lang/String;Lcom/unity3d/ads/TokenConfiguration;Li8/t;)V

    .line 114
    .line 115
    .line 116
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 117
    .line 118
    return-object v0

    .line 119
    :cond_4
    if-nez v6, :cond_5

    .line 120
    .line 121
    const/4 v6, 0x0

    .line 122
    const/16 v7, 0x10

    .line 123
    .line 124
    const/4 v8, 0x0

    .line 125
    move-object v1, p0

    .line 126
    invoke-static/range {v1 .. v8}, Ll8/s2;->g(Ll8/s2;ILjava/lang/String;Ljava/lang/String;Lcom/unity3d/ads/TokenConfiguration;Li8/t;ILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto :goto_4

    .line 130
    :cond_5
    invoke-direct {p0, v2, v6, v5}, Ll8/s2;->j(ILi8/t;Lcom/unity3d/ads/TokenConfiguration;)V

    .line 131
    .line 132
    .line 133
    :goto_4
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 134
    .line 135
    return-object v0
.end method

.method private final f(ILjava/lang/String;Ljava/lang/String;Lcom/unity3d/ads/TokenConfiguration;Li8/t;)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p2

    .line 3
    .line 4
    move-object/from16 v2, p3

    .line 5
    .line 6
    iget-object v3, v0, Ll8/s2;->b:Ll8/m8;

    .line 7
    .line 8
    sget-object v4, Lzi/o1;->x:Lzi/o1;

    .line 9
    .line 10
    iget-wide v5, v0, Ll8/s2;->h:J

    .line 11
    .line 12
    invoke-static {v5, v6}, Lzj/j$a;->c(J)Lzj/j$a;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-static {v5}, Lx8/m;->a(Lzj/i;)D

    .line 17
    .line 18
    .line 19
    move-result-wide v5

    .line 20
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-static {}, Lcj/n0;->c()Ljava/util/Map;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    const-string v7, "sync"

    .line 29
    .line 30
    const-string v8, "false"

    .line 31
    .line 32
    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-object v7, v0, Ll8/s2;->k:Li8/x;

    .line 36
    .line 37
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    const-string v8, "state"

    .line 42
    .line 43
    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iget-object v7, v0, Ll8/s2;->c:Ll8/d4;

    .line 47
    .line 48
    const/4 v8, 0x0

    .line 49
    const/4 v9, 0x1

    .line 50
    const/4 v13, 0x0

    .line 51
    invoke-static {v7, v8, v9, v13}, Ll8/d4$a;->a(Ll8/d4;ZILjava/lang/Object;)Li8/x;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-virtual {v7}, Li8/x;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    const-string v9, "complete_state"

    .line 60
    .line 61
    invoke-interface {v6, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    iget-boolean v7, v0, Ll8/s2;->j:Z

    .line 65
    .line 66
    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    const-string v9, "awaited_init"

    .line 71
    .line 72
    invoke-interface {v6, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    if-eqz p4, :cond_0

    .line 76
    .line 77
    invoke-virtual/range {p4 .. p4}, Lcom/unity3d/ads/TokenConfiguration;->isNewApi()Z

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    :cond_0
    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    const-string v8, "new_api"

    .line 86
    .line 87
    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    iget-object v7, v0, Ll8/s2;->l:Ljava/lang/String;

    .line 91
    .line 92
    if-nez v7, :cond_1

    .line 93
    .line 94
    move-object v7, v13

    .line 95
    :cond_1
    const-string v8, "timeout_source"

    .line 96
    .line 97
    invoke-interface {v6, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    if-eqz v1, :cond_2

    .line 101
    .line 102
    const-string v7, "reason"

    .line 103
    .line 104
    invoke-interface {v6, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    check-cast v7, Ljava/lang/String;

    .line 109
    .line 110
    :cond_2
    if-eqz v2, :cond_3

    .line 111
    .line 112
    const-string v7, "reason_debug"

    .line 113
    .line 114
    invoke-interface {v6, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    check-cast v2, Ljava/lang/String;

    .line 119
    .line 120
    :cond_3
    if-eqz p5, :cond_4

    .line 121
    .line 122
    invoke-virtual/range {p5 .. p5}, Li8/t;->c()Li8/u;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v2}, Li8/u;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    const-string v7, "token_type"

    .line 131
    .line 132
    invoke-interface {v6, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    invoke-virtual/range {p5 .. p5}, Li8/t;->b()Li8/j0;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-virtual {v2}, Li8/j0;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const-string v7, "token_wait"

    .line 144
    .line 145
    invoke-interface {v6, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    :cond_4
    sget-object v2, Lbj/e0;->a:Lbj/e0;

    .line 149
    .line 150
    invoke-static {v6}, Lcj/n0;->b(Ljava/util/Map;)Ljava/util/Map;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    const/4 v7, 0x0

    .line 155
    const/4 v8, 0x0

    .line 156
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v9

    .line 160
    const/4 v10, 0x0

    .line 161
    if-eqz p4, :cond_5

    .line 162
    .line 163
    invoke-virtual/range {p4 .. p4}, Lcom/unity3d/ads/TokenConfiguration;->getMediationInfo()Lcom/unity3d/ads/MediationInfo;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    move-object v11, v2

    .line 168
    goto :goto_0

    .line 169
    :cond_5
    move-object v11, v13

    .line 170
    :goto_0
    const/16 v12, 0x58

    .line 171
    .line 172
    const/4 v14, 0x0

    .line 173
    move-object v2, v3

    .line 174
    move-object v3, v4

    .line 175
    move-object v4, v5

    .line 176
    move-object v5, v6

    .line 177
    move-object v6, v7

    .line 178
    move-object v7, v8

    .line 179
    move-object v8, v9

    .line 180
    move-object v9, v10

    .line 181
    move-object v10, v11

    .line 182
    move v11, v12

    .line 183
    move-object v12, v14

    .line 184
    invoke-static/range {v2 .. v12}, Ll8/m8$b;->b(Ll8/m8;Lzi/o1;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    iget-object v2, v0, Ll8/s2;->g:Ly8/c;

    .line 188
    .line 189
    new-instance v3, Ljava/lang/StringBuilder;

    .line 190
    .line 191
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 192
    .line 193
    .line 194
    const-string v4, "Returned nil token due to: "

    .line 195
    .line 196
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    const/4 v3, 0x2

    .line 207
    invoke-static {v2, v1, v13, v3, v13}, Ly8/c$a;->a(Ly8/c;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    iget-object v1, v0, Ll8/s2;->f:Ll8/k8;

    .line 211
    .line 212
    new-instance v2, Ll8/r2;

    .line 213
    .line 214
    invoke-direct {v2, p0}, Ll8/r2;-><init>(Ll8/s2;)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v1, v2}, Ll8/k8;->a(Lnj/a;)V

    .line 218
    .line 219
    .line 220
    return-void
.end method

.method static synthetic g(Ll8/s2;ILjava/lang/String;Ljava/lang/String;Lcom/unity3d/ads/TokenConfiguration;Li8/t;ILjava/lang/Object;)V
    .locals 7

    .line 1
    and-int/lit8 p7, p6, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p7, :cond_0

    .line 5
    .line 6
    move-object v4, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move-object v4, p3

    .line 9
    :goto_0
    and-int/lit8 p3, p6, 0x10

    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    move-object v6, v0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object v6, p5

    .line 16
    :goto_1
    move-object v1, p0

    .line 17
    move v2, p1

    .line 18
    move-object v3, p2

    .line 19
    move-object v5, p4

    .line 20
    invoke-direct/range {v1 .. v6}, Ll8/s2;->f(ILjava/lang/String;Ljava/lang/String;Lcom/unity3d/ads/TokenConfiguration;Li8/t;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static final h(Ll8/s2;)Lbj/e0;
    .locals 1

    .line 1
    iget-object p0, p0, Ll8/s2;->i:Lcom/unity3d/ads/IUnityAdsTokenListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-interface {p0, v0}, Lcom/unity3d/ads/IUnityAdsTokenListener;->onUnityAdsTokenReady(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    sget-object p0, Lbj/e0;->a:Lbj/e0;

    .line 10
    .line 11
    return-object p0
.end method

.method private final i(ILcom/unity3d/ads/TokenConfiguration;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ll8/s2;->g:Ly8/c;

    .line 4
    .line 5
    const-string v2, "Token generation started"

    .line 6
    .line 7
    invoke-interface {v1, v2}, Ly8/c;->info(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Ll8/s2;->c:Ll8/d4;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-static {v1, v2, v3, v4}, Ll8/d4$a;->a(Ll8/d4;ZILjava/lang/Object;)Li8/x;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    iput-object v1, v0, Ll8/s2;->k:Li8/x;

    .line 20
    .line 21
    iget-object v5, v0, Ll8/s2;->b:Ll8/m8;

    .line 22
    .line 23
    sget-object v6, Lzi/o1;->v:Lzi/o1;

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    invoke-static {}, Lcj/n0;->c()Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v3, "sync"

    .line 31
    .line 32
    const-string v8, "false"

    .line 33
    .line 34
    invoke-interface {v1, v3, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget-object v3, v0, Ll8/s2;->k:Li8/x;

    .line 38
    .line 39
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-string v8, "state"

    .line 44
    .line 45
    invoke-interface {v1, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    if-eqz p2, :cond_0

    .line 49
    .line 50
    invoke-virtual/range {p2 .. p2}, Lcom/unity3d/ads/TokenConfiguration;->isNewApi()Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    :cond_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string v3, "new_api"

    .line 59
    .line 60
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    sget-object v2, Lbj/e0;->a:Lbj/e0;

    .line 64
    .line 65
    invoke-static {v1}, Lcj/n0;->b(Ljava/util/Map;)Ljava/util/Map;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    const/4 v9, 0x0

    .line 70
    const/4 v10, 0x0

    .line 71
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    const/4 v12, 0x0

    .line 76
    if-eqz p2, :cond_1

    .line 77
    .line 78
    invoke-virtual/range {p2 .. p2}, Lcom/unity3d/ads/TokenConfiguration;->getMediationInfo()Lcom/unity3d/ads/MediationInfo;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    :cond_1
    move-object v13, v4

    .line 83
    const/16 v14, 0x5a

    .line 84
    .line 85
    const/4 v15, 0x0

    .line 86
    invoke-static/range {v5 .. v15}, Ll8/m8$b;->b(Ll8/m8;Lzi/o1;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method private final j(ILi8/t;Lcom/unity3d/ads/TokenConfiguration;)V
    .locals 11

    .line 1
    iget-object v0, p0, Ll8/s2;->b:Ll8/m8;

    .line 2
    .line 3
    sget-object v1, Lzi/o1;->w:Lzi/o1;

    .line 4
    .line 5
    iget-wide v2, p0, Ll8/s2;->h:J

    .line 6
    .line 7
    invoke-static {v2, v3}, Lzj/j$a;->c(J)Lzj/j$a;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {v2}, Lx8/m;->a(Lzj/i;)D

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/16 v3, 0x8

    .line 20
    .line 21
    new-array v3, v3, [Lbj/r;

    .line 22
    .line 23
    const-string v4, "sync"

    .line 24
    .line 25
    const-string v5, "false"

    .line 26
    .line 27
    invoke-static {v4, v5}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const/4 v5, 0x0

    .line 32
    aput-object v4, v3, v5

    .line 33
    .line 34
    iget-object v4, p0, Ll8/s2;->k:Li8/x;

    .line 35
    .line 36
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    const-string v6, "state"

    .line 41
    .line 42
    invoke-static {v6, v4}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const/4 v6, 0x1

    .line 47
    aput-object v4, v3, v6

    .line 48
    .line 49
    iget-object v4, p0, Ll8/s2;->c:Ll8/d4;

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    invoke-static {v4, v5, v6, v7}, Ll8/d4$a;->a(Ll8/d4;ZILjava/lang/Object;)Li8/x;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v4}, Li8/x;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const-string v6, "complete_state"

    .line 61
    .line 62
    invoke-static {v6, v4}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    const/4 v6, 0x2

    .line 67
    aput-object v4, v3, v6

    .line 68
    .line 69
    iget-boolean v4, p0, Ll8/s2;->j:Z

    .line 70
    .line 71
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const-string v6, "awaited_init"

    .line 76
    .line 77
    invoke-static {v6, v4}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    const/4 v6, 0x3

    .line 82
    aput-object v4, v3, v6

    .line 83
    .line 84
    if-eqz p3, :cond_0

    .line 85
    .line 86
    invoke-virtual {p3}, Lcom/unity3d/ads/TokenConfiguration;->isNewApi()Z

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    :cond_0
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    const-string v5, "new_api"

    .line 95
    .line 96
    invoke-static {v5, v4}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    const/4 v5, 0x4

    .line 101
    aput-object v4, v3, v5

    .line 102
    .line 103
    invoke-virtual {p2}, Li8/t;->c()Li8/u;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-virtual {v4}, Li8/u;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    const-string v5, "token_type"

    .line 112
    .line 113
    invoke-static {v5, v4}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    const/4 v5, 0x5

    .line 118
    aput-object v4, v3, v5

    .line 119
    .line 120
    invoke-virtual {p2}, Li8/t;->b()Li8/j0;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v4}, Li8/j0;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    const-string v5, "token_wait"

    .line 129
    .line 130
    invoke-static {v5, v4}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    const/4 v5, 0x6

    .line 135
    aput-object v4, v3, v5

    .line 136
    .line 137
    iget-object v4, p0, Ll8/s2;->l:Ljava/lang/String;

    .line 138
    .line 139
    if-nez v4, :cond_1

    .line 140
    .line 141
    move-object v4, v7

    .line 142
    :cond_1
    const-string v5, "timeout_source"

    .line 143
    .line 144
    invoke-static {v5, v4}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 145
    .line 146
    .line 147
    move-result-object v4

    .line 148
    const/4 v5, 0x7

    .line 149
    aput-object v4, v3, v5

    .line 150
    .line 151
    invoke-static {v3}, Lcj/n0;->k([Lbj/r;)Ljava/util/Map;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    const/4 v4, 0x0

    .line 156
    const/4 v5, 0x0

    .line 157
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    const/4 p1, 0x0

    .line 162
    if-eqz p3, :cond_2

    .line 163
    .line 164
    invoke-virtual {p3}, Lcom/unity3d/ads/TokenConfiguration;->getMediationInfo()Lcom/unity3d/ads/MediationInfo;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    move-object v8, p3

    .line 169
    goto :goto_0

    .line 170
    :cond_2
    move-object v8, v7

    .line 171
    :goto_0
    const/16 v9, 0x58

    .line 172
    .line 173
    const/4 v10, 0x0

    .line 174
    move-object v7, p1

    .line 175
    invoke-static/range {v0 .. v10}, Ll8/m8$b;->b(Ll8/m8;Lzi/o1;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iget-object p1, p0, Ll8/s2;->g:Ly8/c;

    .line 179
    .line 180
    const-string p3, "Generated a valid token."

    .line 181
    .line 182
    invoke-interface {p1, p3}, Ly8/c;->info(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object p1, p0, Ll8/s2;->f:Ll8/k8;

    .line 186
    .line 187
    new-instance p3, Ll8/q2;

    .line 188
    .line 189
    invoke-direct {p3, p0, p2}, Ll8/q2;-><init>(Ll8/s2;Li8/t;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {p1, p3}, Ll8/k8;->a(Lnj/a;)V

    .line 193
    .line 194
    .line 195
    return-void
.end method

.method private static final k(Ll8/s2;Li8/t;)Lbj/e0;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/s2;->i:Lcom/unity3d/ads/IUnityAdsTokenListener;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Li8/t;->d()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p0, p1}, Lcom/unity3d/ads/IUnityAdsTokenListener;->onUnityAdsTokenReady(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object p0, Lbj/e0;->a:Lbj/e0;

    .line 13
    .line 14
    return-object p0
.end method


# virtual methods
.method public a(ILcom/unity3d/ads/TokenConfiguration;Lcom/unity3d/ads/IUnityAdsTokenListener;Lfj/e;)Ljava/lang/Object;
    .locals 9

    .line 1
    iput-object p3, p0, Ll8/s2;->i:Lcom/unity3d/ads/IUnityAdsTokenListener;

    .line 2
    .line 3
    iget-object v0, p0, Ll8/s2;->e:Ll8/p4;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/unity3d/ads/TokenConfiguration;->getMediationInfo()Lcom/unity3d/ads/MediationInfo;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    invoke-interface {v0, v1}, Ll8/p4;->a(Lcom/unity3d/ads/MediationInfo;)Ll8/v8;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ll8/v8;->b()Ll8/w8;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Ll8/s2;->l:Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {p0, p1, p2}, Ll8/s2;->i(ILcom/unity3d/ads/TokenConfiguration;)V

    .line 34
    .line 35
    .line 36
    if-nez p3, :cond_1

    .line 37
    .line 38
    const-string v3, "listener_null"

    .line 39
    .line 40
    const-string v4, "IUnityAdsTokenListener is null"

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    const/16 v7, 0x10

    .line 44
    .line 45
    const/4 v8, 0x0

    .line 46
    move-object v1, p0

    .line 47
    move v2, p1

    .line 48
    move-object v5, p2

    .line 49
    invoke-static/range {v1 .. v8}, Ll8/s2;->g(Ll8/s2;ILjava/lang/String;Ljava/lang/String;Lcom/unity3d/ads/TokenConfiguration;Li8/t;ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 53
    .line 54
    return-object p1

    .line 55
    :cond_1
    iget-object p3, p0, Ll8/s2;->d:Lk8/m0;

    .line 56
    .line 57
    invoke-interface {p3}, Lk8/m0;->W()Z

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    if-nez p3, :cond_2

    .line 62
    .line 63
    const-string v2, "gateway"

    .line 64
    .line 65
    const-string v3, "!sessionRepository.shouldInitialize"

    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    const/16 v6, 0x10

    .line 69
    .line 70
    const/4 v7, 0x0

    .line 71
    move-object v0, p0

    .line 72
    move v1, p1

    .line 73
    move-object v4, p2

    .line 74
    invoke-static/range {v0 .. v7}, Ll8/s2;->g(Ll8/s2;ILjava/lang/String;Ljava/lang/String;Lcom/unity3d/ads/TokenConfiguration;Li8/t;ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 78
    .line 79
    return-object p1

    .line 80
    :cond_2
    const/4 p3, 0x2

    .line 81
    new-array p3, p3, [Li8/x;

    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    sget-object v1, Li8/x;->a:Li8/x;

    .line 85
    .line 86
    aput-object v1, p3, v0

    .line 87
    .line 88
    const/4 v0, 0x1

    .line 89
    sget-object v1, Li8/x;->b:Li8/x;

    .line 90
    .line 91
    aput-object v1, p3, v0

    .line 92
    .line 93
    iget-object v0, p0, Ll8/s2;->k:Li8/x;

    .line 94
    .line 95
    invoke-static {p3, v0}, Lcj/j;->q([Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p3

    .line 99
    iput-boolean p3, p0, Ll8/s2;->j:Z

    .line 100
    .line 101
    invoke-direct {p0, p1, p2, p4}, Ll8/s2;->e(ILcom/unity3d/ads/TokenConfiguration;Lfj/e;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    if-ne p1, p2, :cond_3

    .line 110
    .line 111
    return-object p1

    .line 112
    :cond_3
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 113
    .line 114
    return-object p1
.end method
