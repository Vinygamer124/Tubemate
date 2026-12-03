.class public final Lcom/opensignal/c0;
.super Lcom/opensignal/b3;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/opensignal/b3;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, La7/ej;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/opensignal/b3;->d(La7/t9;)Lorg/json/JSONObject;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-wide v1, p1, La7/ej;->g:D

    .line 11
    .line 12
    const-string v3, "THROUGHPUT_DOWNLOAD_SPEED"

    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    iget-wide v1, p1, La7/ej;->h:D

    .line 18
    .line 19
    const-string v3, "THROUGHPUT_DOWNLOAD_SPEED_TEST_BYTES_ONLY"

    .line 20
    .line 21
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    iget-object v1, p1, La7/ej;->i:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const-string v2, "THROUGHPUT_DOWNLOAD_TEST_SERVER"

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v1, p1, La7/ej;->j:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    const-string v2, "THROUGHPUT_DOWNLOAD_AWS_DIAGNOSTIC"

    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-wide v1, p1, La7/ej;->k:J

    .line 43
    .line 44
    const-string v3, "THROUGHPUT_DOWNLOAD_TEST_SIZE"

    .line 45
    .line 46
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    iget v1, p1, La7/ej;->l:I

    .line 50
    .line 51
    const-string v2, "THROUGHPUT_DOWNLOAD_TEST_STATUS"

    .line 52
    .line 53
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    iget-object v1, p1, La7/ej;->m:Ljava/lang/Integer;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    const-string v2, "THROUGHPUT_DOWNLOAD_DNS_LOOKUP_TIME"

    .line 61
    .line 62
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    :cond_2
    iget v1, p1, La7/ej;->n:I

    .line 66
    .line 67
    const-string v2, "THROUGHPUT_DOWNLOAD_TTFA"

    .line 68
    .line 69
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    iget v1, p1, La7/ej;->o:I

    .line 73
    .line 74
    const-string v2, "THROUGHPUT_DOWNLOAD_TTFB"

    .line 75
    .line 76
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    iget-object v1, p1, La7/ej;->p:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    const-string v2, "THROUGHPUT_DOWNLOAD_AWS_EDGE_LOCATION"

    .line 84
    .line 85
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    :cond_3
    iget-object v1, p1, La7/ej;->q:Ljava/lang/String;

    .line 89
    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    const-string v2, "THROUGHPUT_DOWNLOAD_AWS_X_CACHE"

    .line 93
    .line 94
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    :cond_4
    iget-object v1, p1, La7/ej;->r:Ljava/lang/String;

    .line 98
    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    const-string v2, "THROUGHPUT_DOWNLOAD_NEGOTIATED_TLS_PROTOCOL_VERSION"

    .line 102
    .line 103
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    :cond_5
    iget-object v1, p1, La7/ej;->v:Ljava/lang/String;

    .line 107
    .line 108
    if-eqz v1, :cond_6

    .line 109
    .line 110
    const-string v2, "THROUGHPUT_DOWNLOAD_RESPONSE_HEADERS"

    .line 111
    .line 112
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    :cond_6
    iget-object v1, p1, La7/ej;->s:Ljava/lang/String;

    .line 116
    .line 117
    if-eqz v1, :cond_7

    .line 118
    .line 119
    const-string v2, "THROUGHPUT_DOWNLOAD_TIMES"

    .line 120
    .line 121
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    :cond_7
    iget-object v1, p1, La7/ej;->t:Ljava/lang/String;

    .line 125
    .line 126
    if-eqz v1, :cond_8

    .line 127
    .line 128
    const-string v2, "THROUGHPUT_DOWNLOAD_CUMULATIVE_BYTES"

    .line 129
    .line 130
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    :cond_8
    iget-object p1, p1, La7/ej;->u:Ljava/lang/String;

    .line 134
    .line 135
    if-eqz p1, :cond_9

    .line 136
    .line 137
    const-string v1, "THROUGHPUT_DOWNLOAD_EVENTS"

    .line 138
    .line 139
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    :cond_9
    return-object v0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lcom/opensignal/b3;->c(Lorg/json/JSONObject;)Lcom/opensignal/b3$a;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "THROUGHPUT_DOWNLOAD_SPEED"

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 15
    .line 16
    .line 17
    move-result-wide v13

    .line 18
    const-string v2, "THROUGHPUT_DOWNLOAD_SPEED_TEST_BYTES_ONLY"

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 21
    .line 22
    .line 23
    move-result-wide v15

    .line 24
    const-string v2, "THROUGHPUT_DOWNLOAD_TEST_SERVER"

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x0

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    move-object/from16 v17, v2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object/from16 v17, v4

    .line 41
    .line 42
    :goto_0
    const-string v2, "THROUGHPUT_DOWNLOAD_AWS_DIAGNOSTIC"

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_1

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    move-object/from16 v18, v2

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move-object/from16 v18, v4

    .line 58
    .line 59
    :goto_1
    const-string v2, "THROUGHPUT_DOWNLOAD_DNS_LOOKUP_TIME"

    .line 60
    .line 61
    invoke-static {v0, v2}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v22

    .line 65
    const-string v2, "THROUGHPUT_DOWNLOAD_TTFA"

    .line 66
    .line 67
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    move-result v23

    .line 71
    const-string v2, "THROUGHPUT_DOWNLOAD_TTFB"

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 74
    .line 75
    .line 76
    move-result v24

    .line 77
    const-string v2, "THROUGHPUT_DOWNLOAD_TEST_SIZE"

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v19

    .line 83
    const-string v2, "THROUGHPUT_DOWNLOAD_TEST_STATUS"

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    move-result v21

    .line 89
    const-string v2, "THROUGHPUT_DOWNLOAD_AWS_EDGE_LOCATION"

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_2

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    move-object/from16 v25, v2

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    move-object/from16 v25, v4

    .line 105
    .line 106
    :goto_2
    const-string v2, "THROUGHPUT_DOWNLOAD_AWS_X_CACHE"

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_3

    .line 113
    .line 114
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    move-object/from16 v26, v2

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_3
    move-object/from16 v26, v4

    .line 122
    .line 123
    :goto_3
    const-string v2, "THROUGHPUT_DOWNLOAD_NEGOTIATED_TLS_PROTOCOL_VERSION"

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_4

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    move-object/from16 v27, v2

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_4
    move-object/from16 v27, v4

    .line 139
    .line 140
    :goto_4
    const-string v2, "THROUGHPUT_DOWNLOAD_RESPONSE_HEADERS"

    .line 141
    .line 142
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    if-eqz v3, :cond_5

    .line 147
    .line 148
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    move-object/from16 v31, v2

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_5
    move-object/from16 v31, v4

    .line 156
    .line 157
    :goto_5
    const-string v2, "THROUGHPUT_DOWNLOAD_TIMES"

    .line 158
    .line 159
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_6

    .line 164
    .line 165
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    move-object/from16 v28, v2

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_6
    move-object/from16 v28, v4

    .line 173
    .line 174
    :goto_6
    const-string v2, "THROUGHPUT_DOWNLOAD_CUMULATIVE_BYTES"

    .line 175
    .line 176
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_7

    .line 181
    .line 182
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v2

    .line 186
    move-object/from16 v29, v2

    .line 187
    .line 188
    goto :goto_7

    .line 189
    :cond_7
    move-object/from16 v29, v4

    .line 190
    .line 191
    :goto_7
    const-string v2, "THROUGHPUT_DOWNLOAD_EVENTS"

    .line 192
    .line 193
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    if-eqz v3, :cond_8

    .line 198
    .line 199
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    move-object/from16 v30, v0

    .line 204
    .line 205
    goto :goto_8

    .line 206
    :cond_8
    move-object/from16 v30, v4

    .line 207
    .line 208
    :goto_8
    iget-wide v4, v1, Lcom/opensignal/b3$a;->a:J

    .line 209
    .line 210
    iget-wide v6, v1, Lcom/opensignal/b3$a;->b:J

    .line 211
    .line 212
    iget-object v8, v1, Lcom/opensignal/b3$a;->c:Ljava/lang/String;

    .line 213
    .line 214
    iget-wide v9, v1, Lcom/opensignal/b3$a;->f:J

    .line 215
    .line 216
    iget-object v11, v1, Lcom/opensignal/b3$a;->e:Ljava/lang/String;

    .line 217
    .line 218
    iget-object v12, v1, Lcom/opensignal/b3$a;->d:Ljava/lang/String;

    .line 219
    .line 220
    new-instance v0, La7/ej;

    .line 221
    .line 222
    move-object v3, v0

    .line 223
    invoke-direct/range {v3 .. v31}, La7/ej;-><init>(JJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;DDLjava/lang/String;Ljava/lang/String;JILjava/lang/Integer;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    return-object v0
.end method
