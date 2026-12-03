.class public final Lg8/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lg8/p1;


# instance fields
.field private final a:Ll8/x3;

.field private final b:Ll8/m8;

.field private final c:Lak/k0;

.field private final d:Ll8/f4;


# direct methods
.method public constructor <init>(Ll8/x3;Ll8/m8;Lak/k0;Ll8/f4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg8/b0;->a:Ll8/x3;

    .line 5
    .line 6
    iput-object p2, p0, Lg8/b0;->b:Ll8/m8;

    .line 7
    .line 8
    iput-object p3, p0, Lg8/b0;->c:Lak/k0;

    .line 9
    .line 10
    iput-object p4, p0, Lg8/b0;->d:Ll8/f4;

    .line 11
    .line 12
    return-void
.end method

.method public static final synthetic b(Lg8/b0;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-direct {p0}, Lg8/b0;->c()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final c()Ljava/util/List;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "module_name"

    .line 4
    .line 5
    invoke-static {}, Lcj/r;->c()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v3

    .line 9
    invoke-static {}, Lcj/n0;->h()Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    iget-object v0, v1, Lg8/b0;->a:Ll8/x3;

    .line 14
    .line 15
    invoke-interface {v0}, Ll8/x3;->invoke()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Iterable;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    move-object v6, v0

    .line 36
    check-cast v6, Lcom/unity3d/ads/UnityAdsInitModuleListener;

    .line 37
    .line 38
    sget-object v0, Lzj/j;->a:Lzj/j;

    .line 39
    .line 40
    invoke-virtual {v0}, Lzj/j;->b()J

    .line 41
    .line 42
    .line 43
    move-result-wide v7

    .line 44
    :try_start_0
    sget-object v0, Lbj/s;->b:Lbj/s$a;

    .line 45
    .line 46
    invoke-interface {v6}, Lcom/unity3d/ads/UnityAdsInitModuleListener;->moduleName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-object v9, v1, Lg8/b0;->b:Ll8/m8;

    .line 51
    .line 52
    sget-object v10, Lzi/o1;->B0:Lzi/o1;

    .line 53
    .line 54
    const/4 v11, 0x0

    .line 55
    invoke-static {v2, v0}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    invoke-static {v12}, Lcj/n0;->e(Lbj/r;)Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    const/4 v13, 0x0

    .line 64
    const/4 v14, 0x0

    .line 65
    const/4 v15, 0x0

    .line 66
    const/16 v16, 0x0

    .line 67
    .line 68
    const/16 v17, 0x0

    .line 69
    .line 70
    const/16 v18, 0xfa

    .line 71
    .line 72
    const/16 v19, 0x0

    .line 73
    .line 74
    invoke-static/range {v9 .. v19}, Ll8/m8$b;->b(Ll8/m8;Lzi/o1;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v6, v4}, Lcom/unity3d/ads/UnityAdsInitModuleListener;->initParams(Ljava/util/Map;)[B

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    if-eqz v9, :cond_1

    .line 82
    .line 83
    sget-object v10, Lzi/m3;->b:Lzi/m3$a;

    .line 84
    .line 85
    invoke-static {}, Lzi/o3;->d0()Lzi/o3$a;

    .line 86
    .line 87
    .line 88
    move-result-object v11

    .line 89
    invoke-virtual {v10, v11}, Lzi/m3$a;->a(Lzi/o3$a;)Lzi/m3;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    invoke-virtual {v10, v0}, Lzi/m3;->c(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-static {v9}, Lx6/a;->b([B)Lcom/google/protobuf/h;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    invoke-virtual {v10, v9}, Lzi/m3;->d(Lcom/google/protobuf/h;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-virtual {v9}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    invoke-virtual {v10, v9}, Lzi/m3;->b(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v10}, Lzi/m3;->a()Lzi/o3;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    invoke-interface {v3, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    :cond_1
    iget-object v10, v1, Lg8/b0;->b:Ll8/m8;

    .line 122
    .line 123
    sget-object v11, Lzi/o1;->C0:Lzi/o1;

    .line 124
    .line 125
    invoke-static {v7, v8}, Lzj/j$a;->c(J)Lzj/j$a;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-static {v9}, Lx8/m;->a(Lzj/i;)D

    .line 130
    .line 131
    .line 132
    move-result-wide v12

    .line 133
    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    invoke-static {v2, v0}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-static {v0}, Lcj/n0;->e(Lbj/r;)Ljava/util/Map;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    const/4 v14, 0x0

    .line 146
    const/4 v15, 0x0

    .line 147
    const/16 v16, 0x0

    .line 148
    .line 149
    const/16 v17, 0x0

    .line 150
    .line 151
    const/16 v18, 0x0

    .line 152
    .line 153
    const/16 v19, 0xf8

    .line 154
    .line 155
    const/16 v20, 0x0

    .line 156
    .line 157
    invoke-static/range {v10 .. v20}, Ll8/m8$b;->b(Ll8/m8;Lzi/o1;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 161
    .line 162
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    goto :goto_1

    .line 167
    :catchall_0
    move-exception v0

    .line 168
    sget-object v9, Lbj/s;->b:Lbj/s$a;

    .line 169
    .line 170
    invoke-static {v0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    :goto_1
    invoke-static {v0}, Lbj/s;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    if-eqz v9, :cond_0

    .line 183
    .line 184
    :try_start_1
    invoke-interface {v6}, Lcom/unity3d/ads/UnityAdsInitModuleListener;->moduleName()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 192
    goto :goto_2

    .line 193
    :catchall_1
    move-exception v0

    .line 194
    sget-object v6, Lbj/s;->b:Lbj/s$a;

    .line 195
    .line 196
    invoke-static {v0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    :goto_2
    invoke-static {v0}, Lbj/s;->g(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v6

    .line 208
    if-eqz v6, :cond_2

    .line 209
    .line 210
    const-string v0, ""

    .line 211
    .line 212
    :cond_2
    check-cast v0, Ljava/lang/String;

    .line 213
    .line 214
    iget-object v10, v1, Lg8/b0;->b:Ll8/m8;

    .line 215
    .line 216
    sget-object v11, Lzi/o1;->D0:Lzi/o1;

    .line 217
    .line 218
    invoke-static {v7, v8}, Lzj/j$a;->c(J)Lzj/j$a;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-static {v6}, Lx8/m;->a(Lzj/i;)D

    .line 223
    .line 224
    .line 225
    move-result-wide v6

    .line 226
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    const/4 v6, 0x3

    .line 231
    new-array v6, v6, [Lbj/r;

    .line 232
    .line 233
    invoke-static {v2, v0}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    const/4 v7, 0x0

    .line 238
    aput-object v0, v6, v7

    .line 239
    .line 240
    const-string v0, "reason"

    .line 241
    .line 242
    const-string v8, "uncaught_exception"

    .line 243
    .line 244
    invoke-static {v0, v8}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    const/4 v8, 0x1

    .line 249
    aput-object v0, v6, v8

    .line 250
    .line 251
    const/4 v0, 0x0

    .line 252
    invoke-static {v9, v7, v8, v0}, Lx8/d;->b(Ljava/lang/Throwable;IILjava/lang/Object;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    const-string v7, "reason_debug"

    .line 257
    .line 258
    invoke-static {v7, v0}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    const/4 v7, 0x2

    .line 263
    aput-object v0, v6, v7

    .line 264
    .line 265
    invoke-static {v6}, Lcj/n0;->k([Lbj/r;)Ljava/util/Map;

    .line 266
    .line 267
    .line 268
    move-result-object v13

    .line 269
    const/4 v14, 0x0

    .line 270
    const/4 v15, 0x0

    .line 271
    const/16 v16, 0x0

    .line 272
    .line 273
    const/16 v17, 0x0

    .line 274
    .line 275
    const/16 v18, 0x0

    .line 276
    .line 277
    const/16 v19, 0xf8

    .line 278
    .line 279
    const/16 v20, 0x0

    .line 280
    .line 281
    invoke-static/range {v10 .. v20}, Ll8/m8$b;->b(Ll8/m8;Lzi/o1;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    goto/16 :goto_0

    .line 285
    .line 286
    :cond_3
    invoke-static {v3}, Lcj/r;->a(Ljava/util/List;)Ljava/util/List;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    return-object v0
.end method


# virtual methods
.method public a(Lfj/e;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lg8/b0;->d:Ll8/f4;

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
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    iget-object v0, p0, Lg8/b0;->c:Lak/k0;

    .line 15
    .line 16
    new-instance v1, Lg8/b0$a;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, p0, v2}, Lg8/b0$a;-><init>(Lg8/b0;Lfj/e;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1, p1}, Lak/i;->g(Lfj/i;Lnj/p;Lfj/e;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method
