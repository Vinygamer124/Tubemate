.class public final Ld9/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lm9/b;


# instance fields
.field private final a:Lm9/c;

.field private b:Lak/a2;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Ld9/b;-><init>(Lm9/c;ILoj/k;)V

    return-void
.end method

.method public constructor <init>(Lm9/c;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld9/b;->a:Lm9/c;

    return-void
.end method

.method public synthetic constructor <init>(Lm9/c;ILoj/k;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 3
    sget-object p1, Lm9/t8;->a:Lm9/t8;

    :cond_0
    invoke-direct {p0, p1}, Ld9/b;-><init>(Lm9/c;)V

    return-void
.end method

.method public static synthetic A(Ld9/b;Ljava/lang/String;Ljava/lang/String;Lcom/unity3d/ads/InitializationConfiguration;ILjava/lang/Object;)Lak/a2;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const-string p2, "api"

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 8
    .line 9
    if-eqz p4, :cond_1

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Ld9/b;->z(Ljava/lang/String;Ljava/lang/String;Lcom/unity3d/ads/InitializationConfiguration;)Lak/a2;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private static final B(Lbj/k;)Ll8/s8;
    .locals 0

    .line 1
    invoke-interface {p0}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ll8/s8;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final C(Lbj/k;)Lk8/m0;
    .locals 0

    .line 1
    invoke-interface {p0}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lk8/m0;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final D(Lbj/k;)Ll8/z8;
    .locals 0

    .line 1
    invoke-interface {p0}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ll8/z8;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final E(Lbj/k;)Ly8/c;
    .locals 0

    .line 1
    invoke-interface {p0}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ly8/c;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final F(Lbj/k;)Ll8/h7;
    .locals 0

    .line 1
    invoke-interface {p0}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ll8/h7;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final G(Lbj/k;)Ll8/m8;
    .locals 0

    .line 1
    invoke-interface {p0}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ll8/m8;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final I(Lbj/k;)Ll8/v3;
    .locals 0

    .line 1
    invoke-interface {p0}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ll8/v3;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final J(Lbj/k;)Lw9/a;
    .locals 0

    .line 1
    invoke-interface {p0}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lw9/a;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final L(Lbj/k;)Ll8/m8;
    .locals 0

    .line 1
    invoke-interface {p0}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ll8/m8;

    .line 6
    .line 7
    return-object p0
.end method

.method public static final synthetic a(Ld9/b;Ljava/lang/String;Lfj/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ld9/b;->l(Ljava/lang/String;Lfj/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b(Lbj/k;)Ll8/u8;
    .locals 0

    .line 1
    invoke-static {p0}, Ld9/b;->m(Lbj/k;)Ll8/u8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic c(Lbj/k;)Ll8/w3;
    .locals 0

    .line 1
    invoke-static {p0}, Ld9/b;->n(Lbj/k;)Ll8/w3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic d(Lbj/k;)Ll8/j3;
    .locals 0

    .line 1
    invoke-static {p0}, Ld9/b;->s(Lbj/k;)Ll8/j3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic e(Lbj/k;)Lu8/k;
    .locals 0

    .line 1
    invoke-static {p0}, Ld9/b;->t(Lbj/k;)Lu8/k;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic g(Lbj/k;)Ll8/u8;
    .locals 0

    .line 1
    invoke-static {p0}, Ld9/b;->x(Lbj/k;)Ll8/u8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic h(Lbj/k;)Ll8/p3;
    .locals 0

    .line 1
    invoke-static {p0}, Ld9/b;->y(Lbj/k;)Ll8/p3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic i(Lbj/k;)Ll8/h7;
    .locals 0

    .line 1
    invoke-static {p0}, Ld9/b;->F(Lbj/k;)Ll8/h7;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic j(Lbj/k;)Ll8/m8;
    .locals 0

    .line 1
    invoke-static {p0}, Ld9/b;->G(Lbj/k;)Ll8/m8;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic k(Lbj/k;)Lw9/a;
    .locals 0

    .line 1
    invoke-static {p0}, Ld9/b;->J(Lbj/k;)Lw9/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final l(Ljava/lang/String;Lfj/e;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    sget-object v0, Lbj/o;->c:Lbj/o;

    .line 6
    .line 7
    new-instance v3, Ld9/b$a;

    .line 8
    .line 9
    const-string v4, ""

    .line 10
    .line 11
    invoke-direct {v3, v1, v4}, Ld9/b$a;-><init>(Lm9/b;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v3}, Lbj/l;->a(Lbj/o;Lnj/a;)Lbj/k;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    new-instance v5, Ld9/b$b;

    .line 19
    .line 20
    invoke-direct {v5, v1, v4}, Ld9/b$b;-><init>(Lm9/b;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v5}, Lbj/l;->a(Lbj/o;Lnj/a;)Lbj/k;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    new-instance v6, Ld9/b$c;

    .line 28
    .line 29
    invoke-direct {v6, v1, v4}, Ld9/b$c;-><init>(Lm9/b;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0, v6}, Lbj/l;->a(Lbj/o;Lnj/a;)Lbj/k;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    new-instance v7, Ld9/b$d;

    .line 37
    .line 38
    invoke-direct {v7, v1, v4}, Ld9/b$d;-><init>(Lm9/b;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v7}, Lbj/l;->a(Lbj/o;Lnj/a;)Lbj/k;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    new-instance v8, Ld9/b$e;

    .line 46
    .line 47
    invoke-direct {v8, v1, v4}, Ld9/b$e;-><init>(Lm9/b;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, v8}, Lbj/l;->a(Lbj/o;Lnj/a;)Lbj/k;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    sget-object v0, Lzj/j;->a:Lzj/j;

    .line 55
    .line 56
    invoke-virtual {v0}, Lzj/j;->b()J

    .line 57
    .line 58
    .line 59
    move-result-wide v8

    .line 60
    invoke-static {v7}, Ld9/b;->p(Lbj/k;)Ll8/m8;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    sget-object v11, Lzi/o1;->v:Lzi/o1;

    .line 65
    .line 66
    const/4 v15, 0x2

    .line 67
    new-array v0, v15, [Lbj/r;

    .line 68
    .line 69
    const-string v14, "sync"

    .line 70
    .line 71
    invoke-static {v14, v2}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    const/4 v15, 0x0

    .line 76
    aput-object v13, v0, v15

    .line 77
    .line 78
    invoke-static {v6}, Ld9/b;->o(Lbj/k;)Ll8/d4;

    .line 79
    .line 80
    .line 81
    move-result-object v13

    .line 82
    move-object/from16 v16, v14

    .line 83
    .line 84
    const/4 v14, 0x1

    .line 85
    const/4 v12, 0x0

    .line 86
    invoke-static {v13, v15, v14, v12}, Ll8/d4$a;->a(Ll8/d4;ZILjava/lang/Object;)Li8/x;

    .line 87
    .line 88
    .line 89
    move-result-object v13

    .line 90
    invoke-virtual {v13}, Li8/x;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v13

    .line 94
    const-string v15, "state"

    .line 95
    .line 96
    invoke-static {v15, v13}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 97
    .line 98
    .line 99
    move-result-object v13

    .line 100
    aput-object v13, v0, v14

    .line 101
    .line 102
    invoke-static {v0}, Lcj/n0;->k([Lbj/r;)Ljava/util/Map;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    const/4 v0, 0x0

    .line 107
    const/16 v19, 0x0

    .line 108
    .line 109
    const/16 v20, 0x0

    .line 110
    .line 111
    const/16 v21, 0x0

    .line 112
    .line 113
    const/16 v22, 0x0

    .line 114
    .line 115
    const/16 v23, 0xfa

    .line 116
    .line 117
    const/16 v24, 0x0

    .line 118
    .line 119
    const/4 v12, 0x0

    .line 120
    move-object/from16 v25, v16

    .line 121
    .line 122
    move-object v14, v0

    .line 123
    move-object/from16 v26, v15

    .line 124
    .line 125
    move-object/from16 v15, v19

    .line 126
    .line 127
    move-object/from16 v16, v20

    .line 128
    .line 129
    move-object/from16 v17, v21

    .line 130
    .line 131
    move-object/from16 v18, v22

    .line 132
    .line 133
    move/from16 v19, v23

    .line 134
    .line 135
    move-object/from16 v20, v24

    .line 136
    .line 137
    invoke-static/range {v10 .. v20}, Ll8/m8$b;->b(Ll8/m8;Lzi/o1;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v6}, Ld9/b;->o(Lbj/k;)Ll8/d4;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const/4 v10, 0x0

    .line 145
    const/4 v11, 0x1

    .line 146
    const/4 v12, 0x0

    .line 147
    invoke-static {v0, v10, v11, v12}, Ll8/d4$a;->a(Ll8/d4;ZILjava/lang/Object;)Li8/x;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    sget-object v13, Li8/x;->c:Li8/x;

    .line 152
    .line 153
    if-eq v0, v13, :cond_0

    .line 154
    .line 155
    const-string v0, "not_initialized"

    .line 156
    .line 157
    move-object v5, v12

    .line 158
    move-object v13, v5

    .line 159
    goto :goto_1

    .line 160
    :cond_0
    :try_start_0
    new-instance v0, Ld9/b$f;

    .line 161
    .line 162
    invoke-direct {v0, v5, v3, v12}, Ld9/b$f;-><init>(Lbj/k;Lbj/k;Lfj/e;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v12, v0, v11, v12}, Lak/i;->f(Lfj/i;Lnj/p;ILjava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Li8/t;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 170
    .line 171
    move-object v5, v12

    .line 172
    move-object v13, v5

    .line 173
    goto :goto_0

    .line 174
    :catch_0
    move-exception v0

    .line 175
    invoke-static {v0, v10, v11, v12}, Lx8/d;->b(Ljava/lang/Throwable;IILjava/lang/Object;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    const-string v5, "uncaught_exception"

    .line 180
    .line 181
    move-object v13, v0

    .line 182
    move-object v0, v12

    .line 183
    :goto_0
    move-object/from16 v27, v5

    .line 184
    .line 185
    move-object v5, v0

    .line 186
    move-object/from16 v0, v27

    .line 187
    .line 188
    :goto_1
    invoke-static {v7}, Ld9/b;->p(Lbj/k;)Ll8/m8;

    .line 189
    .line 190
    .line 191
    move-result-object v14

    .line 192
    if-nez v5, :cond_1

    .line 193
    .line 194
    sget-object v7, Lzi/o1;->x:Lzi/o1;

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_1
    sget-object v7, Lzi/o1;->w:Lzi/o1;

    .line 198
    .line 199
    :goto_2
    move-object v15, v7

    .line 200
    invoke-static {v8, v9}, Lzj/j$a;->c(J)Lzj/j$a;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    invoke-static {v7}, Lx8/m;->a(Lzj/i;)D

    .line 205
    .line 206
    .line 207
    move-result-wide v7

    .line 208
    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/b;->b(D)Ljava/lang/Double;

    .line 209
    .line 210
    .line 211
    move-result-object v16

    .line 212
    invoke-static {}, Lcj/n0;->c()Ljava/util/Map;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    move-object/from16 v8, v25

    .line 217
    .line 218
    invoke-interface {v7, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    invoke-static {v6}, Ld9/b;->o(Lbj/k;)Ll8/d4;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-static {v2, v10, v11, v12}, Ll8/d4$a;->a(Ll8/d4;ZILjava/lang/Object;)Li8/x;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    invoke-virtual {v2}, Li8/x;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    move-object/from16 v6, v26

    .line 234
    .line 235
    invoke-interface {v7, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    if-eqz v5, :cond_2

    .line 239
    .line 240
    invoke-virtual {v5}, Li8/t;->c()Li8/u;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-virtual {v2}, Li8/u;->toString()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    const-string v6, "token_type"

    .line 249
    .line 250
    invoke-interface {v7, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    check-cast v2, Ljava/lang/String;

    .line 255
    .line 256
    :cond_2
    if-eqz v0, :cond_3

    .line 257
    .line 258
    const-string v2, "reason"

    .line 259
    .line 260
    invoke-interface {v7, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    check-cast v2, Ljava/lang/String;

    .line 265
    .line 266
    :cond_3
    if-eqz v13, :cond_4

    .line 267
    .line 268
    const-string v2, "reason_debug"

    .line 269
    .line 270
    invoke-interface {v7, v2, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    :cond_4
    sget-object v2, Lbj/e0;->a:Lbj/e0;

    .line 274
    .line 275
    invoke-static {v7}, Lcj/n0;->b(Ljava/util/Map;)Ljava/util/Map;

    .line 276
    .line 277
    .line 278
    move-result-object v17

    .line 279
    const/16 v18, 0x0

    .line 280
    .line 281
    const/16 v19, 0x0

    .line 282
    .line 283
    invoke-static {v3}, Ld9/b;->m(Lbj/k;)Ll8/u8;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-interface {v2}, Ll8/u8;->invoke()I

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/b;->c(I)Ljava/lang/Integer;

    .line 292
    .line 293
    .line 294
    move-result-object v20

    .line 295
    const/16 v21, 0x0

    .line 296
    .line 297
    const/16 v22, 0x0

    .line 298
    .line 299
    const/16 v23, 0xd8

    .line 300
    .line 301
    const/16 v24, 0x0

    .line 302
    .line 303
    invoke-static/range {v14 .. v24}, Ll8/m8$b;->b(Ll8/m8;Lzi/o1;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    if-nez v5, :cond_5

    .line 307
    .line 308
    invoke-static {v4}, Ld9/b;->q(Lbj/k;)Ly8/c;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    new-instance v3, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 315
    .line 316
    .line 317
    const-string v4, "Returned nil token due to: "

    .line 318
    .line 319
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v0

    .line 329
    const/4 v3, 0x2

    .line 330
    invoke-static {v2, v0, v12, v3, v12}, Ly8/c$a;->a(Ly8/c;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    goto :goto_3

    .line 334
    :cond_5
    invoke-static {v4}, Ld9/b;->q(Lbj/k;)Ly8/c;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    const-string v2, "Generated a valid token."

    .line 339
    .line 340
    invoke-interface {v0, v2}, Ly8/c;->info(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    :goto_3
    if-eqz v5, :cond_6

    .line 344
    .line 345
    invoke-virtual {v5}, Li8/t;->d()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v12

    .line 349
    :cond_6
    return-object v12
.end method

.method private static final m(Lbj/k;)Ll8/u8;
    .locals 0

    .line 1
    invoke-interface {p0}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ll8/u8;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final n(Lbj/k;)Ll8/w3;
    .locals 0

    .line 1
    invoke-interface {p0}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ll8/w3;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final o(Lbj/k;)Ll8/d4;
    .locals 0

    .line 1
    invoke-interface {p0}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ll8/d4;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final p(Lbj/k;)Ll8/m8;
    .locals 0

    .line 1
    invoke-interface {p0}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ll8/m8;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final q(Lbj/k;)Ly8/c;
    .locals 0

    .line 1
    invoke-interface {p0}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ly8/c;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final s(Lbj/k;)Ll8/j3;
    .locals 0

    .line 1
    invoke-interface {p0}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ll8/j3;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final t(Lbj/k;)Lu8/k;
    .locals 0

    .line 1
    invoke-interface {p0}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lu8/k;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final w(Lbj/k;)Ll8/v3;
    .locals 0

    .line 1
    invoke-interface {p0}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ll8/v3;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final x(Lbj/k;)Ll8/u8;
    .locals 0

    .line 1
    invoke-interface {p0}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ll8/u8;

    .line 6
    .line 7
    return-object p0
.end method

.method private static final y(Lbj/k;)Ll8/p3;
    .locals 0

    .line 1
    invoke-interface {p0}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ll8/p3;

    .line 6
    .line 7
    return-object p0
.end method


# virtual methods
.method public final H(Ljava/lang/String;Lcom/unity3d/ads/UnityAdsLoadOptions;Ll8/j7;Lcom/unity3d/services/banners/UnityBannerSize;)Lak/a2;
    .locals 16

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    sget-object v6, Lbj/o;->c:Lbj/o;

    .line 4
    .line 5
    new-instance v0, Ld9/b$v;

    .line 6
    .line 7
    const-string v7, ""

    .line 8
    .line 9
    invoke-direct {v0, v9, v7}, Ld9/b$v;-><init>(Lm9/b;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v6, v0}, Lbj/l;->a(Lbj/o;Lnj/a;)Lbj/k;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Ld9/b;->I(Lbj/k;)Ll8/v3;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-interface {v0}, Ll8/v3;->invoke()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "load"

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const/4 v4, 0x4

    .line 28
    const/4 v5, 0x0

    .line 29
    move-object/from16 v0, p0

    .line 30
    .line 31
    invoke-static/range {v0 .. v5}, Ld9/b;->A(Ld9/b;Ljava/lang/String;Ljava/lang/String;Lcom/unity3d/ads/InitializationConfiguration;ILjava/lang/Object;)Lak/a2;

    .line 32
    .line 33
    .line 34
    invoke-interface/range {p0 .. p0}, Lm9/b;->f()Lm9/c;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Lm9/c;->a()Lm9/d;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-class v1, Lak/o0;

    .line 43
    .line 44
    invoke-static {v1}, Loj/m0;->b(Ljava/lang/Class;)Lvj/b;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v2, "load_scope"

    .line 49
    .line 50
    invoke-interface {v0, v2, v1}, Lm9/d;->a(Ljava/lang/String;Lvj/b;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    move-object v10, v0

    .line 55
    check-cast v10, Lak/o0;

    .line 56
    .line 57
    new-instance v0, Ld9/b$w;

    .line 58
    .line 59
    invoke-direct {v0, v9, v7}, Ld9/b$w;-><init>(Lm9/b;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {v6, v0}, Lbj/l;->a(Lbj/o;Lnj/a;)Lbj/k;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    const/4 v11, 0x0

    .line 67
    const/4 v12, 0x0

    .line 68
    new-instance v13, Ld9/b$x;

    .line 69
    .line 70
    const/4 v8, 0x0

    .line 71
    move-object v0, v13

    .line 72
    move-object/from16 v1, p0

    .line 73
    .line 74
    move-object/from16 v2, p1

    .line 75
    .line 76
    move-object/from16 v3, p2

    .line 77
    .line 78
    move-object/from16 v4, p3

    .line 79
    .line 80
    move-object/from16 v5, p4

    .line 81
    .line 82
    move-object v6, v10

    .line 83
    invoke-direct/range {v0 .. v8}, Ld9/b$x;-><init>(Ld9/b;Ljava/lang/String;Lcom/unity3d/ads/UnityAdsLoadOptions;Ll8/j7;Lcom/unity3d/services/banners/UnityBannerSize;Lak/o0;Lbj/k;Lfj/e;)V

    .line 84
    .line 85
    .line 86
    const/4 v14, 0x3

    .line 87
    const/4 v15, 0x0

    .line 88
    invoke-static/range {v10 .. v15}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    return-object v0
.end method

.method public final K()V
    .locals 12

    .line 1
    sget-object v0, Lbj/o;->c:Lbj/o;

    .line 2
    .line 3
    new-instance v1, Ld9/b$y;

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-direct {v1, p0, v2}, Ld9/b$y;-><init>(Lm9/b;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lbj/l;->a(Lbj/o;Lnj/a;)Lbj/k;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Ld9/b;->L(Lbj/k;)Ll8/m8;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v2, "native_banner_destroyed"

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x0

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    const/16 v10, 0xfe

    .line 28
    .line 29
    const/4 v11, 0x0

    .line 30
    invoke-static/range {v1 .. v11}, Ll8/m8$b;->a(Ll8/m8;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final M(Ljava/lang/String;Lcom/unity3d/ads/UnityAdsShowOptions;Li8/z;)Lak/a2;
    .locals 11

    .line 1
    invoke-interface {p0}, Lm9/b;->f()Lm9/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lm9/c;->a()Lm9/d;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-class v1, Lak/o0;

    .line 10
    .line 11
    invoke-static {v1}, Loj/m0;->b(Ljava/lang/Class;)Lvj/b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "show_scope"

    .line 16
    .line 17
    invoke-interface {v0, v2, v1}, Lm9/d;->a(Ljava/lang/String;Lvj/b;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lak/o0;

    .line 22
    .line 23
    invoke-interface {p0}, Lm9/b;->f()Lm9/c;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v1}, Lm9/c;->a()Lm9/d;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-class v2, Ll8/u7;

    .line 32
    .line 33
    invoke-static {v2}, Loj/m0;->b(Ljava/lang/Class;)Lvj/b;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v3, ""

    .line 38
    .line 39
    invoke-interface {v1, v3, v2}, Lm9/d;->a(Ljava/lang/String;Lvj/b;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    move-object v2, v1

    .line 44
    check-cast v2, Ll8/u7;

    .line 45
    .line 46
    const/4 v8, 0x0

    .line 47
    const/4 v9, 0x0

    .line 48
    new-instance v10, Ld9/b$z;

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    move-object v1, v10

    .line 52
    move-object v3, p1

    .line 53
    move-object v4, p2

    .line 54
    move-object v5, p3

    .line 55
    move-object v6, v0

    .line 56
    invoke-direct/range {v1 .. v7}, Ld9/b$z;-><init>(Ll8/u7;Ljava/lang/String;Lcom/unity3d/ads/UnityAdsShowOptions;Li8/z;Lak/o0;Lfj/e;)V

    .line 57
    .line 58
    .line 59
    const/4 v5, 0x3

    .line 60
    const/4 v6, 0x0

    .line 61
    move-object v1, v0

    .line 62
    move-object v2, v8

    .line 63
    move-object v3, v9

    .line 64
    move-object v4, v10

    .line 65
    invoke-static/range {v1 .. v6}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1
.end method

.method public f()Lm9/c;
    .locals 1

    .line 1
    iget-object v0, p0, Ld9/b;->a:Lm9/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public final r(Ljava/lang/String;)Lak/a2;
    .locals 14

    .line 1
    sget-object v0, Lbj/o;->c:Lbj/o;

    .line 2
    .line 3
    new-instance v1, Ld9/b$g;

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-direct {v1, p0, v2}, Ld9/b$g;-><init>(Lm9/b;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lbj/l;->a(Lbj/o;Lnj/a;)Lbj/k;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    new-instance v1, Ld9/b$h;

    .line 15
    .line 16
    invoke-direct {v1, p0, v2}, Ld9/b$h;-><init>(Lm9/b;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lbj/l;->a(Lbj/o;Lnj/a;)Lbj/k;

    .line 20
    .line 21
    .line 22
    move-result-object v7

    .line 23
    invoke-interface {p0}, Lm9/b;->f()Lm9/c;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Lm9/c;->a()Lm9/d;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const-class v1, Lak/o0;

    .line 32
    .line 33
    invoke-static {v1}, Loj/m0;->b(Ljava/lang/Class;)Lvj/b;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, "omid_scope"

    .line 38
    .line 39
    invoke-interface {v0, v2, v1}, Lm9/d;->a(Ljava/lang/String;Lvj/b;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lak/o0;

    .line 44
    .line 45
    const/4 v9, 0x0

    .line 46
    const/4 v10, 0x0

    .line 47
    new-instance v11, Ld9/b$i;

    .line 48
    .line 49
    const/4 v8, 0x0

    .line 50
    move-object v3, v11

    .line 51
    move-object v4, p1

    .line 52
    move-object v5, v0

    .line 53
    invoke-direct/range {v3 .. v8}, Ld9/b$i;-><init>(Ljava/lang/String;Lak/o0;Lbj/k;Lbj/k;Lfj/e;)V

    .line 54
    .line 55
    .line 56
    const/4 v12, 0x3

    .line 57
    const/4 v13, 0x0

    .line 58
    move-object v8, v0

    .line 59
    invoke-static/range {v8 .. v13}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1
.end method

.method public final u(Lcom/unity3d/ads/TokenConfiguration;Lcom/unity3d/ads/IUnityAdsTokenListener;)Lak/a2;
    .locals 11

    .line 1
    sget-object v0, Lbj/o;->c:Lbj/o;

    .line 2
    .line 3
    new-instance v1, Ld9/b$j;

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-direct {v1, p0, v2}, Ld9/b$j;-><init>(Lm9/b;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lbj/l;->a(Lbj/o;Lnj/a;)Lbj/k;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Ld9/b;->w(Lbj/k;)Ll8/v3;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ll8/v3;->invoke()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const-string v5, "get_token"

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x4

    .line 26
    const/4 v8, 0x0

    .line 27
    move-object v3, p0

    .line 28
    invoke-static/range {v3 .. v8}, Ld9/b;->A(Ld9/b;Ljava/lang/String;Ljava/lang/String;Lcom/unity3d/ads/InitializationConfiguration;ILjava/lang/Object;)Lak/a2;

    .line 29
    .line 30
    .line 31
    new-instance v1, Ld9/b$k;

    .line 32
    .line 33
    invoke-direct {v1, p0, v2}, Ld9/b$k;-><init>(Lm9/b;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0, v1}, Lbj/l;->a(Lbj/o;Lnj/a;)Lbj/k;

    .line 37
    .line 38
    .line 39
    move-result-object v8

    .line 40
    new-instance v1, Ld9/b$l;

    .line 41
    .line 42
    invoke-direct {v1, p0, v2}, Ld9/b$l;-><init>(Lm9/b;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v1}, Lbj/l;->a(Lbj/o;Lnj/a;)Lbj/k;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-interface {p0}, Lm9/b;->f()Lm9/c;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Lm9/c;->a()Lm9/d;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-class v1, Lak/o0;

    .line 58
    .line 59
    invoke-static {v1}, Loj/m0;->b(Ljava/lang/Class;)Lvj/b;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v2, "get_token_scope"

    .line 64
    .line 65
    invoke-interface {v0, v2, v1}, Lm9/d;->a(Ljava/lang/String;Lvj/b;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    move-object v1, v0

    .line 70
    check-cast v1, Lak/o0;

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    const/4 v0, 0x0

    .line 74
    new-instance v10, Ld9/b$n;

    .line 75
    .line 76
    const/4 v9, 0x0

    .line 77
    move-object v3, v10

    .line 78
    move-object v4, p1

    .line 79
    move-object v5, p2

    .line 80
    move-object v6, v1

    .line 81
    invoke-direct/range {v3 .. v9}, Ld9/b$n;-><init>(Lcom/unity3d/ads/TokenConfiguration;Lcom/unity3d/ads/IUnityAdsTokenListener;Lak/o0;Lbj/k;Lbj/k;Lfj/e;)V

    .line 82
    .line 83
    .line 84
    const/4 v5, 0x3

    .line 85
    const/4 v6, 0x0

    .line 86
    move-object v3, v0

    .line 87
    move-object v4, v10

    .line 88
    invoke-static/range {v1 .. v6}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1
.end method

.method public final v()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ld9/b$m;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Ld9/b$m;-><init>(Ld9/b;Lfj/e;)V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v0, v2, v1}, Lak/i;->f(Lfj/i;Lnj/p;ILjava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0
.end method

.method public final z(Ljava/lang/String;Ljava/lang/String;Lcom/unity3d/ads/InitializationConfiguration;)Lak/a2;
    .locals 15

    .line 1
    move-object v1, p0

    .line 2
    monitor-enter p0

    .line 3
    :try_start_0
    sget-object v0, Lzj/j;->a:Lzj/j;

    .line 4
    .line 5
    invoke-virtual {v0}, Lzj/j;->b()J

    .line 6
    .line 7
    .line 8
    move-result-wide v4

    .line 9
    iget-object v0, v1, Ld9/b;->b:Lak/a2;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Lak/a2;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-object v0

    .line 21
    :cond_0
    :try_start_1
    const-string v0, ""

    .line 22
    .line 23
    sget-object v2, Lbj/o;->c:Lbj/o;

    .line 24
    .line 25
    new-instance v3, Ld9/b$p;

    .line 26
    .line 27
    invoke-direct {v3, p0, v0}, Ld9/b$p;-><init>(Lm9/b;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v3}, Lbj/l;->a(Lbj/o;Lnj/a;)Lbj/k;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Ld9/b;->B(Lbj/k;)Ll8/s8;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-object/from16 v3, p1

    .line 39
    .line 40
    invoke-interface {v0, v3}, Ll8/s8;->a(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    const/4 v0, 0x1

    .line 47
    const/4 v2, 0x0

    .line 48
    invoke-static {v2, v0, v2}, Lak/d2;->b(Lak/a2;ILjava/lang/Object;)Lak/a0;

    .line 49
    .line 50
    .line 51
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    monitor-exit p0

    .line 53
    return-object v0

    .line 54
    :cond_1
    if-eqz p3, :cond_2

    .line 55
    .line 56
    :try_start_2
    const-string v0, ""

    .line 57
    .line 58
    new-instance v3, Ld9/b$s;

    .line 59
    .line 60
    invoke-direct {v3, p0, v0}, Ld9/b$s;-><init>(Lm9/b;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v2, v3}, Lbj/l;->a(Lbj/o;Lnj/a;)Lbj/k;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v3, ""

    .line 68
    .line 69
    new-instance v6, Ld9/b$t;

    .line 70
    .line 71
    invoke-direct {v6, p0, v3}, Ld9/b$t;-><init>(Lm9/b;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v2, v6}, Lbj/l;->a(Lbj/o;Lnj/a;)Lbj/k;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {v3}, Ld9/b;->D(Lbj/k;)Ll8/z8;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual/range {p3 .. p3}, Lcom/unity3d/ads/InitializationConfiguration;->getExtras()Ljava/util/Map;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    const-string v8, "init"

    .line 87
    .line 88
    const/4 v9, 0x0

    .line 89
    const/4 v10, 0x4

    .line 90
    const/4 v11, 0x0

    .line 91
    invoke-static/range {v6 .. v11}, Ll8/z8;->b(Ll8/z8;Ljava/util/Map;Ljava/lang/String;Li8/c;ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Ld9/b;->C(Lbj/k;)Lk8/m0;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v3, Li8/w;

    .line 99
    .line 100
    invoke-virtual/range {p3 .. p3}, Lcom/unity3d/ads/InitializationConfiguration;->getGameId()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    invoke-virtual/range {p3 .. p3}, Lcom/unity3d/ads/InitializationConfiguration;->isTestModeEnabled()Z

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    invoke-virtual/range {p3 .. p3}, Lcom/unity3d/ads/InitializationConfiguration;->getLogLevel()Lcom/unity3d/ads/LogLevel;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    invoke-virtual/range {p3 .. p3}, Lcom/unity3d/ads/InitializationConfiguration;->getExtras()Ljava/util/Map;

    .line 113
    .line 114
    .line 115
    move-result-object v10

    .line 116
    invoke-virtual/range {p3 .. p3}, Lcom/unity3d/ads/InitializationConfiguration;->getMediationInfo()Lcom/unity3d/ads/MediationInfo;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    move-object v6, v3

    .line 121
    invoke-direct/range {v6 .. v11}, Li8/w;-><init>(Ljava/lang/String;ZLcom/unity3d/ads/LogLevel;Ljava/util/Map;Lcom/unity3d/ads/MediationInfo;)V

    .line 122
    .line 123
    .line 124
    invoke-interface {v0, v3}, Lk8/m0;->a0(Li8/w;)V

    .line 125
    .line 126
    .line 127
    const-string v0, ""

    .line 128
    .line 129
    new-instance v3, Ld9/b$u;

    .line 130
    .line 131
    invoke-direct {v3, p0, v0}, Ld9/b$u;-><init>(Lm9/b;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v2, v3}, Lbj/l;->a(Lbj/o;Lnj/a;)Lbj/k;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-static {v0}, Ld9/b;->E(Lbj/k;)Ly8/c;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual/range {p3 .. p3}, Lcom/unity3d/ads/InitializationConfiguration;->getLogLevel()Lcom/unity3d/ads/LogLevel;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-static {v3}, Ly8/b;->a(Lcom/unity3d/ads/LogLevel;)Ly8/a;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-interface {v0, v3}, Ly8/c;->f(Ly8/a;)V

    .line 151
    .line 152
    .line 153
    :cond_2
    const-string v0, ""

    .line 154
    .line 155
    new-instance v3, Ld9/b$q;

    .line 156
    .line 157
    invoke-direct {v3, p0, v0}, Ld9/b$q;-><init>(Lm9/b;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v2, v3}, Lbj/l;->a(Lbj/o;Lnj/a;)Lbj/k;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    const-string v0, ""

    .line 165
    .line 166
    new-instance v3, Ld9/b$r;

    .line 167
    .line 168
    invoke-direct {v3, p0, v0}, Ld9/b$r;-><init>(Lm9/b;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v2, v3}, Lbj/l;->a(Lbj/o;Lnj/a;)Lbj/k;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    const-string v0, "init_scope"

    .line 176
    .line 177
    invoke-interface {p0}, Lm9/b;->f()Lm9/c;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-interface {v2}, Lm9/c;->a()Lm9/d;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    const-class v3, Lak/o0;

    .line 186
    .line 187
    invoke-static {v3}, Loj/m0;->b(Ljava/lang/Class;)Lvj/b;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-interface {v2, v0, v3}, Lm9/d;->a(Ljava/lang/String;Lvj/b;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    check-cast v0, Lak/o0;

    .line 196
    .line 197
    const/4 v10, 0x0

    .line 198
    const/4 v11, 0x0

    .line 199
    new-instance v12, Ld9/b$o;

    .line 200
    .line 201
    const/4 v9, 0x0

    .line 202
    move-object v2, v12

    .line 203
    move-object/from16 v3, p2

    .line 204
    .line 205
    move-object v6, v0

    .line 206
    invoke-direct/range {v2 .. v9}, Ld9/b$o;-><init>(Ljava/lang/String;JLak/o0;Lbj/k;Lbj/k;Lfj/e;)V

    .line 207
    .line 208
    .line 209
    const/4 v13, 0x3

    .line 210
    const/4 v14, 0x0

    .line 211
    move-object v9, v0

    .line 212
    invoke-static/range {v9 .. v14}, Lak/i;->d(Lak/o0;Lfj/i;Lak/q0;Lnj/p;ILjava/lang/Object;)Lak/a2;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iput-object v0, v1, Ld9/b;->b:Lak/a2;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 217
    .line 218
    monitor-exit p0

    .line 219
    return-object v0

    .line 220
    :catchall_0
    move-exception v0

    .line 221
    monitor-exit p0

    .line 222
    throw v0
.end method
