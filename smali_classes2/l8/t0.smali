.class public final Ll8/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8/f7;


# instance fields
.field private final a:Ln9/a;

.field private final b:Ll8/m8;

.field private final c:Lw9/a;

.field private final d:Lr9/b;

.field private final e:Lf8/f;

.field private final f:Ll8/k7;

.field private final g:Ly8/c;

.field private final h:Ljk/a;

.field private i:Lr9/c;


# direct methods
.method public constructor <init>(Ln9/a;Ll8/m8;Lw9/a;Lr9/b;Lf8/f;Ll8/k7;Ly8/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll8/t0;->a:Ln9/a;

    .line 5
    .line 6
    iput-object p2, p0, Ll8/t0;->b:Ll8/m8;

    .line 7
    .line 8
    iput-object p3, p0, Ll8/t0;->c:Lw9/a;

    .line 9
    .line 10
    iput-object p4, p0, Ll8/t0;->d:Lr9/b;

    .line 11
    .line 12
    iput-object p5, p0, Ll8/t0;->e:Lf8/f;

    .line 13
    .line 14
    iput-object p6, p0, Ll8/t0;->f:Ll8/k7;

    .line 15
    .line 16
    iput-object p7, p0, Ll8/t0;->g:Ly8/c;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    const/4 p2, 0x0

    .line 20
    const/4 p3, 0x0

    .line 21
    invoke-static {p3, p1, p2}, Ljk/g;->b(ZILjava/lang/Object;)Ljk/a;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Ll8/t0;->h:Ljk/a;

    .line 26
    .line 27
    return-void
.end method

.method public static final synthetic b(Ll8/t0;Landroid/content/Context;Ln9/a;Ll8/g7;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Ll8/t0;->i(Landroid/content/Context;Ln9/a;Ll8/g7;Lfj/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c(Ll8/t0;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ll8/t0;->j(Lfj/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic d(Ll8/t0;)Lw9/a;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/t0;->c:Lw9/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Ll8/t0;)Lr9/b;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/t0;->d:Lr9/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Ll8/t0;)Ln9/a;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/t0;->a:Ln9/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Ll8/t0;)Ly8/c;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/t0;->g:Ly8/c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic h(Ll8/t0;)Ll8/m8;
    .locals 0

    .line 1
    iget-object p0, p0, Ll8/t0;->b:Ll8/m8;

    .line 2
    .line 3
    return-object p0
.end method

.method private final i(Landroid/content/Context;Ln9/a;Ll8/g7;Lfj/e;)Ljava/lang/Object;
    .locals 10

    .line 1
    new-instance v6, Lak/p;

    .line 2
    .line 3
    invoke-static {p4}, Lgj/b;->c(Lfj/e;)Lfj/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v6, v0, v1}, Lak/p;-><init>(Lfj/e;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v6}, Lak/p;->I()V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lcom/google/android/gms/net/CronetProviderInstaller;->installProvider(Landroid/content/Context;)Lcom/google/android/gms/tasks/Task;

    .line 15
    .line 16
    .line 17
    move-result-object v7

    .line 18
    invoke-interface {p2}, Ln9/a;->b()Lak/k0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Lak/t1;->a(Lak/k0;)Ljava/util/concurrent/Executor;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    new-instance v9, Ll8/t0$a;

    .line 27
    .line 28
    move-object v0, v9

    .line 29
    move-object v1, p0

    .line 30
    move-object v2, p1

    .line 31
    move-object v3, v6

    .line 32
    move-object v4, p2

    .line 33
    move-object v5, p3

    .line 34
    invoke-direct/range {v0 .. v5}, Ll8/t0$a;-><init>(Ll8/t0;Landroid/content/Context;Lak/n;Ln9/a;Ll8/g7;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v7, v8, v9}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6}, Lak/p;->B()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    if-ne p1, p2, :cond_0

    .line 49
    .line 50
    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/f;->c(Lfj/e;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-object p1
.end method

.method private final j(Lfj/e;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Ll8/t0$b;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Ll8/t0$b;

    .line 11
    .line 12
    iget v3, v2, Ll8/t0$b;->g:I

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
    iput v3, v2, Ll8/t0$b;->g:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ll8/t0$b;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Ll8/t0$b;-><init>(Ll8/t0;Lfj/e;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Ll8/t0$b;->c:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Ll8/t0$b;->g:I

    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x1

    .line 39
    const/4 v7, 0x0

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    if-ne v4, v6, :cond_1

    .line 43
    .line 44
    iget-wide v3, v2, Ll8/t0$b;->b:J

    .line 45
    .line 46
    iget-object v2, v2, Ll8/t0$b;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v2, Ll8/g7;

    .line 49
    .line 50
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_5

    .line 54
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
    iget-object v0, v1, Ll8/t0;->e:Lf8/f;

    .line 67
    .line 68
    const-string v4, "useHttpClient"

    .line 69
    .line 70
    invoke-virtual {v0, v4}, Lf8/f;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    :try_start_0
    sget-object v4, Lbj/s;->b:Lbj/s$a;

    .line 77
    .line 78
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 79
    .line 80
    invoke-virtual {v0, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-static {v0}, Ll8/g7;->valueOf(Ljava/lang/String;)Ll8/g7;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 92
    goto :goto_1

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    sget-object v4, Lbj/s;->b:Lbj/s$a;

    .line 95
    .line 96
    invoke-static {v0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    :goto_1
    invoke-static {v0}, Lbj/s;->g(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_3

    .line 109
    .line 110
    move-object v0, v7

    .line 111
    :cond_3
    check-cast v0, Ll8/g7;

    .line 112
    .line 113
    if-nez v0, :cond_5

    .line 114
    .line 115
    :cond_4
    sget-object v0, Ll8/g7;->a:Ll8/g7;

    .line 116
    .line 117
    :cond_5
    iget-object v8, v1, Ll8/t0;->b:Ll8/m8;

    .line 118
    .line 119
    const-string v9, "native_cronet_fallback_available"

    .line 120
    .line 121
    const/4 v10, 0x0

    .line 122
    iget-object v4, v1, Ll8/t0;->f:Ll8/k7;

    .line 123
    .line 124
    invoke-virtual {v4}, Ll8/k7;->a()Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    const-string v11, "available"

    .line 133
    .line 134
    invoke-static {v11, v4}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-static {v4}, Lcj/n0;->e(Lbj/r;)Ljava/util/Map;

    .line 139
    .line 140
    .line 141
    move-result-object v11

    .line 142
    const/4 v12, 0x0

    .line 143
    const/4 v13, 0x0

    .line 144
    const/4 v14, 0x0

    .line 145
    const/4 v15, 0x0

    .line 146
    const/16 v16, 0x0

    .line 147
    .line 148
    const/16 v17, 0xfa

    .line 149
    .line 150
    const/16 v18, 0x0

    .line 151
    .line 152
    invoke-static/range {v8 .. v18}, Ll8/m8$b;->a(Ll8/m8;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-object v4, v1, Ll8/t0;->e:Lf8/f;

    .line 156
    .line 157
    const-string v8, "httpClientFetchTimeoutMs"

    .line 158
    .line 159
    invoke-virtual {v4, v8}, Lf8/f;->e(Ljava/lang/String;)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    if-eqz v4, :cond_8

    .line 164
    .line 165
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 166
    .line 167
    .line 168
    move-result-wide v8

    .line 169
    const-wide/16 v10, 0x0

    .line 170
    .line 171
    cmp-long v12, v8, v10

    .line 172
    .line 173
    if-lez v12, :cond_6

    .line 174
    .line 175
    const/4 v8, 0x1

    .line 176
    goto :goto_2

    .line 177
    :cond_6
    const/4 v8, 0x0

    .line 178
    :goto_2
    if-eqz v8, :cond_7

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_7
    move-object v4, v7

    .line 182
    :goto_3
    if-eqz v4, :cond_8

    .line 183
    .line 184
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 185
    .line 186
    .line 187
    move-result-wide v8

    .line 188
    goto :goto_4

    .line 189
    :cond_8
    const-wide/16 v8, 0x1f4

    .line 190
    .line 191
    :goto_4
    sget-object v4, Lzj/j;->a:Lzj/j;

    .line 192
    .line 193
    invoke-virtual {v4}, Lzj/j;->b()J

    .line 194
    .line 195
    .line 196
    move-result-wide v10

    .line 197
    new-instance v4, Ll8/t0$c;

    .line 198
    .line 199
    invoke-direct {v4, v0, v1, v7}, Ll8/t0$c;-><init>(Ll8/g7;Ll8/t0;Lfj/e;)V

    .line 200
    .line 201
    .line 202
    iput-object v0, v2, Ll8/t0$b;->a:Ljava/lang/Object;

    .line 203
    .line 204
    iput-wide v10, v2, Ll8/t0$b;->b:J

    .line 205
    .line 206
    iput v6, v2, Ll8/t0$b;->g:I

    .line 207
    .line 208
    invoke-static {v8, v9, v4, v2}, Lak/a3;->e(JLnj/p;Lfj/e;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    if-ne v2, v3, :cond_9

    .line 213
    .line 214
    return-object v3

    .line 215
    :cond_9
    move-wide v3, v10

    .line 216
    move-object/from16 v19, v2

    .line 217
    .line 218
    move-object v2, v0

    .line 219
    move-object/from16 v0, v19

    .line 220
    .line 221
    :goto_5
    check-cast v0, Lr9/c;

    .line 222
    .line 223
    invoke-static {v3, v4}, Lzj/j$a;->h(J)J

    .line 224
    .line 225
    .line 226
    move-result-wide v3

    .line 227
    sget-object v6, Lzj/e;->d:Lzj/e;

    .line 228
    .line 229
    invoke-static {v3, v4, v6}, Lzj/b;->N(JLzj/e;)D

    .line 230
    .line 231
    .line 232
    move-result-wide v3

    .line 233
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    const-string v6, "CRONET"

    .line 238
    .line 239
    const/4 v8, 0x2

    .line 240
    invoke-static {v2, v6, v5, v8, v7}, Lxj/p;->H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-eqz v2, :cond_c

    .line 245
    .line 246
    if-nez v0, :cond_a

    .line 247
    .line 248
    const-string v2, "native_cronet_timeout"

    .line 249
    .line 250
    :goto_6
    move-object v6, v2

    .line 251
    goto :goto_7

    .line 252
    :cond_a
    instance-of v2, v0, Lr9/a;

    .line 253
    .line 254
    if-eqz v2, :cond_b

    .line 255
    .line 256
    const-string v2, "native_cronet_success_time"

    .line 257
    .line 258
    goto :goto_6

    .line 259
    :cond_b
    const-string v2, "native_cronet_failure_time"

    .line 260
    .line 261
    goto :goto_6

    .line 262
    :goto_7
    iget-object v5, v1, Ll8/t0;->b:Ll8/m8;

    .line 263
    .line 264
    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/b;->b(D)Ljava/lang/Double;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    const/4 v8, 0x0

    .line 269
    const/4 v9, 0x0

    .line 270
    const/4 v10, 0x0

    .line 271
    const/4 v11, 0x0

    .line 272
    const/4 v12, 0x0

    .line 273
    const/4 v13, 0x0

    .line 274
    const/16 v14, 0xfc

    .line 275
    .line 276
    const/4 v15, 0x0

    .line 277
    invoke-static/range {v5 .. v15}, Ll8/m8$b;->a(Ll8/m8;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_c
    if-nez v0, :cond_d

    .line 281
    .line 282
    invoke-virtual/range {p0 .. p0}, Ll8/t0;->k()Lr9/e;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    :cond_d
    return-object v0
.end method


# virtual methods
.method public a(Lfj/e;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Ll8/t0$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ll8/t0$d;

    .line 7
    .line 8
    iget v1, v0, Ll8/t0$d;->g:I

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
    iput v1, v0, Ll8/t0$d;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll8/t0$d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Ll8/t0$d;-><init>(Ll8/t0;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Ll8/t0$d;->c:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ll8/t0$d;->g:I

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
    iget v1, v0, Ll8/t0$d;->b:I

    .line 43
    .line 44
    iget-object v0, v0, Ll8/t0$d;->a:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Ljk/a;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_3

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_4

    .line 54
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_2
    iget-object v2, v0, Ll8/t0$d;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v2, Ljk/a;

    .line 65
    .line 66
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object p1, v2

    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Ll8/t0;->h:Ljk/a;

    .line 75
    .line 76
    iput-object p1, v0, Ll8/t0$d;->a:Ljava/lang/Object;

    .line 77
    .line 78
    iput v4, v0, Ll8/t0$d;->g:I

    .line 79
    .line 80
    invoke-interface {p1, v5, v0}, Ljk/a;->a(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    if-ne v2, v1, :cond_4

    .line 85
    .line 86
    return-object v1

    .line 87
    :cond_4
    :goto_1
    :try_start_1
    iget-object v2, p0, Ll8/t0;->i:Lr9/c;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 88
    .line 89
    if-eqz v2, :cond_5

    .line 90
    .line 91
    invoke-interface {p1, v5}, Ljk/a;->c(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-object v2

    .line 95
    :cond_5
    :try_start_2
    iget-object v2, p0, Ll8/t0;->c:Lw9/a;

    .line 96
    .line 97
    invoke-virtual {v2}, Lw9/a;->a()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-eqz v2, :cond_6

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_6
    const/4 v4, 0x0

    .line 105
    :goto_2
    iput-object p1, v0, Ll8/t0$d;->a:Ljava/lang/Object;

    .line 106
    .line 107
    iput v4, v0, Ll8/t0$d;->b:I

    .line 108
    .line 109
    iput v3, v0, Ll8/t0$d;->g:I

    .line 110
    .line 111
    invoke-direct {p0, v0}, Ll8/t0;->j(Lfj/e;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 115
    if-ne v0, v1, :cond_7

    .line 116
    .line 117
    return-object v1

    .line 118
    :cond_7
    move v1, v4

    .line 119
    move-object v6, v0

    .line 120
    move-object v0, p1

    .line 121
    move-object p1, v6

    .line 122
    :goto_3
    :try_start_3
    check-cast p1, Lr9/c;

    .line 123
    .line 124
    if-eqz v1, :cond_8

    .line 125
    .line 126
    iput-object p1, p0, Ll8/t0;->i:Lr9/c;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 127
    .line 128
    :cond_8
    invoke-interface {v0, v5}, Ljk/a;->c(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-object p1

    .line 132
    :catchall_1
    move-exception v0

    .line 133
    move-object v6, v0

    .line 134
    move-object v0, p1

    .line 135
    move-object p1, v6

    .line 136
    :goto_4
    invoke-interface {v0, v5}, Ljk/a;->c(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    throw p1
.end method

.method public final k()Lr9/e;
    .locals 3

    .line 1
    new-instance v0, Lr9/e;

    .line 2
    .line 3
    iget-object v1, p0, Ll8/t0;->a:Ln9/a;

    .line 4
    .line 5
    new-instance v2, Lokhttp3/OkHttpClient;

    .line 6
    .line 7
    invoke-direct {v2}, Lokhttp3/OkHttpClient;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lr9/e;-><init>(Ln9/a;Lokhttp3/OkHttpClient;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
