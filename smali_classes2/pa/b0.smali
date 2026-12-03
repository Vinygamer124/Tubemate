.class public Lpa/b0;
.super Lpa/g;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lpa/g;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k(Lka/o;Ljava/lang/String;Lorg/json/JSONObject;Z)V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    const-string p2, "/"

    .line 10
    .line 11
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string v1, "base_url"

    .line 15
    .line 16
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, "segments"

    .line 28
    .line 29
    invoke-virtual {p3, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x0

    .line 34
    move-object v5, v0

    .line 35
    const/4 v0, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-ge v0, v4, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    const-string v6, "url"

    .line 50
    .line 51
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    if-eqz v6, :cond_0

    .line 56
    .line 57
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-nez v7, :cond_0

    .line 62
    .line 63
    new-instance v7, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    const-string v6, "&"

    .line 82
    .line 83
    invoke-virtual {v5, v6}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    invoke-virtual {v5, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    :cond_0
    const-string v6, "size"

    .line 92
    .line 93
    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    add-int/2addr v3, v4

    .line 98
    add-int/lit8 v0, v0, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_1
    if-eqz p4, :cond_7

    .line 102
    .line 103
    const-string p2, "height"

    .line 104
    .line 105
    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    const-string p3, "720"

    .line 110
    .line 111
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p3

    .line 115
    if-eqz p3, :cond_2

    .line 116
    .line 117
    const/16 p3, 0x88

    .line 118
    .line 119
    const/16 v4, 0x88

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_2
    const-string p3, "1080"

    .line 123
    .line 124
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p3

    .line 128
    if-eqz p3, :cond_3

    .line 129
    .line 130
    const/16 p3, 0x89

    .line 131
    .line 132
    const/16 v4, 0x89

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_3
    const-string p3, "540"

    .line 136
    .line 137
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p3

    .line 141
    if-eqz p3, :cond_4

    .line 142
    .line 143
    const/16 p3, 0x87

    .line 144
    .line 145
    const/16 v4, 0x87

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_4
    const-string p3, "360"

    .line 149
    .line 150
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result p3

    .line 154
    if-eqz p3, :cond_5

    .line 155
    .line 156
    const/16 p3, 0x86

    .line 157
    .line 158
    const/16 v4, 0x86

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_5
    const-string p3, "240"

    .line 162
    .line 163
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result p3

    .line 167
    if-eqz p3, :cond_6

    .line 168
    .line 169
    const/16 p3, 0x85

    .line 170
    .line 171
    const/16 v4, 0x85

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_6
    const/4 p3, -0x1

    .line 175
    const/4 v4, -0x1

    .line 176
    :goto_1
    if-lez v4, :cond_8

    .line 177
    .line 178
    new-instance p3, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string p2, "P"

    .line 187
    .line 188
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v6

    .line 195
    const/4 v7, 0x0

    .line 196
    int-to-long v8, v3

    .line 197
    move-object v3, p1

    .line 198
    invoke-virtual/range {v3 .. v9}, Lka/o;->m(ILjava/lang/String;Ljava/lang/String;ZJ)Lka/h;

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_7
    const-string p2, "codecs"

    .line 203
    .line 204
    invoke-virtual {p3, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    const-string p3, "m"

    .line 209
    .line 210
    invoke-virtual {p2, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    if-eqz p2, :cond_8

    .line 215
    .line 216
    const/16 v4, 0x8c

    .line 217
    .line 218
    iget-object p2, p0, Lpa/g;->a:Landroid/content/Context;

    .line 219
    .line 220
    sget p3, Lha/b2;->e:I

    .line 221
    .line 222
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    const/4 v7, 0x0

    .line 227
    int-to-long v8, v3

    .line 228
    move-object v3, p1

    .line 229
    invoke-virtual/range {v3 .. v9}, Lka/o;->m(ILjava/lang/String;Ljava/lang/String;ZJ)Lka/h;

    .line 230
    .line 231
    .line 232
    :cond_8
    :goto_2
    return-void
.end method


# virtual methods
.method public a(ILka/o;Loa/z$b;[Ljava/lang/Exception;)I
    .locals 23

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move/from16 v10, p1

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    move-object/from16 v12, p3

    .line 8
    .line 9
    const-string v0, "640"

    .line 10
    .line 11
    const-string v13, "thumbs"

    .line 12
    .line 13
    const-string v14, "/"

    .line 14
    .line 15
    :try_start_0
    invoke-static {}, Lr7/a;->m()Lr7/a;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    invoke-virtual/range {p2 .. p2}, Lka/o;->f()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v8, v1}, Lr7/a;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/16 v2, 0x14

    .line 28
    .line 29
    invoke-interface {v12, v10, v11, v2}, Loa/z$b;->e(ILka/o;I)V

    .line 30
    .line 31
    .line 32
    new-instance v7, Lorg/json/JSONObject;

    .line 33
    .line 34
    invoke-direct {v7, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v1, "request"

    .line 38
    .line 39
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v2, "files"

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    const-string v1, "progressive"

    .line 50
    .line 51
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 52
    .line 53
    .line 54
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 55
    const-string v5, "url"

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    if-eqz v1, :cond_6

    .line 59
    .line 60
    const/4 v2, 0x0

    .line 61
    :goto_0
    :try_start_1
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-ge v2, v3, :cond_6

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v3, v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v15

    .line 75
    if-nez v15, :cond_0

    .line 76
    .line 77
    move-object/from16 v17, v1

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_0
    const-string v4, "height"

    .line 81
    .line 82
    move-object/from16 v17, v1

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    invoke-virtual {v3, v4, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    const/16 v1, 0x168

    .line 90
    .line 91
    if-ge v3, v1, :cond_1

    .line 92
    .line 93
    const/16 v1, 0xf0

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    const/16 v4, 0x1e0

    .line 97
    .line 98
    if-ge v3, v4, :cond_2

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    const/16 v1, 0x2d0

    .line 102
    .line 103
    if-ge v3, v1, :cond_3

    .line 104
    .line 105
    const/16 v1, 0x1e0

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_3
    const/16 v4, 0x438

    .line 109
    .line 110
    if-ge v3, v4, :cond_4

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_4
    const/16 v1, 0x438

    .line 114
    .line 115
    :goto_1
    if-lez v3, :cond_5

    .line 116
    .line 117
    new-instance v4, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string v3, "p (MP4)"

    .line 126
    .line 127
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    goto :goto_2

    .line 135
    :cond_5
    iget-object v3, v9, Lpa/g;->a:Landroid/content/Context;

    .line 136
    .line 137
    sget v4, Lha/b2;->Q:I

    .line 138
    .line 139
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    :goto_2
    invoke-virtual {v11, v1, v15, v3}, Lka/o;->k(ILjava/lang/String;Ljava/lang/String;)Lka/h;

    .line 144
    .line 145
    .line 146
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 147
    .line 148
    move-object/from16 v1, v17

    .line 149
    .line 150
    const/4 v4, 0x0

    .line 151
    goto :goto_0

    .line 152
    :cond_6
    iget-object v1, v11, Lka/o;->l:Landroid/util/SparseArray;

    .line 153
    .line 154
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 155
    .line 156
    .line 157
    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 158
    const-string v15, "default_cdn"

    .line 159
    .line 160
    const-string v4, "cdns"

    .line 161
    .line 162
    if-nez v1, :cond_8

    .line 163
    .line 164
    :try_start_2
    const-string v1, "hls"

    .line 165
    .line 166
    invoke-virtual {v6, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    if-eqz v1, :cond_8

    .line 171
    .line 172
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_8

    .line 177
    .line 178
    invoke-virtual {v1, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_8

    .line 183
    .line 184
    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {v1, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    const/4 v3, 0x0

    .line 197
    if-eqz v1, :cond_7

    .line 198
    .line 199
    invoke-virtual {v1, v5, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 203
    move-object/from16 v16, v1

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_7
    move-object/from16 v16, v3

    .line 207
    .line 208
    :goto_4
    if-eqz v16, :cond_8

    .line 209
    .line 210
    const/16 v17, 0x0

    .line 211
    .line 212
    move-object/from16 v1, p0

    .line 213
    .line 214
    move-object v2, v8

    .line 215
    move-object/from16 v18, v3

    .line 216
    .line 217
    move-object/from16 v3, v16

    .line 218
    .line 219
    move-object/from16 v16, v0

    .line 220
    .line 221
    move-object v0, v4

    .line 222
    move-object/from16 v4, v17

    .line 223
    .line 224
    move-object/from16 v19, v5

    .line 225
    .line 226
    move/from16 v5, p1

    .line 227
    .line 228
    move-object/from16 v20, v6

    .line 229
    .line 230
    move-object/from16 v6, p2

    .line 231
    .line 232
    move-object/from16 v21, v7

    .line 233
    .line 234
    move-object/from16 v7, p3

    .line 235
    .line 236
    move-object/from16 v17, v13

    .line 237
    .line 238
    move-object v13, v8

    .line 239
    move-object/from16 v8, p4

    .line 240
    .line 241
    :try_start_3
    invoke-virtual/range {v1 .. v8}, Lpa/g;->j(Lr7/a;Ljava/lang/String;Ljava/lang/String;ILka/o;Loa/z$b;[Ljava/lang/Exception;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 242
    .line 243
    .line 244
    goto :goto_5

    .line 245
    :cond_8
    move-object/from16 v16, v0

    .line 246
    .line 247
    move-object v0, v4

    .line 248
    move-object/from16 v19, v5

    .line 249
    .line 250
    move-object/from16 v20, v6

    .line 251
    .line 252
    move-object/from16 v21, v7

    .line 253
    .line 254
    move-object/from16 v17, v13

    .line 255
    .line 256
    move-object v13, v8

    .line 257
    :catch_0
    :goto_5
    :try_start_4
    iget-object v1, v11, Lka/o;->l:Landroid/util/SparseArray;

    .line 258
    .line 259
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 260
    .line 261
    .line 262
    move-result v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 263
    const-string v2, "video"

    .line 264
    .line 265
    if-lez v1, :cond_9

    .line 266
    .line 267
    :goto_6
    const/4 v3, 0x1

    .line 268
    goto/16 :goto_10

    .line 269
    .line 270
    :cond_9
    :try_start_5
    const-string v1, "dash"

    .line 271
    .line 272
    move-object/from16 v4, v20

    .line 273
    .line 274
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    if-eqz v1, :cond_c

    .line 279
    .line 280
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    if-eqz v4, :cond_c

    .line 285
    .line 286
    invoke-virtual {v1, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 287
    .line 288
    .line 289
    move-result v4

    .line 290
    if-eqz v4, :cond_c

    .line 291
    .line 292
    invoke-virtual {v1, v15}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    if-eqz v0, :cond_a

    .line 305
    .line 306
    move-object/from16 v1, v19

    .line 307
    .line 308
    const/4 v4, 0x0

    .line 309
    invoke-virtual {v0, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    move-object v4, v0

    .line 314
    goto :goto_7

    .line 315
    :cond_a
    const/4 v4, 0x0

    .line 316
    :goto_7
    if-eqz v4, :cond_b

    .line 317
    .line 318
    const-string v0, ".mpd"

    .line 319
    .line 320
    invoke-virtual {v4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    if-nez v0, :cond_b

    .line 325
    .line 326
    invoke-virtual {v13, v4}, Lr7/a;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    if-eqz v0, :cond_b

    .line 331
    .line 332
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    const-string v5, "{"

    .line 337
    .line 338
    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 339
    .line 340
    .line 341
    move-result v1

    .line 342
    if-eqz v1, :cond_b

    .line 343
    .line 344
    move-object/from16 v22, v4

    .line 345
    .line 346
    move-object v4, v0

    .line 347
    move-object/from16 v0, v22

    .line 348
    .line 349
    goto :goto_9

    .line 350
    :cond_b
    move-object v0, v4

    .line 351
    goto :goto_8

    .line 352
    :cond_c
    const/4 v0, 0x0

    .line 353
    :goto_8
    const/4 v4, 0x0

    .line 354
    :goto_9
    if-nez v4, :cond_d

    .line 355
    .line 356
    goto :goto_6

    .line 357
    :cond_d
    new-instance v1, Lorg/json/JSONObject;

    .line 358
    .line 359
    invoke-direct {v1, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    const/16 v4, 0x28

    .line 363
    .line 364
    invoke-interface {v12, v10, v11, v4}, Loa/z$b;->e(ILka/o;I)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    const-string v5, "audio"

    .line 372
    .line 373
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    const-string v6, "base_url"

    .line 378
    .line 379
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    invoke-virtual {v1, v14}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-virtual {v0, v14}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    array-length v6, v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    .line 392
    add-int/lit8 v6, v6, -0x2

    .line 393
    .line 394
    const-string v7, ""

    .line 395
    .line 396
    move-object v13, v7

    .line 397
    const/4 v8, 0x0

    .line 398
    :goto_a
    :try_start_6
    array-length v15, v1

    .line 399
    if-ge v8, v15, :cond_f

    .line 400
    .line 401
    const-string v15, ".."

    .line 402
    .line 403
    aget-object v3, v1, v8

    .line 404
    .line 405
    invoke-virtual {v15, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    if-eqz v3, :cond_e

    .line 410
    .line 411
    add-int/lit8 v6, v6, -0x1

    .line 412
    .line 413
    goto :goto_b

    .line 414
    :cond_e
    new-instance v3, Ljava/lang/StringBuilder;

    .line 415
    .line 416
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    aget-object v13, v1, v8

    .line 426
    .line 427
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v13

    .line 434
    :goto_b
    add-int/lit8 v8, v8, 0x1

    .line 435
    .line 436
    goto :goto_a

    .line 437
    :cond_f
    :goto_c
    if-ltz v6, :cond_11

    .line 438
    .line 439
    aget-object v1, v0, v6

    .line 440
    .line 441
    invoke-static {v1}, Ln7/i;->b(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    new-instance v1, Ljava/lang/StringBuilder;

    .line 445
    .line 446
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 447
    .line 448
    .line 449
    if-eqz v6, :cond_10

    .line 450
    .line 451
    move-object v3, v14

    .line 452
    goto :goto_d

    .line 453
    :cond_10
    move-object v3, v7

    .line 454
    :goto_d
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 455
    .line 456
    .line 457
    aget-object v3, v0, v6

    .line 458
    .line 459
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v13

    .line 469
    add-int/lit8 v6, v6, -0x1

    .line 470
    .line 471
    goto :goto_c

    .line 472
    :cond_11
    const/4 v0, 0x0

    .line 473
    :goto_e
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    if-ge v0, v1, :cond_12

    .line 478
    .line 479
    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    const/4 v3, 0x1

    .line 484
    invoke-direct {v9, v11, v13, v1, v3}, Lpa/b0;->k(Lka/o;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    .line 485
    .line 486
    .line 487
    add-int/lit8 v0, v0, 0x1

    .line 488
    .line 489
    goto :goto_e

    .line 490
    :cond_12
    const/4 v3, 0x1

    .line 491
    const/16 v0, 0x50

    .line 492
    .line 493
    invoke-interface {v12, v10, v11, v0}, Loa/z$b;->e(ILka/o;I)V

    .line 494
    .line 495
    .line 496
    const/4 v1, 0x0

    .line 497
    :goto_f
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 498
    .line 499
    .line 500
    move-result v0

    .line 501
    if-ge v1, v0, :cond_13

    .line 502
    .line 503
    invoke-virtual {v5, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    const/4 v4, 0x0

    .line 508
    invoke-direct {v9, v11, v13, v0, v4}, Lpa/b0;->k(Lka/o;Ljava/lang/String;Lorg/json/JSONObject;Z)V

    .line 509
    .line 510
    .line 511
    add-int/lit8 v1, v1, 0x1

    .line 512
    .line 513
    goto :goto_f

    .line 514
    :cond_13
    :goto_10
    move-object/from16 v0, v21

    .line 515
    .line 516
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    const-string v1, "title"

    .line 521
    .line 522
    iget-object v2, v11, Lka/o;->a:Ljava/lang/String;

    .line 523
    .line 524
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    iput-object v1, v11, Lka/o;->a:Ljava/lang/String;

    .line 529
    .line 530
    move-object/from16 v1, v17

    .line 531
    .line 532
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 533
    .line 534
    .line 535
    move-result v2

    .line 536
    if-eqz v2, :cond_15

    .line 537
    .line 538
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 539
    .line 540
    .line 541
    move-result v2

    .line 542
    if-nez v2, :cond_15

    .line 543
    .line 544
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    if-eqz v1, :cond_15

    .line 549
    .line 550
    const-string v2, "base"

    .line 551
    .line 552
    const/4 v4, 0x0

    .line 553
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    if-eqz v2, :cond_14

    .line 558
    .line 559
    new-instance v1, Ljava/lang/StringBuilder;

    .line 560
    .line 561
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 565
    .line 566
    .line 567
    const-string v2, "_240"

    .line 568
    .line 569
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 570
    .line 571
    .line 572
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v1

    .line 576
    iput-object v1, v11, Lka/o;->f:Ljava/lang/String;

    .line 577
    .line 578
    goto :goto_11

    .line 579
    :cond_14
    move-object/from16 v2, v16

    .line 580
    .line 581
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 582
    .line 583
    .line 584
    move-result v4

    .line 585
    if-eqz v4, :cond_15

    .line 586
    .line 587
    const/4 v4, 0x0

    .line 588
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    iput-object v1, v11, Lka/o;->f:Ljava/lang/String;

    .line 593
    .line 594
    :cond_15
    :goto_11
    iget-object v1, v11, Lka/o;->f:Ljava/lang/String;

    .line 595
    .line 596
    if-nez v1, :cond_16

    .line 597
    .line 598
    const-string v1, "thumbnail_url"

    .line 599
    .line 600
    const/4 v2, 0x0

    .line 601
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v0

    .line 605
    iput-object v0, v11, Lka/o;->f:Ljava/lang/String;

    .line 606
    .line 607
    :cond_16
    iget-object v0, v11, Lka/o;->l:Landroid/util/SparseArray;

    .line 608
    .line 609
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 610
    .line 611
    .line 612
    move-result v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    .line 613
    if-lez v0, :cond_17

    .line 614
    .line 615
    const/4 v15, 0x0

    .line 616
    goto :goto_12

    .line 617
    :cond_17
    const/4 v15, 0x1

    .line 618
    goto :goto_12

    .line 619
    :catch_1
    move-exception v0

    .line 620
    invoke-static {v0}, Ln7/i;->e(Ljava/lang/Throwable;)V

    .line 621
    .line 622
    .line 623
    const/4 v1, 0x0

    .line 624
    aput-object v0, p4, v1

    .line 625
    .line 626
    const/4 v15, -0x1

    .line 627
    :goto_12
    const/16 v0, 0x64

    .line 628
    .line 629
    invoke-interface {v12, v10, v11, v0}, Loa/z$b;->e(ILka/o;I)V

    .line 630
    .line 631
    .line 632
    return v15
.end method

.method public destroy()V
    .locals 0

    .line 1
    return-void
.end method
