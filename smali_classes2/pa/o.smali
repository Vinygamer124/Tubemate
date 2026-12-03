.class public Lpa/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpa/r;


# instance fields
.field private a:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpa/o;->a:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILka/o;Loa/z$b;[Ljava/lang/Exception;)I
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v10, p2

    .line 6
    .line 7
    move-object/from16 v8, p3

    .line 8
    .line 9
    const-string v11, "data"

    .line 10
    .line 11
    const-string v12, ")"

    .line 12
    .line 13
    const-string v13, "("

    .line 14
    .line 15
    invoke-static {}, Lr7/a;->m()Lr7/a;

    .line 16
    .line 17
    .line 18
    move-result-object v14

    .line 19
    const/4 v15, 0x0

    .line 20
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lka/o;->f()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2}, Lr7/a;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v14, v3}, Lr7/a;->C(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v14, v2, v13, v12}, Lr7/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    const/16 v4, 0x28

    .line 36
    .line 37
    invoke-interface {v8, v0, v10, v4}, Loa/z$b;->e(ILka/o;I)V

    .line 38
    .line 39
    .line 40
    new-instance v4, Lorg/json/JSONObject;

    .line 41
    .line 42
    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4, v11}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string v4, "stream"

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const-string v4, "mp4Url"

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-eqz v4, :cond_0

    .line 62
    .line 63
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-nez v5, :cond_1

    .line 68
    .line 69
    :cond_0
    const-string v4, "m3u8Url"

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    :cond_1
    if-eqz v4, :cond_4

    .line 76
    .line 77
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    if-nez v6, :cond_2

    .line 82
    .line 83
    goto/16 :goto_1

    .line 84
    .line 85
    :cond_2
    const-string v6, "%s&sh=0&tk2=%s&mver=0.1&did=%s&suuid=%s&callback=jsonp_tk7t9zx9m7fq6hk"

    .line 86
    .line 87
    const/4 v7, 0x4

    .line 88
    new-array v7, v7, [Ljava/lang/Object;

    .line 89
    .line 90
    new-instance v9, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v5, "startUrl"

    .line 96
    .line 97
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v4, v15}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    aput-object v3, v7, v15

    .line 116
    .line 117
    const-string v3, "tk2"

    .line 118
    .line 119
    invoke-static {v2, v3}, Ln7/w;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    const/4 v4, 0x1

    .line 124
    aput-object v3, v7, v4

    .line 125
    .line 126
    const-string v3, "did"

    .line 127
    .line 128
    invoke-static {v2, v3}, Ln7/w;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    const/4 v4, 0x2

    .line 133
    aput-object v3, v7, v4

    .line 134
    .line 135
    const-string v3, "suuid"

    .line 136
    .line 137
    invoke-static {v2, v3}, Ln7/w;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    const/4 v3, 0x3

    .line 142
    aput-object v2, v7, v3

    .line 143
    .line 144
    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    new-instance v3, Lorg/json/JSONObject;

    .line 149
    .line 150
    invoke-virtual {v14, v2, v13, v12}, Lr7/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const/16 v2, 0x50

    .line 158
    .line 159
    invoke-interface {v8, v0, v10, v2}, Loa/z$b;->e(ILka/o;I)V

    .line 160
    .line 161
    .line 162
    const-string v2, "info"

    .line 163
    .line 164
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-static {v4}, Ln7/w;->e(Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    if-eqz v2, :cond_3

    .line 173
    .line 174
    iget-object v0, v1, Lpa/o;->a:Landroid/content/Context;

    .line 175
    .line 176
    sget v2, Lha/b2;->Q:I

    .line 177
    .line 178
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    const v2, 0x15f90

    .line 183
    .line 184
    .line 185
    invoke-virtual {v10, v2, v4, v0}, Lka/o;->k(ILjava/lang/String;Ljava/lang/String;)Lka/h;

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_3
    new-instance v2, Lpa/g;

    .line 190
    .line 191
    iget-object v3, v1, Lpa/o;->a:Landroid/content/Context;

    .line 192
    .line 193
    invoke-direct {v2, v3}, Lpa/g;-><init>(Landroid/content/Context;)V

    .line 194
    .line 195
    .line 196
    const/4 v5, 0x0

    .line 197
    move-object v3, v14

    .line 198
    move/from16 v6, p1

    .line 199
    .line 200
    move-object/from16 v7, p2

    .line 201
    .line 202
    move-object/from16 v8, p3

    .line 203
    .line 204
    move-object/from16 v9, p4

    .line 205
    .line 206
    invoke-virtual/range {v2 .. v9}, Lpa/g;->j(Lr7/a;Ljava/lang/String;Ljava/lang/String;ILka/o;Loa/z$b;[Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 207
    .line 208
    .line 209
    :goto_0
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;

    .line 210
    .line 211
    iget-object v2, v10, Lka/o;->f:Ljava/lang/String;

    .line 212
    .line 213
    invoke-virtual {v14, v2, v13, v12}, Lr7/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    const-string v2, "list"

    .line 225
    .line 226
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    invoke-virtual {v0, v15}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    const-string v2, "shareInfo"

    .line 235
    .line 236
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    const-string v2, "img"

    .line 241
    .line 242
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    iput-object v0, v10, Lka/o;->f:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 247
    .line 248
    :catch_0
    return v15

    .line 249
    :cond_4
    :goto_1
    const/4 v0, 0x1

    .line 250
    return v0

    .line 251
    :catch_1
    move-exception v0

    .line 252
    invoke-static {v0}, Ln7/i;->e(Ljava/lang/Throwable;)V

    .line 253
    .line 254
    .line 255
    aput-object v0, p4, v15

    .line 256
    .line 257
    const/4 v0, -0x1

    .line 258
    return v0
.end method

.method public destroy()V
    .locals 0

    .line 1
    return-void
.end method
