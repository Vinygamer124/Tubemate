.class public final Ll8/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8/g3;


# instance fields
.field private final a:Ll8/x3;

.field private final b:Lk8/m0;

.field private final c:Ll8/m8;

.field private final d:Lak/o0;

.field private final e:Lak/k0;

.field private final f:Ll8/f4;

.field private final g:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Ll8/x3;Lk8/m0;Ll8/m8;Lak/o0;Lak/k0;Ll8/f4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll8/j;->a:Ll8/x3;

    .line 5
    .line 6
    iput-object p2, p0, Ll8/j;->b:Lk8/m0;

    .line 7
    .line 8
    iput-object p3, p0, Ll8/j;->c:Ll8/m8;

    .line 9
    .line 10
    iput-object p4, p0, Ll8/j;->d:Lak/o0;

    .line 11
    .line 12
    iput-object p5, p0, Ll8/j;->e:Lak/k0;

    .line 13
    .line 14
    iput-object p6, p0, Ll8/j;->f:Ll8/f4;

    .line 15
    .line 16
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Ll8/j;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    return-void
.end method

.method public static final synthetic c(Ll8/j;Lcom/unity3d/ads/UnityAdsInitModuleListener;Lzi/a3;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ll8/j;->f(Lcom/unity3d/ads/UnityAdsInitModuleListener;Lzi/a3;Ljava/util/Map;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic d(Ll8/j;Lcom/unity3d/ads/UnityAdsInitModuleListener;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ll8/j;->g(Lcom/unity3d/ads/UnityAdsInitModuleListener;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic e(Ll8/j;Lcom/unity3d/ads/UnityAdsInitModuleListener;)Ljk/a;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ll8/j;->h(Lcom/unity3d/ads/UnityAdsInitModuleListener;)Ljk/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final f(Lcom/unity3d/ads/UnityAdsInitModuleListener;Lzi/a3;Ljava/util/Map;)V
    .locals 16

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    sget-object v0, Lzj/j;->a:Lzj/j;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzj/j;->b()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    :try_start_0
    invoke-interface/range {p1 .. p1}, Lcom/unity3d/ads/UnityAdsInitModuleListener;->moduleName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 16
    :try_start_1
    sget-object v8, Lzi/o1;->w0:Lzi/o1;

    .line 17
    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    const/4 v12, 0x0

    .line 21
    const/16 v13, 0x1c

    .line 22
    .line 23
    const/4 v14, 0x0

    .line 24
    move-object/from16 v7, p0

    .line 25
    .line 26
    move-object v9, v15

    .line 27
    invoke-static/range {v7 .. v14}, Ll8/j;->j(Ll8/j;Lzi/o1;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual/range {p2 .. p2}, Lzi/a3;->c0()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Iterable;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_1

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    move-object v8, v7

    .line 51
    check-cast v8, Lzi/q3;

    .line 52
    .line 53
    invoke-virtual {v8}, Lzi/q3;->b0()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-static {v8, v15, v5}, Lxj/p;->w(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    if-eqz v8, :cond_0

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    move-object v7, v4

    .line 65
    :goto_0
    check-cast v7, Lzi/q3;

    .line 66
    .line 67
    if-eqz v7, :cond_2

    .line 68
    .line 69
    invoke-virtual {v7}, Lzi/q3;->a0()Lcom/google/protobuf/h;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move-object v0, v4

    .line 75
    :goto_1
    if-eqz v0, :cond_4

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/google/protobuf/h;->isEmpty()Z

    .line 78
    .line 79
    .line 80
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 81
    if-eqz v7, :cond_3

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_3
    :try_start_2
    invoke-virtual {v0}, Lcom/google/protobuf/h;->C()[B

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    move-object/from16 v7, p3

    .line 89
    .line 90
    invoke-interface {v1, v0, v7}, Lcom/unity3d/ads/UnityAdsInitModuleListener;->onSuccess([BLjava/util/Map;)V

    .line 91
    .line 92
    .line 93
    sget-object v8, Lzi/o1;->x0:Lzi/o1;

    .line 94
    .line 95
    invoke-static {v2, v3}, Lzj/j$a;->c(J)Lzj/j$a;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Lx8/m;->a(Lzj/i;)D

    .line 100
    .line 101
    .line 102
    move-result-wide v9

    .line 103
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 104
    .line 105
    .line 106
    move-result-object v10

    .line 107
    const/4 v11, 0x0

    .line 108
    const/4 v12, 0x0

    .line 109
    const/16 v13, 0x18

    .line 110
    .line 111
    const/4 v14, 0x0

    .line 112
    move-object/from16 v7, p0

    .line 113
    .line 114
    move-object v9, v15

    .line 115
    invoke-static/range {v7 .. v14}, Ll8/j;->j(Ll8/j;Lzi/o1;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 116
    .line 117
    .line 118
    goto/16 :goto_6

    .line 119
    .line 120
    :catchall_0
    move-exception v0

    .line 121
    move-object v7, v0

    .line 122
    move-object v9, v15

    .line 123
    const/4 v0, 0x1

    .line 124
    goto :goto_4

    .line 125
    :cond_4
    :goto_2
    :try_start_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    const-string v7, "no config for "

    .line 131
    .line 132
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 142
    const/4 v0, 0x2

    .line 143
    :try_start_4
    invoke-interface {v1, v12, v0}, Lcom/unity3d/ads/UnityAdsInitModuleListener;->onFailure(Ljava/lang/String;I)V

    .line 144
    .line 145
    .line 146
    sget-object v8, Lzi/o1;->y0:Lzi/o1;

    .line 147
    .line 148
    invoke-static {v2, v3}, Lzj/j$a;->c(J)Lzj/j$a;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v0}, Lx8/m;->a(Lzj/i;)D

    .line 153
    .line 154
    .line 155
    move-result-wide v9

    .line 156
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    const-string v11, "no_config"

    .line 161
    .line 162
    move-object/from16 v7, p0

    .line 163
    .line 164
    move-object v9, v15

    .line 165
    invoke-direct/range {v7 .. v12}, Ll8/j;->i(Lzi/o1;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :catchall_1
    move-exception v0

    .line 170
    goto :goto_3

    .line 171
    :catchall_2
    move-exception v0

    .line 172
    const-string v15, ""

    .line 173
    .line 174
    :goto_3
    move-object v7, v0

    .line 175
    move-object v9, v15

    .line 176
    const/4 v0, 0x0

    .line 177
    :goto_4
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    if-nez v8, :cond_5

    .line 182
    .line 183
    const-string v8, "module init failed"

    .line 184
    .line 185
    :cond_5
    if-nez v0, :cond_6

    .line 186
    .line 187
    :try_start_5
    sget-object v0, Lbj/s;->b:Lbj/s$a;

    .line 188
    .line 189
    const/4 v0, 0x3

    .line 190
    invoke-interface {v1, v8, v0}, Lcom/unity3d/ads/UnityAdsInitModuleListener;->onFailure(Ljava/lang/String;I)V

    .line 191
    .line 192
    .line 193
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 194
    .line 195
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 196
    .line 197
    .line 198
    goto :goto_5

    .line 199
    :catchall_3
    move-exception v0

    .line 200
    sget-object v1, Lbj/s;->b:Lbj/s$a;

    .line 201
    .line 202
    invoke-static {v0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    :cond_6
    :goto_5
    sget-object v8, Lzi/o1;->y0:Lzi/o1;

    .line 210
    .line 211
    invoke-static {v2, v3}, Lzj/j$a;->c(J)Lzj/j$a;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {v0}, Lx8/m;->a(Lzj/i;)D

    .line 216
    .line 217
    .line 218
    move-result-wide v0

    .line 219
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 220
    .line 221
    .line 222
    move-result-object v10

    .line 223
    const-string v11, "uncaught_exception"

    .line 224
    .line 225
    invoke-static {v7, v6, v5, v4}, Lx8/d;->b(Ljava/lang/Throwable;IILjava/lang/Object;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v12

    .line 229
    move-object/from16 v7, p0

    .line 230
    .line 231
    invoke-direct/range {v7 .. v12}, Ll8/j;->i(Lzi/o1;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    :goto_6
    return-void
.end method

.method private final g(Lcom/unity3d/ads/UnityAdsInitModuleListener;Ljava/lang/String;)V
    .locals 8

    .line 1
    :try_start_0
    sget-object v0, Lbj/s;->b:Lbj/s$a;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-interface {p1, p2, v0}, Lcom/unity3d/ads/UnityAdsInitModuleListener;->onFailure(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 8
    .line 9
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    sget-object v1, Lbj/s;->b:Lbj/s$a;

    .line 15
    .line 16
    invoke-static {v0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :goto_0
    :try_start_1
    invoke-interface {p1}, Lcom/unity3d/ads/UnityAdsInitModuleListener;->moduleName()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 31
    goto :goto_1

    .line 32
    :catchall_1
    move-exception p1

    .line 33
    sget-object v0, Lbj/s;->b:Lbj/s$a;

    .line 34
    .line 35
    invoke-static {p1}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_1
    invoke-static {p1}, Lbj/s;->g(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    const-string p1, "unknown"

    .line 50
    .line 51
    :cond_0
    move-object v2, p1

    .line 52
    check-cast v2, Ljava/lang/String;

    .line 53
    .line 54
    sget-object v1, Lzi/o1;->y0:Lzi/o1;

    .line 55
    .line 56
    const/4 v3, 0x0

    .line 57
    const-string v4, "failed"

    .line 58
    .line 59
    const/4 v6, 0x4

    .line 60
    const/4 v7, 0x0

    .line 61
    move-object v0, p0

    .line 62
    move-object v5, p2

    .line 63
    invoke-static/range {v0 .. v7}, Ll8/j;->j(Ll8/j;Lzi/o1;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private final h(Lcom/unity3d/ads/UnityAdsInitModuleListener;)Ljk/a;
    .locals 4

    .line 1
    iget-object v0, p0, Ll8/j;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v3, v1, v2}, Ljk/g;->b(ZILjava/lang/Object;)Ljk/a;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v0, p1, v1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v1, p1

    .line 24
    :cond_1
    :goto_0
    check-cast v1, Ljk/a;

    .line 25
    .line 26
    return-object v1
.end method

.method private final i(Lzi/o1;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object/from16 v2, p5

    .line 5
    .line 6
    iget-object v3, v1, Ll8/j;->c:Ll8/m8;

    .line 7
    .line 8
    invoke-static {}, Lcj/n0;->c()Ljava/util/Map;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    const-string v5, "module_name"

    .line 13
    .line 14
    move-object v6, p2

    .line 15
    invoke-interface {v4, v5, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string v5, "reason"

    .line 21
    .line 22
    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/String;

    .line 27
    .line 28
    :cond_0
    if-eqz v2, :cond_1

    .line 29
    .line 30
    const-string v0, "reason_debug"

    .line 31
    .line 32
    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_1
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 36
    .line 37
    invoke-static {v4}, Lcj/n0;->b(Ljava/util/Map;)Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const/4 v8, 0x0

    .line 44
    const/4 v9, 0x0

    .line 45
    const/4 v10, 0x0

    .line 46
    const/16 v11, 0xf8

    .line 47
    .line 48
    const/4 v12, 0x0

    .line 49
    move-object v2, v3

    .line 50
    move-object v3, p1

    .line 51
    move-object/from16 v4, p3

    .line 52
    .line 53
    invoke-static/range {v2 .. v12}, Ll8/m8$b;->b(Ll8/m8;Lzi/o1;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method static synthetic j(Ll8/j;Lzi/o1;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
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
    and-int/lit8 p3, p6, 0x8

    .line 10
    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    move-object v5, v0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    move-object v5, p4

    .line 16
    :goto_1
    and-int/lit8 p3, p6, 0x10

    .line 17
    .line 18
    if-eqz p3, :cond_2

    .line 19
    .line 20
    move-object v6, v0

    .line 21
    goto :goto_2

    .line 22
    :cond_2
    move-object v6, p5

    .line 23
    :goto_2
    move-object v1, p0

    .line 24
    move-object v2, p1

    .line 25
    move-object v3, p2

    .line 26
    invoke-direct/range {v1 .. v6}, Ll8/j;->i(Lzi/o1;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private final k()Ljava/util/Map;
    .locals 3

    .line 1
    :try_start_0
    sget-object v0, Lbj/s;->b:Lbj/s$a;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    new-array v0, v0, [Lbj/r;

    .line 5
    .line 6
    const-string v1, "sessionId"

    .line 7
    .line 8
    iget-object v2, p0, Ll8/j;->b:Lk8/m0;

    .line 9
    .line 10
    invoke-interface {v2}, Lk8/m0;->getSessionId()Lcom/google/protobuf/h;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-static {v2}, Lx8/j;->f(Lcom/google/protobuf/h;)Ljava/util/UUID;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v1, v2}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    aput-object v1, v0, v2

    .line 28
    .line 29
    const-string v1, "sessionToken"

    .line 30
    .line 31
    iget-object v2, p0, Ll8/j;->b:Lk8/m0;

    .line 32
    .line 33
    invoke-interface {v2}, Lk8/m0;->b()Lcom/google/protobuf/h;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Lcom/google/protobuf/h;->C()[B

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-static {v1, v2}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x1

    .line 46
    aput-object v1, v0, v2

    .line 47
    .line 48
    invoke-static {v0}, Lcj/n0;->k([Lbj/r;)Ljava/util/Map;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    sget-object v1, Lbj/s;->b:Lbj/s$a;

    .line 59
    .line 60
    invoke-static {v0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :goto_0
    invoke-static {}, Lcj/n0;->h()Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-static {v0}, Lbj/s;->g(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_0

    .line 77
    .line 78
    move-object v0, v1

    .line 79
    :cond_0
    check-cast v0, Ljava/util/Map;

    .line 80
    .line 81
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 8

    .line 1
    iget-object v0, p0, Ll8/j;->f:Ll8/f4;

    .line 2
    .line 3
    invoke-interface {v0}, Ll8/f4;->invoke()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Ll8/j;->a:Ll8/x3;

    .line 11
    .line 12
    invoke-interface {v0}, Ll8/x3;->invoke()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    check-cast v0, Ljava/lang/Iterable;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/unity3d/ads/UnityAdsInitModuleListener;

    .line 40
    .line 41
    iget-object v2, p0, Ll8/j;->d:Lak/o0;

    .line 42
    .line 43
    iget-object v3, p0, Ll8/j;->e:Lak/k0;

    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    new-instance v5, Ll8/j$b;

    .line 47
    .line 48
    const/4 v6, 0x0

    .line 49
    invoke-direct {v5, p0, v1, p1, v6}, Ll8/j$b;-><init>(Ll8/j;Lcom/unity3d/ads/UnityAdsInitModuleListener;Ljava/lang/String;Lfj/e;)V

    .line 50
    .line 51
    .line 52
    const/4 v6, 0x2

    .line 53
    const/4 v7, 0x0

    .line 54
    invoke-static/range {v2 .. v7}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    return-void
.end method

.method public b(Lzi/a3;)V
    .locals 12

    .line 1
    iget-object v0, p0, Ll8/j;->f:Ll8/f4;

    .line 2
    .line 3
    invoke-interface {v0}, Ll8/f4;->invoke()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Ll8/j;->a:Ll8/x3;

    .line 11
    .line 12
    invoke-interface {v0}, Ll8/x3;->invoke()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    invoke-direct {p0}, Ll8/j;->k()Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v0, Ljava/lang/Iterable;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    move-object v4, v2

    .line 44
    check-cast v4, Lcom/unity3d/ads/UnityAdsInitModuleListener;

    .line 45
    .line 46
    iget-object v8, p0, Ll8/j;->d:Lak/o0;

    .line 47
    .line 48
    iget-object v9, p0, Ll8/j;->e:Lak/k0;

    .line 49
    .line 50
    const/4 v10, 0x0

    .line 51
    new-instance v11, Ll8/j$a;

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    move-object v2, v11

    .line 55
    move-object v3, p0

    .line 56
    move-object v5, p1

    .line 57
    move-object v6, v1

    .line 58
    invoke-direct/range {v2 .. v7}, Ll8/j$a;-><init>(Ll8/j;Lcom/unity3d/ads/UnityAdsInitModuleListener;Lzi/a3;Ljava/util/Map;Lfj/e;)V

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    const/4 v3, 0x0

    .line 63
    move-object v5, v8

    .line 64
    move-object v6, v9

    .line 65
    move-object v7, v10

    .line 66
    move-object v8, v11

    .line 67
    move v9, v2

    .line 68
    move-object v10, v3

    .line 69
    invoke-static/range {v5 .. v10}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    return-void
.end method
