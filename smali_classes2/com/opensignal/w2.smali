.class public final Lcom/opensignal/w2;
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
    check-cast p1, La7/jn;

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
    iget-wide v1, p1, La7/jn;->g:D

    .line 11
    .line 12
    const-string v3, "THROUGHPUT_UPLOAD_SPEED"

    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    iget-wide v1, p1, La7/jn;->h:D

    .line 18
    .line 19
    const-string v3, "THROUGHPUT_UPLOAD_SPEED_TEST_BYTES_ONLY"

    .line 20
    .line 21
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    iget-object v1, p1, La7/jn;->i:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    const-string v2, "THROUGHPUT_UPLOAD_TEST_SERVER"

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-wide v1, p1, La7/jn;->j:J

    .line 34
    .line 35
    const-string v3, "THROUGHPUT_UPLOAD_TEST_SERVER_TIMESTAMP"

    .line 36
    .line 37
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 38
    .line 39
    .line 40
    iget-object v1, p1, La7/jn;->o:Ljava/lang/String;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    const-string v2, "THROUGHPUT_UPLOAD_AWS_DIAGNOSTICS"

    .line 45
    .line 46
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    :cond_1
    iget-wide v1, p1, La7/jn;->k:J

    .line 50
    .line 51
    const-string v3, "THROUGHPUT_UPLOAD_TEST_SIZE"

    .line 52
    .line 53
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    iget v1, p1, La7/jn;->l:I

    .line 57
    .line 58
    const-string v2, "THROUGHPUT_UPLOAD_TEST_STATUS"

    .line 59
    .line 60
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    iget-object v1, p1, La7/jn;->m:Ljava/lang/Integer;

    .line 64
    .line 65
    if-eqz v1, :cond_2

    .line 66
    .line 67
    const-string v2, "THROUGHPUT_UPLOAD_DNS_LOOKUP_TIME"

    .line 68
    .line 69
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    :cond_2
    iget v1, p1, La7/jn;->n:I

    .line 73
    .line 74
    const-string v2, "THROUGHPUT_UPLOAD_TTFA"

    .line 75
    .line 76
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    iget-object v1, p1, La7/jn;->p:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    const-string v2, "THROUGHPUT_UPLOAD_AWS_EDGE_LOCATION"

    .line 84
    .line 85
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    :cond_3
    iget-object v1, p1, La7/jn;->q:Ljava/lang/String;

    .line 89
    .line 90
    if-eqz v1, :cond_4

    .line 91
    .line 92
    const-string v2, "THROUGHPUT_UPLOAD_NEGOTIATED_TLS_PROTOCOL_VERSION"

    .line 93
    .line 94
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    :cond_4
    iget-object v1, p1, La7/jn;->u:Ljava/lang/String;

    .line 98
    .line 99
    if-eqz v1, :cond_5

    .line 100
    .line 101
    const-string v2, "THROUGHPUT_UPLOAD_RESPONSE_HEADERS"

    .line 102
    .line 103
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    :cond_5
    iget-object v1, p1, La7/jn;->r:Ljava/lang/String;

    .line 107
    .line 108
    if-eqz v1, :cond_6

    .line 109
    .line 110
    const-string v2, "THROUGHPUT_UPLOAD_TIMES"

    .line 111
    .line 112
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    :cond_6
    iget-object v1, p1, La7/jn;->s:Ljava/lang/String;

    .line 116
    .line 117
    if-eqz v1, :cond_7

    .line 118
    .line 119
    const-string v2, "THROUGHPUT_UPLOAD_CUMULATIVE_BYTES"

    .line 120
    .line 121
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    :cond_7
    iget-object p1, p1, La7/jn;->t:Ljava/lang/String;

    .line 125
    .line 126
    if-eqz p1, :cond_8

    .line 127
    .line 128
    const-string v1, "THROUGHPUT_UPLOAD_EVENTS"

    .line 129
    .line 130
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    :cond_8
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
    const-string v2, "THROUGHPUT_UPLOAD_SPEED"

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 15
    .line 16
    .line 17
    move-result-wide v13

    .line 18
    const-string v2, "THROUGHPUT_UPLOAD_SPEED_TEST_BYTES_ONLY"

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 21
    .line 22
    .line 23
    move-result-wide v15

    .line 24
    const-string v2, "THROUGHPUT_UPLOAD_TEST_SERVER"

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
    const-string v2, "THROUGHPUT_UPLOAD_TEST_SERVER_TIMESTAMP"

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v18

    .line 48
    const-string v2, "THROUGHPUT_UPLOAD_DNS_LOOKUP_TIME"

    .line 49
    .line 50
    invoke-static {v0, v2}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v23

    .line 54
    const-string v2, "THROUGHPUT_UPLOAD_TTFA"

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v24

    .line 60
    const-string v2, "THROUGHPUT_UPLOAD_TEST_SIZE"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 63
    .line 64
    .line 65
    move-result-wide v20

    .line 66
    const-string v2, "THROUGHPUT_UPLOAD_TEST_STATUS"

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v22

    .line 72
    const-string v2, "THROUGHPUT_UPLOAD_AWS_DIAGNOSTICS"

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_1

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    move-object/from16 v25, v2

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_1
    move-object/from16 v25, v4

    .line 88
    .line 89
    :goto_1
    const-string v2, "THROUGHPUT_UPLOAD_AWS_EDGE_LOCATION"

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
    move-object/from16 v26, v2

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_2
    move-object/from16 v26, v4

    .line 105
    .line 106
    :goto_2
    const-string v2, "THROUGHPUT_UPLOAD_NEGOTIATED_TLS_PROTOCOL_VERSION"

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
    move-object/from16 v27, v2

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_3
    move-object/from16 v27, v4

    .line 122
    .line 123
    :goto_3
    const-string v2, "THROUGHPUT_UPLOAD_RESPONSE_HEADERS"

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
    move-object/from16 v31, v2

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_4
    move-object/from16 v31, v4

    .line 139
    .line 140
    :goto_4
    const-string v2, "THROUGHPUT_UPLOAD_TIMES"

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
    move-object/from16 v28, v2

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_5
    move-object/from16 v28, v4

    .line 156
    .line 157
    :goto_5
    const-string v2, "THROUGHPUT_UPLOAD_CUMULATIVE_BYTES"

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
    move-object/from16 v29, v2

    .line 170
    .line 171
    goto :goto_6

    .line 172
    :cond_6
    move-object/from16 v29, v4

    .line 173
    .line 174
    :goto_6
    const-string v2, "THROUGHPUT_UPLOAD_EVENTS"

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
    move-result-object v0

    .line 186
    move-object/from16 v30, v0

    .line 187
    .line 188
    goto :goto_7

    .line 189
    :cond_7
    move-object/from16 v30, v4

    .line 190
    .line 191
    :goto_7
    iget-wide v4, v1, Lcom/opensignal/b3$a;->a:J

    .line 192
    .line 193
    iget-wide v6, v1, Lcom/opensignal/b3$a;->b:J

    .line 194
    .line 195
    iget-object v8, v1, Lcom/opensignal/b3$a;->c:Ljava/lang/String;

    .line 196
    .line 197
    iget-wide v9, v1, Lcom/opensignal/b3$a;->f:J

    .line 198
    .line 199
    iget-object v11, v1, Lcom/opensignal/b3$a;->e:Ljava/lang/String;

    .line 200
    .line 201
    iget-object v12, v1, Lcom/opensignal/b3$a;->d:Ljava/lang/String;

    .line 202
    .line 203
    new-instance v0, La7/jn;

    .line 204
    .line 205
    move-object v3, v0

    .line 206
    invoke-direct/range {v3 .. v31}, La7/jn;-><init>(JJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;DDLjava/lang/String;JJILjava/lang/Integer;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-object v0
.end method
