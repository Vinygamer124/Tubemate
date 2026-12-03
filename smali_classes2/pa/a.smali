.class public Lpa/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpa/r;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static b(Lka/o;Lorg/json/JSONArray;Z)V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-ge v1, v2, :cond_e

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string v3, "id"

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const-string v4, "base_url"

    .line 20
    .line 21
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    const-string v5, "akamaized.net"

    .line 26
    .line 27
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-eqz v5, :cond_2

    .line 32
    .line 33
    const-string v5, "backup_url"

    .line 34
    .line 35
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    if-nez v5, :cond_0

    .line 40
    .line 41
    const-string v5, "backupUrl"

    .line 42
    .line 43
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    :cond_0
    if-eqz v5, :cond_2

    .line 48
    .line 49
    const/4 v6, 0x0

    .line 50
    :goto_1
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    if-ge v6, v7, :cond_2

    .line 55
    .line 56
    const-string v7, ""

    .line 57
    .line 58
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONArray;->optString(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    const-string v8, "bilivideo.com"

    .line 63
    .line 64
    invoke-virtual {v7, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_1

    .line 69
    .line 70
    move-object v4, v7

    .line 71
    goto :goto_2

    .line 72
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    :goto_2
    invoke-virtual {p0}, Lka/o;->f()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    if-eqz v5, :cond_3

    .line 80
    .line 81
    const-string v5, "\\&"

    .line 82
    .line 83
    const-string v6, "&"

    .line 84
    .line 85
    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    :cond_3
    move-object v7, v4

    .line 90
    const/4 v4, -0x1

    .line 91
    if-eqz p2, :cond_7

    .line 92
    .line 93
    const/16 v5, 0x7648

    .line 94
    .line 95
    if-ne v3, v5, :cond_4

    .line 96
    .line 97
    const/16 v4, 0x8d

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    const/16 v5, 0x7608

    .line 101
    .line 102
    if-ne v3, v5, :cond_5

    .line 103
    .line 104
    const/16 v4, 0x8b

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_5
    const/16 v5, 0x7618

    .line 108
    .line 109
    if-ne v3, v5, :cond_6

    .line 110
    .line 111
    const/16 v4, 0x8c

    .line 112
    .line 113
    :cond_6
    :goto_3
    new-instance v3, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string v5, "bandwidth"

    .line 119
    .line 120
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    div-int/lit16 v5, v5, 0x3e8

    .line 125
    .line 126
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v5, "k"

    .line 130
    .line 131
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    goto :goto_5

    .line 139
    :cond_7
    const/16 v5, 0x50

    .line 140
    .line 141
    if-ne v3, v5, :cond_8

    .line 142
    .line 143
    const/16 v4, 0x89

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_8
    const/16 v5, 0x40

    .line 147
    .line 148
    if-ne v3, v5, :cond_9

    .line 149
    .line 150
    const/16 v4, 0x88

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_9
    const/16 v5, 0x20

    .line 154
    .line 155
    if-ne v3, v5, :cond_a

    .line 156
    .line 157
    const/16 v4, 0x87

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_a
    const/16 v5, 0x10

    .line 161
    .line 162
    if-ne v3, v5, :cond_b

    .line 163
    .line 164
    const/16 v4, 0x86

    .line 165
    .line 166
    :cond_b
    :goto_4
    const/4 v3, 0x2

    .line 167
    new-array v3, v3, [Ljava/lang/Object;

    .line 168
    .line 169
    const-string v5, "width"

    .line 170
    .line 171
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    aput-object v5, v3, v0

    .line 176
    .line 177
    const-string v5, "height"

    .line 178
    .line 179
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    const/4 v6, 0x1

    .line 184
    aput-object v5, v3, v6

    .line 185
    .line 186
    const-string v5, "%sx%s"

    .line 187
    .line 188
    invoke-static {v5, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    :goto_5
    move-object v8, v3

    .line 193
    move v6, v4

    .line 194
    if-lez v6, :cond_d

    .line 195
    .line 196
    const-string v3, "size"

    .line 197
    .line 198
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-eqz v4, :cond_c

    .line 203
    .line 204
    const/4 v9, 0x0

    .line 205
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    int-to-long v10, v2

    .line 210
    move-object v5, p0

    .line 211
    invoke-virtual/range {v5 .. v11}, Lka/o;->m(ILjava/lang/String;Ljava/lang/String;ZJ)Lka/h;

    .line 212
    .line 213
    .line 214
    goto :goto_6

    .line 215
    :cond_c
    invoke-virtual {p0, v6, v7, v8}, Lka/o;->k(ILjava/lang/String;Ljava/lang/String;)Lka/h;

    .line 216
    .line 217
    .line 218
    :cond_d
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 219
    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :cond_e
    return-void
.end method


# virtual methods
.method public a(ILka/o;Loa/z$b;[Ljava/lang/Exception;)I
    .locals 19

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const-string v1, "durls"

    .line 4
    .line 5
    const-string v2, "dash"

    .line 6
    .line 7
    const-string v3, "data"

    .line 8
    .line 9
    const-string v4, "result"

    .line 10
    .line 11
    const-string v5, "cid"

    .line 12
    .line 13
    const-string v6, ""

    .line 14
    .line 15
    const-string v7, "bvid"

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    invoke-static {v8}, Lr7/a;->n(I)Lr7/a;

    .line 19
    .line 20
    .line 21
    move-result-object v9

    .line 22
    const/4 v10, -0x1

    .line 23
    :try_start_0
    iget-object v12, v0, Lka/o;->g:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    const-string v13, "Referer"

    .line 26
    .line 27
    if-eqz v12, :cond_1

    .line 28
    .line 29
    :try_start_1
    invoke-static {v12}, Lr7/a;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v12

    .line 33
    if-eqz v12, :cond_0

    .line 34
    .line 35
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v14

    .line 39
    if-nez v14, :cond_0

    .line 40
    .line 41
    invoke-virtual {v9, v12}, Lr7/a;->C(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v12, v0, Lka/o;->g:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v9, v13, v12}, Lr7/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual/range {p2 .. p2}, Lka/o;->f()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v12

    .line 53
    if-eqz v12, :cond_2

    .line 54
    .line 55
    invoke-virtual/range {p2 .. p2}, Lka/o;->f()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    invoke-virtual {v9, v12}, Lr7/a;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    const/4 v12, 0x0

    .line 65
    :goto_0
    if-nez v12, :cond_c

    .line 66
    .line 67
    iget-object v14, v0, Lka/o;->g:Ljava/lang/String;

    .line 68
    .line 69
    if-eqz v14, :cond_c

    .line 70
    .line 71
    invoke-virtual {v9, v14}, Lr7/a;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v14

    .line 75
    if-eqz v14, :cond_c

    .line 76
    .line 77
    const-string v15, "__playinfo__="

    .line 78
    .line 79
    invoke-virtual {v14, v15}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result v15

    .line 83
    if-eq v15, v10, :cond_3

    .line 84
    .line 85
    add-int/lit8 v15, v15, 0xd

    .line 86
    .line 87
    const-string v11, "</"

    .line 88
    .line 89
    invoke-virtual {v14, v11, v15}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 90
    .line 91
    .line 92
    move-result v11

    .line 93
    if-eq v11, v10, :cond_3

    .line 94
    .line 95
    invoke-virtual {v14, v15, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    :cond_3
    if-nez v12, :cond_c

    .line 100
    .line 101
    const-string v11, "window.__INITIAL_STATE__="

    .line 102
    .line 103
    invoke-virtual {v14, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    if-eq v11, v10, :cond_c

    .line 108
    .line 109
    add-int/lit8 v11, v11, 0x19

    .line 110
    .line 111
    const-string v15, ";(function"

    .line 112
    .line 113
    invoke-virtual {v14, v15, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 114
    .line 115
    .line 116
    move-result v15

    .line 117
    if-ne v15, v10, :cond_4

    .line 118
    .line 119
    const-string v15, "</script>"

    .line 120
    .line 121
    invoke-virtual {v14, v15, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    .line 122
    .line 123
    .line 124
    move-result v15

    .line 125
    :cond_4
    if-eq v15, v10, :cond_c

    .line 126
    .line 127
    invoke-virtual {v14, v11, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    const-string v14, ";"

    .line 136
    .line 137
    invoke-virtual {v11, v14}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    if-eqz v14, :cond_5

    .line 142
    .line 143
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    sub-int/2addr v14, v8

    .line 148
    const/4 v15, 0x0

    .line 149
    invoke-virtual {v11, v15, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v11

    .line 153
    :cond_5
    new-instance v14, Lorg/json/JSONObject;

    .line 154
    .line 155
    invoke-direct {v14, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const-string v11, "videoData"

    .line 159
    .line 160
    invoke-virtual {v14, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    const-string v15, "epInfo"

    .line 165
    .line 166
    invoke-virtual {v14, v15}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    move-result-object v15

    .line 170
    invoke-virtual {v14, v7, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v16

    .line 174
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->isEmpty()Z

    .line 175
    .line 176
    .line 177
    move-result v17

    .line 178
    if-eqz v17, :cond_6

    .line 179
    .line 180
    if-eqz v11, :cond_6

    .line 181
    .line 182
    invoke-virtual {v11, v7, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v16

    .line 186
    :cond_6
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->isEmpty()Z

    .line 187
    .line 188
    .line 189
    move-result v17

    .line 190
    if-eqz v17, :cond_7

    .line 191
    .line 192
    if-eqz v15, :cond_7

    .line 193
    .line 194
    invoke-virtual {v15, v7, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v16

    .line 198
    :cond_7
    const-wide/16 v6, 0x0

    .line 199
    .line 200
    invoke-virtual {v14, v5, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 201
    .line 202
    .line 203
    move-result-wide v17

    .line 204
    cmp-long v14, v17, v6

    .line 205
    .line 206
    if-nez v14, :cond_8

    .line 207
    .line 208
    if-eqz v11, :cond_8

    .line 209
    .line 210
    invoke-virtual {v11, v5, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 211
    .line 212
    .line 213
    move-result-wide v17

    .line 214
    :cond_8
    cmp-long v14, v17, v6

    .line 215
    .line 216
    if-nez v14, :cond_9

    .line 217
    .line 218
    if-eqz v15, :cond_9

    .line 219
    .line 220
    invoke-virtual {v15, v5, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 221
    .line 222
    .line 223
    move-result-wide v17

    .line 224
    :cond_9
    iget-object v5, v0, Lka/o;->a:Ljava/lang/String;

    .line 225
    .line 226
    if-eqz v5, :cond_a

    .line 227
    .line 228
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    if-eqz v5, :cond_b

    .line 233
    .line 234
    :cond_a
    if-eqz v11, :cond_b

    .line 235
    .line 236
    const-string v5, "title"

    .line 237
    .line 238
    iget-object v14, v0, Lka/o;->a:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v11, v5, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    iput-object v5, v0, Lka/o;->a:Ljava/lang/String;

    .line 245
    .line 246
    :cond_b
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->isEmpty()Z

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    if-nez v5, :cond_c

    .line 251
    .line 252
    cmp-long v5, v17, v6

    .line 253
    .line 254
    if-lez v5, :cond_c

    .line 255
    .line 256
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 257
    .line 258
    const-string v6, "https://api.bilibili.com/x/player/playurl?bvid=%s&cid=%d&qn=80&fnval=16&fnver=0&fourk=1"

    .line 259
    .line 260
    const/4 v7, 0x2

    .line 261
    new-array v7, v7, [Ljava/lang/Object;

    .line 262
    .line 263
    const/4 v11, 0x0

    .line 264
    aput-object v16, v7, v11

    .line 265
    .line 266
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    aput-object v11, v7, v8

    .line 271
    .line 272
    invoke-static {v5, v6, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-virtual {v9, v5}, Lr7/a;->r(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v12

    .line 280
    :cond_c
    if-nez v12, :cond_d

    .line 281
    .line 282
    return v8

    .line 283
    :cond_d
    new-instance v5, Lorg/json/JSONObject;

    .line 284
    .line 285
    invoke-direct {v5, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 289
    .line 290
    .line 291
    move-result v6

    .line 292
    if-eqz v6, :cond_e

    .line 293
    .line 294
    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    :cond_e
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 299
    .line 300
    .line 301
    move-result v4

    .line 302
    if-eqz v4, :cond_f

    .line 303
    .line 304
    :goto_1
    invoke-virtual {v5, v3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    goto :goto_2

    .line 309
    :cond_f
    const-string v3, "video_info"

    .line 310
    .line 311
    goto :goto_1

    .line 312
    :goto_2
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    if-eqz v4, :cond_10

    .line 317
    .line 318
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    const-string v2, "video"

    .line 323
    .line 324
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    const-string v3, "audio"

    .line 329
    .line 330
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-static {v0, v1, v8}, Lpa/a;->b(Lka/o;Lorg/json/JSONArray;Z)V

    .line 335
    .line 336
    .line 337
    const/4 v1, 0x0

    .line 338
    invoke-static {v0, v2, v1}, Lpa/a;->b(Lka/o;Lorg/json/JSONArray;Z)V

    .line 339
    .line 340
    .line 341
    goto :goto_5

    .line 342
    :cond_10
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 343
    .line 344
    .line 345
    move-result v2

    .line 346
    if-eqz v2, :cond_15

    .line 347
    .line 348
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 349
    .line 350
    .line 351
    move-result-object v9

    .line 352
    const/4 v11, 0x0

    .line 353
    :goto_3
    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    .line 354
    .line 355
    .line 356
    move-result v1

    .line 357
    if-ge v11, v1, :cond_15

    .line 358
    .line 359
    invoke-virtual {v9, v11}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    const-string v2, "quality"

    .line 364
    .line 365
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    const/16 v3, 0x50

    .line 370
    .line 371
    if-ne v2, v3, :cond_11

    .line 372
    .line 373
    const/16 v2, 0x2b48

    .line 374
    .line 375
    goto :goto_4

    .line 376
    :cond_11
    const/16 v3, 0x40

    .line 377
    .line 378
    if-ne v2, v3, :cond_12

    .line 379
    .line 380
    const/16 v2, 0x29e0

    .line 381
    .line 382
    goto :goto_4

    .line 383
    :cond_12
    const/16 v3, 0x20

    .line 384
    .line 385
    if-ne v2, v3, :cond_13

    .line 386
    .line 387
    const/16 v2, 0x28f0

    .line 388
    .line 389
    goto :goto_4

    .line 390
    :cond_13
    const/16 v3, 0x10

    .line 391
    .line 392
    if-ne v2, v3, :cond_14

    .line 393
    .line 394
    const/16 v2, 0x2878

    .line 395
    .line 396
    goto :goto_4

    .line 397
    :cond_14
    const/4 v2, -0x1

    .line 398
    :goto_4
    const-string v3, "durl"

    .line 399
    .line 400
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    const/4 v3, 0x0

    .line 405
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    const-string v3, "url"

    .line 410
    .line 411
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    const-string v4, "%dP"

    .line 416
    .line 417
    new-array v5, v8, [Ljava/lang/Object;

    .line 418
    .line 419
    add-int/lit16 v6, v2, -0x2710

    .line 420
    .line 421
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object v6

    .line 425
    const/4 v7, 0x0

    .line 426
    aput-object v6, v5, v7

    .line 427
    .line 428
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    const/4 v5, 0x0

    .line 433
    const-string v6, "size"

    .line 434
    .line 435
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    int-to-long v6, v1

    .line 440
    move-object/from16 v1, p2

    .line 441
    .line 442
    invoke-virtual/range {v1 .. v7}, Lka/o;->m(ILjava/lang/String;Ljava/lang/String;ZJ)Lka/h;

    .line 443
    .line 444
    .line 445
    add-int/lit8 v11, v11, 0x1

    .line 446
    .line 447
    goto :goto_3

    .line 448
    :cond_15
    :goto_5
    new-instance v1, Ljava/util/HashMap;

    .line 449
    .line 450
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 451
    .line 452
    .line 453
    iget-object v2, v0, Lka/o;->g:Ljava/lang/String;

    .line 454
    .line 455
    invoke-virtual {v1, v13, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    const-string v2, "User-Agent"

    .line 459
    .line 460
    const-string v3, "Mozilla/5.0 (Windows; U; Windows NT 6.1; en-US) AppleWebKit/534.10 (KHTML, like Gecko) Chrome/8.0.552.224 Safari/534.10"

    .line 461
    .line 462
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    iput-object v1, v0, Lka/o;->n:Ljava/util/Map;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 466
    .line 467
    const/4 v1, 0x0

    .line 468
    return v1

    .line 469
    :catch_0
    move-exception v0

    .line 470
    invoke-static {v0}, Ln7/i;->e(Ljava/lang/Throwable;)V

    .line 471
    .line 472
    .line 473
    const/4 v1, 0x0

    .line 474
    aput-object v0, p4, v1

    .line 475
    .line 476
    return v10
.end method

.method public destroy()V
    .locals 0

    .line 1
    return-void
.end method
