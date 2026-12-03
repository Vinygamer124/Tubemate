.class public final Lcom/opensignal/a;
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
    check-cast p1, La7/mv;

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
    iget-wide v1, p1, La7/mv;->g:J

    .line 11
    .line 12
    const-string v3, "upload_time_response"

    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    iget-wide v1, p1, La7/mv;->h:J

    .line 18
    .line 19
    const-string v3, "upload_speed"

    .line 20
    .line 21
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    iget-wide v1, p1, La7/mv;->i:J

    .line 25
    .line 26
    const-string v3, "trimmed_upload_speed"

    .line 27
    .line 28
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    iget-wide v1, p1, La7/mv;->j:J

    .line 32
    .line 33
    const-string v3, "upload_file_size"

    .line 34
    .line 35
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    iget-object v1, p1, La7/mv;->k:Ljava/lang/Long;

    .line 39
    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    const-string v2, "upload_last_time"

    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v1, p1, La7/mv;->l:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    const-string v2, "upload_file_sizes"

    .line 52
    .line 53
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    :cond_1
    iget-object v1, p1, La7/mv;->m:Ljava/lang/String;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    const-string v2, "upload_times"

    .line 61
    .line 62
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object v1, p1, La7/mv;->n:Ljava/lang/String;

    .line 66
    .line 67
    const-string v2, "upload_ip"

    .line 68
    .line 69
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    iget-object v1, p1, La7/mv;->o:Ljava/lang/String;

    .line 73
    .line 74
    const-string v2, "upload_host"

    .line 75
    .line 76
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 77
    .line 78
    .line 79
    iget-object v1, p1, La7/mv;->p:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    const-string v2, "upload_tls_version"

    .line 84
    .line 85
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    :cond_3
    iget v1, p1, La7/mv;->q:I

    .line 89
    .line 90
    const-string v2, "upload_thread_count"

    .line 91
    .line 92
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    iget-object v1, p1, La7/mv;->r:Ljava/lang/String;

    .line 96
    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    const-string v2, "upload_cdn_name"

    .line 100
    .line 101
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    :cond_4
    iget v1, p1, La7/mv;->s:I

    .line 105
    .line 106
    const-string v2, "upload_unreliability"

    .line 107
    .line 108
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    iget-object v1, p1, La7/mv;->t:Ljava/lang/String;

    .line 112
    .line 113
    if-eqz v1, :cond_5

    .line 114
    .line 115
    const-string v2, "upload_events"

    .line 116
    .line 117
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 118
    .line 119
    .line 120
    :cond_5
    iget v1, p1, La7/mv;->u:I

    .line 121
    .line 122
    const-string v2, "upload_monitor_type"

    .line 123
    .line 124
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    iget-wide v1, p1, La7/mv;->v:J

    .line 128
    .line 129
    const-string v3, "upload_speed_buffer"

    .line 130
    .line 131
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    iget-wide v1, p1, La7/mv;->w:J

    .line 135
    .line 136
    const-string v3, "upload_trimmed_speed_buffer"

    .line 137
    .line 138
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 139
    .line 140
    .line 141
    iget-wide v1, p1, La7/mv;->x:J

    .line 142
    .line 143
    const-string v3, "upload_test_duration"

    .line 144
    .line 145
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 146
    .line 147
    .line 148
    iget-object v1, p1, La7/mv;->y:Ljava/lang/String;

    .line 149
    .line 150
    if-eqz v1, :cond_6

    .line 151
    .line 152
    const-string v2, "upload_buffer_file_sizes"

    .line 153
    .line 154
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 155
    .line 156
    .line 157
    :cond_6
    iget-object p1, p1, La7/mv;->z:Ljava/lang/String;

    .line 158
    .line 159
    if-eqz p1, :cond_7

    .line 160
    .line 161
    const-string v1, "upload_buffer_times"

    .line 162
    .line 163
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 164
    .line 165
    .line 166
    :cond_7
    return-object v0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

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
    const-string v2, "upload_time_response"

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v13

    .line 18
    const-string v2, "upload_speed"

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 21
    .line 22
    .line 23
    move-result-wide v15

    .line 24
    const-string v2, "trimmed_upload_speed"

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v17

    .line 30
    const-string v2, "upload_file_size"

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 33
    .line 34
    .line 35
    move-result-wide v19

    .line 36
    const-string v2, "upload_last_time"

    .line 37
    .line 38
    invoke-static {v0, v2}, La7/vd;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 39
    .line 40
    .line 41
    move-result-object v21

    .line 42
    const-string v2, "upload_file_sizes"

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/4 v4, 0x0

    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    move-object/from16 v22, v2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object/from16 v22, v4

    .line 59
    .line 60
    :goto_0
    const-string v2, "upload_times"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    move-object/from16 v23, v2

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    move-object/from16 v23, v4

    .line 76
    .line 77
    :goto_1
    const-string v2, "upload_cdn_name"

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_2

    .line 84
    .line 85
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    move-object/from16 v28, v2

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    move-object/from16 v28, v4

    .line 93
    .line 94
    :goto_2
    const-string v2, "upload_ip"

    .line 95
    .line 96
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v24

    .line 100
    const-string v2, "upload_host"

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v25

    .line 106
    const-string v2, "upload_tls_version"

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
    const-string v2, "upload_thread_count"

    .line 124
    .line 125
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v27

    .line 129
    const-string v2, "upload_unreliability"

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v29

    .line 135
    const-string v2, "upload_events"

    .line 136
    .line 137
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-eqz v3, :cond_4

    .line 142
    .line 143
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    move-object/from16 v30, v2

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_4
    move-object/from16 v30, v4

    .line 151
    .line 152
    :goto_4
    const-string v2, "upload_monitor_type"

    .line 153
    .line 154
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v31

    .line 158
    const-string v2, "upload_speed_buffer"

    .line 159
    .line 160
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 161
    .line 162
    .line 163
    move-result-wide v32

    .line 164
    const-string v2, "upload_trimmed_speed_buffer"

    .line 165
    .line 166
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 167
    .line 168
    .line 169
    move-result-wide v34

    .line 170
    const-string v2, "upload_test_duration"

    .line 171
    .line 172
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 173
    .line 174
    .line 175
    move-result-wide v36

    .line 176
    const-string v2, "upload_buffer_file_sizes"

    .line 177
    .line 178
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-eqz v3, :cond_5

    .line 183
    .line 184
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    move-object/from16 v38, v2

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_5
    move-object/from16 v38, v4

    .line 192
    .line 193
    :goto_5
    const-string v2, "upload_buffer_times"

    .line 194
    .line 195
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-eqz v3, :cond_6

    .line 200
    .line 201
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    move-object/from16 v39, v0

    .line 206
    .line 207
    goto :goto_6

    .line 208
    :cond_6
    move-object/from16 v39, v4

    .line 209
    .line 210
    :goto_6
    new-instance v0, La7/mv;

    .line 211
    .line 212
    move-object v3, v0

    .line 213
    iget-wide v4, v1, Lcom/opensignal/b3$a;->a:J

    .line 214
    .line 215
    iget-wide v6, v1, Lcom/opensignal/b3$a;->b:J

    .line 216
    .line 217
    iget-object v8, v1, Lcom/opensignal/b3$a;->c:Ljava/lang/String;

    .line 218
    .line 219
    iget-object v9, v1, Lcom/opensignal/b3$a;->d:Ljava/lang/String;

    .line 220
    .line 221
    iget-object v10, v1, Lcom/opensignal/b3$a;->e:Ljava/lang/String;

    .line 222
    .line 223
    iget-wide v11, v1, Lcom/opensignal/b3$a;->f:J

    .line 224
    .line 225
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 226
    .line 227
    .line 228
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 229
    .line 230
    .line 231
    invoke-direct/range {v3 .. v39}, La7/mv;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;IJJJLjava/lang/String;Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    return-object v0
.end method
