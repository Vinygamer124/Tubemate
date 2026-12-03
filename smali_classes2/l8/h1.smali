.class public final Ll8/h1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8/m8;


# instance fields
.field private final b:Lk8/e0;

.field private final c:Lr8/m;

.field private final d:Lg8/k1;

.field private final e:Lk8/i0;

.field private final f:Ll8/c8;


# direct methods
.method public constructor <init>(Lk8/e0;Lr8/m;Lg8/k1;Lk8/i0;Ll8/c8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll8/h1;->b:Lk8/e0;

    .line 5
    .line 6
    iput-object p2, p0, Ll8/h1;->c:Lr8/m;

    .line 7
    .line 8
    iput-object p3, p0, Ll8/h1;->d:Lg8/k1;

    .line 9
    .line 10
    iput-object p4, p0, Ll8/h1;->e:Lk8/i0;

    .line 11
    .line 12
    iput-object p5, p0, Ll8/h1;->f:Ll8/c8;

    .line 13
    .line 14
    return-void
.end method

.method private final c(Lzi/o1;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    invoke-virtual/range {p6 .. p6}, Li8/c;->r()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    move-object v9, v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v9, v1

    .line 16
    :goto_0
    if-eqz p6, :cond_1

    .line 17
    .line 18
    invoke-virtual/range {p6 .. p6}, Li8/c;->k()Lcom/google/protobuf/h;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move-object v10, v2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object v10, v1

    .line 25
    :goto_1
    if-eqz p6, :cond_2

    .line 26
    .line 27
    invoke-virtual/range {p6 .. p6}, Li8/c;->l()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    move-object v11, v2

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move-object v11, v1

    .line 34
    :goto_2
    if-eqz p6, :cond_3

    .line 35
    .line 36
    invoke-virtual/range {p6 .. p6}, Li8/c;->e()Lzi/l1;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    move-object v12, v2

    .line 41
    goto :goto_3

    .line 42
    :cond_3
    move-object v12, v1

    .line 43
    :goto_3
    if-eqz p4, :cond_4

    .line 44
    .line 45
    invoke-static/range {p4 .. p4}, Lcj/n0;->w(Ljava/util/Map;)Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    if-nez v2, :cond_5

    .line 50
    .line 51
    :cond_4
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 52
    .line 53
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    :cond_5
    move-object v6, v2

    .line 57
    const/4 v2, 0x0

    .line 58
    const/4 v3, 0x1

    .line 59
    if-eqz p6, :cond_6

    .line 60
    .line 61
    invoke-virtual/range {p6 .. p6}, Li8/c;->s()Z

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    if-ne v4, v3, :cond_6

    .line 66
    .line 67
    const/4 v4, 0x1

    .line 68
    goto :goto_4

    .line 69
    :cond_6
    const/4 v4, 0x0

    .line 70
    :goto_4
    const-string v5, "true"

    .line 71
    .line 72
    if-eqz v4, :cond_7

    .line 73
    .line 74
    const-string v4, "offerwall"

    .line 75
    .line 76
    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    :cond_7
    if-eqz p6, :cond_8

    .line 80
    .line 81
    invoke-virtual/range {p6 .. p6}, Li8/c;->b()Lcom/unity3d/ads/adplayer/a;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    goto :goto_5

    .line 86
    :cond_8
    move-object v4, v1

    .line 87
    :goto_5
    instance-of v4, v4, Lcom/unity3d/ads/adplayer/d;

    .line 88
    .line 89
    if-eqz v4, :cond_9

    .line 90
    .line 91
    const-string v4, "webviewless"

    .line 92
    .line 93
    invoke-interface {v6, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    :cond_9
    if-eqz p6, :cond_a

    .line 97
    .line 98
    invoke-virtual/range {p6 .. p6}, Li8/c;->t()Z

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    if-ne v4, v3, :cond_a

    .line 103
    .line 104
    const/4 v2, 0x1

    .line 105
    :cond_a
    if-eqz v2, :cond_b

    .line 106
    .line 107
    const-string v2, "recover"

    .line 108
    .line 109
    invoke-interface {v6, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    :cond_b
    iget-object v2, v0, Ll8/h1;->d:Lg8/k1;

    .line 113
    .line 114
    invoke-interface {v2}, Lg8/k1;->b()Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const-string v4, "app_active"

    .line 123
    .line 124
    invoke-interface {v6, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    if-nez p9, :cond_d

    .line 128
    .line 129
    if-eqz p6, :cond_c

    .line 130
    .line 131
    invoke-virtual/range {p6 .. p6}, Li8/c;->i()Lcom/unity3d/ads/UnityAdsLoadOptions;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    if-eqz v2, :cond_c

    .line 136
    .line 137
    iget-object v2, v2, Lcom/unity3d/ads/UnityAdsLoadOptions;->loadConfiguration:Li8/b0;

    .line 138
    .line 139
    if-eqz v2, :cond_c

    .line 140
    .line 141
    invoke-virtual {v2}, Li8/b0;->e()Lcom/unity3d/ads/MediationInfo;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    goto :goto_6

    .line 146
    :cond_c
    move-object v2, v1

    .line 147
    goto :goto_6

    .line 148
    :cond_d
    move-object/from16 v2, p9

    .line 149
    .line 150
    :goto_6
    if-eqz v2, :cond_e

    .line 151
    .line 152
    invoke-virtual {v2}, Lcom/unity3d/ads/MediationInfo;->getName()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    if-nez v4, :cond_f

    .line 157
    .line 158
    :cond_e
    iget-object v4, v0, Ll8/h1;->e:Lk8/i0;

    .line 159
    .line 160
    invoke-interface {v4}, Lk8/i0;->getName()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    :cond_f
    if-eqz v4, :cond_11

    .line 165
    .line 166
    invoke-static {v4}, Lxj/p;->T(Ljava/lang/CharSequence;)Z

    .line 167
    .line 168
    .line 169
    move-result v5

    .line 170
    xor-int/2addr v5, v3

    .line 171
    if-eqz v5, :cond_10

    .line 172
    .line 173
    goto :goto_7

    .line 174
    :cond_10
    move-object v4, v1

    .line 175
    :goto_7
    if-eqz v4, :cond_11

    .line 176
    .line 177
    iget-object v5, v0, Ll8/h1;->f:Ll8/c8;

    .line 178
    .line 179
    invoke-static {v5, v4}, Ll8/d8;->a(Ll8/c8;Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    const-string v5, "mediation_provider"

    .line 184
    .line 185
    invoke-interface {v6, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    check-cast v4, Ljava/lang/String;

    .line 190
    .line 191
    :cond_11
    if-eqz v2, :cond_12

    .line 192
    .line 193
    invoke-virtual {v2}, Lcom/unity3d/ads/MediationInfo;->getVersion()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    if-nez v4, :cond_13

    .line 198
    .line 199
    :cond_12
    iget-object v4, v0, Ll8/h1;->e:Lk8/i0;

    .line 200
    .line 201
    invoke-interface {v4}, Lk8/i0;->b()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v4

    .line 205
    :cond_13
    if-eqz v4, :cond_15

    .line 206
    .line 207
    invoke-static {v4}, Lxj/p;->T(Ljava/lang/CharSequence;)Z

    .line 208
    .line 209
    .line 210
    move-result v5

    .line 211
    xor-int/2addr v5, v3

    .line 212
    if-eqz v5, :cond_14

    .line 213
    .line 214
    goto :goto_8

    .line 215
    :cond_14
    move-object v4, v1

    .line 216
    :goto_8
    if-eqz v4, :cond_15

    .line 217
    .line 218
    const-string v5, "mediation_version"

    .line 219
    .line 220
    invoke-interface {v6, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    check-cast v4, Ljava/lang/String;

    .line 225
    .line 226
    :cond_15
    if-eqz v2, :cond_16

    .line 227
    .line 228
    invoke-virtual {v2}, Lcom/unity3d/ads/MediationInfo;->getAdapterVersion()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    if-nez v2, :cond_17

    .line 233
    .line 234
    :cond_16
    iget-object v2, v0, Ll8/h1;->e:Lk8/i0;

    .line 235
    .line 236
    invoke-interface {v2}, Lk8/i0;->a()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v2

    .line 240
    :cond_17
    if-eqz v2, :cond_19

    .line 241
    .line 242
    invoke-static {v2}, Lxj/p;->T(Ljava/lang/CharSequence;)Z

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    xor-int/2addr v3, v4

    .line 247
    if-eqz v3, :cond_18

    .line 248
    .line 249
    move-object v1, v2

    .line 250
    :cond_18
    if-eqz v1, :cond_19

    .line 251
    .line 252
    const-string v2, "mediation_adapter_version"

    .line 253
    .line 254
    invoke-interface {v6, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    :cond_19
    iget-object v3, v0, Ll8/h1;->c:Lr8/m;

    .line 258
    .line 259
    move-object/from16 v4, p1

    .line 260
    .line 261
    move-object/from16 v5, p2

    .line 262
    .line 263
    move-object/from16 v7, p5

    .line 264
    .line 265
    move-object/from16 v8, p3

    .line 266
    .line 267
    move-object/from16 v13, p7

    .line 268
    .line 269
    move-object/from16 v14, p8

    .line 270
    .line 271
    invoke-virtual/range {v3 .. v14}, Lr8/m;->c(Lzi/o1;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/lang/Double;Ljava/lang/Boolean;Lcom/google/protobuf/h;Ljava/lang/String;Lzi/l1;Ljava/lang/Integer;Lcom/google/protobuf/h;)Lzi/m1;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    iget-object v2, v0, Ll8/h1;->b:Lk8/e0;

    .line 276
    .line 277
    invoke-interface {v2, v1}, Lk8/e0;->b(Lzi/m1;)V

    .line 278
    .line 279
    .line 280
    return-void
.end method

.method static synthetic d(Ll8/h1;Lzi/o1;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V
    .locals 13

    .line 1
    move/from16 v0, p10

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x2

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    move-object v5, v2

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v5, p2

    .line 11
    :goto_0
    and-int/lit16 v0, v0, 0x100

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    move-object v12, v2

    .line 16
    goto :goto_1

    .line 17
    :cond_1
    move-object/from16 v12, p9

    .line 18
    .line 19
    :goto_1
    move-object v3, p0

    .line 20
    move-object v4, p1

    .line 21
    move-object/from16 v6, p3

    .line 22
    .line 23
    move-object/from16 v7, p4

    .line 24
    .line 25
    move-object/from16 v8, p5

    .line 26
    .line 27
    move-object/from16 v9, p6

    .line 28
    .line 29
    move-object/from16 v10, p7

    .line 30
    .line 31
    move-object/from16 v11, p8

    .line 32
    .line 33
    invoke-direct/range {v3 .. v12}, Ll8/h1;->c(Lzi/o1;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;)V
    .locals 10

    .line 1
    sget-object v1, Lzi/o1;->c:Lzi/o1;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    move-object v6, p5

    .line 9
    move-object/from16 v7, p6

    .line 10
    .line 11
    move-object/from16 v8, p7

    .line 12
    .line 13
    move-object/from16 v9, p8

    .line 14
    .line 15
    invoke-direct/range {v0 .. v9}, Ll8/h1;->c(Lzi/o1;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public b(Lzi/o1;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;)V
    .locals 12

    .line 1
    const/4 v2, 0x0

    .line 2
    const/4 v10, 0x2

    .line 3
    const/4 v11, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    move-object/from16 v5, p4

    .line 9
    .line 10
    move-object/from16 v6, p5

    .line 11
    .line 12
    move-object/from16 v7, p6

    .line 13
    .line 14
    move-object/from16 v8, p7

    .line 15
    .line 16
    move-object/from16 v9, p8

    .line 17
    .line 18
    invoke-static/range {v0 .. v11}, Ll8/h1;->d(Ll8/h1;Lzi/o1;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Li8/c;Ljava/lang/Integer;Lcom/google/protobuf/h;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
