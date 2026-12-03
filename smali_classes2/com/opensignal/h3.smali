.class public final Lcom/opensignal/h3;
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
    check-cast p1, La7/j3;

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
    iget-wide v1, p1, La7/j3;->g:D

    .line 11
    .line 12
    const-string v3, "throughput_server_response_min_latency"

    .line 13
    .line 14
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    iget-wide v1, p1, La7/j3;->h:D

    .line 18
    .line 19
    const-string v3, "throughput_server_response_max_latency"

    .line 20
    .line 21
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    iget-wide v1, p1, La7/j3;->i:D

    .line 25
    .line 26
    const-string v3, "throughput_server_response_avg_latency"

    .line 27
    .line 28
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    iget-wide v1, p1, La7/j3;->j:D

    .line 32
    .line 33
    const-string v3, "throughput_server_response_min_jitter"

    .line 34
    .line 35
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    iget-wide v1, p1, La7/j3;->k:D

    .line 39
    .line 40
    const-string v3, "throughput_server_response_max_jitter"

    .line 41
    .line 42
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    iget-wide v1, p1, La7/j3;->l:D

    .line 46
    .line 47
    const-string v3, "throughput_server_response_avg_jitter"

    .line 48
    .line 49
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    iget v1, p1, La7/j3;->m:I

    .line 53
    .line 54
    const-string v2, "throughput_server_response_packets_sent"

    .line 55
    .line 56
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    iget v1, p1, La7/j3;->n:I

    .line 60
    .line 61
    const-string v2, "throughput_server_response_packets_discarded"

    .line 62
    .line 63
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    iget-wide v1, p1, La7/j3;->o:D

    .line 67
    .line 68
    const-string v3, "throughput_server_response_packets_discard_percentage"

    .line 69
    .line 70
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    iget v1, p1, La7/j3;->p:I

    .line 74
    .line 75
    const-string v2, "throughput_server_response_packets_lost"

    .line 76
    .line 77
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    iget-wide v1, p1, La7/j3;->q:D

    .line 81
    .line 82
    const-string v3, "throughput_server_response_packets_lost_percentage"

    .line 83
    .line 84
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    iget-object v1, p1, La7/j3;->r:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz v1, :cond_0

    .line 90
    .line 91
    const-string v2, "throughput_server_response_test_server"

    .line 92
    .line 93
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 94
    .line 95
    .line 96
    :cond_0
    iget v1, p1, La7/j3;->s:I

    .line 97
    .line 98
    const-string v2, "throughput_server_response_config_number_of_packets"

    .line 99
    .line 100
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 101
    .line 102
    .line 103
    iget v1, p1, La7/j3;->t:I

    .line 104
    .line 105
    const-string v2, "throughput_server_response_config_packet_size"

    .line 106
    .line 107
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 108
    .line 109
    .line 110
    iget v1, p1, La7/j3;->u:I

    .line 111
    .line 112
    const-string v2, "throughput_server_response_config_packet_delay"

    .line 113
    .line 114
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    iget v1, p1, La7/j3;->v:I

    .line 118
    .line 119
    const-string v2, "throughput_server_response_test_status"

    .line 120
    .line 121
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    iget-object v1, p1, La7/j3;->w:Ljava/lang/Integer;

    .line 125
    .line 126
    if-eqz v1, :cond_1

    .line 127
    .line 128
    const-string v2, "throughput_server_response_dns_lookup_time"

    .line 129
    .line 130
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    :cond_1
    iget-object v1, p1, La7/j3;->x:Ljava/lang/String;

    .line 134
    .line 135
    if-eqz v1, :cond_2

    .line 136
    .line 137
    const-string v2, "throughput_server_response_sent_times"

    .line 138
    .line 139
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    :cond_2
    iget-object v1, p1, La7/j3;->y:Ljava/lang/String;

    .line 143
    .line 144
    if-eqz v1, :cond_3

    .line 145
    .line 146
    const-string v2, "throughput_server_response_received_times"

    .line 147
    .line 148
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    :cond_3
    iget-object v1, p1, La7/j3;->z:Ljava/lang/String;

    .line 152
    .line 153
    if-eqz v1, :cond_4

    .line 154
    .line 155
    const-string v2, "throughput_server_response_received_packets"

    .line 156
    .line 157
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 158
    .line 159
    .line 160
    :cond_4
    iget-object v1, p1, La7/j3;->A:Ljava/lang/String;

    .line 161
    .line 162
    if-eqz v1, :cond_5

    .line 163
    .line 164
    const-string v2, "throughput_server_response_events"

    .line 165
    .line 166
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    :cond_5
    iget-object v1, p1, La7/j3;->B:Ljava/lang/Integer;

    .line 170
    .line 171
    if-eqz v1, :cond_6

    .line 172
    .line 173
    const-string v2, "throughput_server_response_version"

    .line 174
    .line 175
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 176
    .line 177
    .line 178
    :cond_6
    iget-object p1, p1, La7/j3;->C:Ljava/lang/String;

    .line 179
    .line 180
    if-eqz p1, :cond_7

    .line 181
    .line 182
    const-string v1, "throughput_server_response_verification_statuses"

    .line 183
    .line 184
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 185
    .line 186
    .line 187
    :cond_7
    return-object v0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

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
    const-string v2, "throughput_server_response_min_latency"

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 15
    .line 16
    .line 17
    move-result-wide v13

    .line 18
    const-string v2, "throughput_server_response_max_latency"

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 21
    .line 22
    .line 23
    move-result-wide v15

    .line 24
    const-string v2, "throughput_server_response_avg_latency"

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 27
    .line 28
    .line 29
    move-result-wide v17

    .line 30
    const-string v2, "throughput_server_response_min_jitter"

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 33
    .line 34
    .line 35
    move-result-wide v19

    .line 36
    const-string v2, "throughput_server_response_max_jitter"

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 39
    .line 40
    .line 41
    move-result-wide v21

    .line 42
    const-string v2, "throughput_server_response_avg_jitter"

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 45
    .line 46
    .line 47
    move-result-wide v23

    .line 48
    const-string v2, "throughput_server_response_packets_sent"

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v25

    .line 54
    const-string v2, "throughput_server_response_packets_discarded"

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v26

    .line 60
    const-string v2, "throughput_server_response_packets_discard_percentage"

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 63
    .line 64
    .line 65
    move-result-wide v27

    .line 66
    const-string v2, "throughput_server_response_packets_lost"

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v29

    .line 72
    const-string v2, "throughput_server_response_packets_lost_percentage"

    .line 73
    .line 74
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 75
    .line 76
    .line 77
    move-result-wide v30

    .line 78
    const-string v2, "throughput_server_response_test_server"

    .line 79
    .line 80
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    const/4 v4, 0x0

    .line 85
    if-eqz v3, :cond_0

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    move-object/from16 v32, v2

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    move-object/from16 v32, v4

    .line 95
    .line 96
    :goto_0
    const-string v2, "throughput_server_response_config_number_of_packets"

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v33

    .line 102
    const-string v2, "throughput_server_response_config_packet_size"

    .line 103
    .line 104
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v34

    .line 108
    const-string v2, "throughput_server_response_config_packet_delay"

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v35

    .line 114
    const-string v2, "throughput_server_response_test_status"

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v36

    .line 120
    const-string v2, "throughput_server_response_dns_lookup_time"

    .line 121
    .line 122
    invoke-static {v0, v2}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v37

    .line 126
    const-string v2, "throughput_server_response_sent_times"

    .line 127
    .line 128
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    if-eqz v3, :cond_1

    .line 133
    .line 134
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    move-object/from16 v38, v2

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_1
    move-object/from16 v38, v4

    .line 142
    .line 143
    :goto_1
    const-string v2, "throughput_server_response_received_times"

    .line 144
    .line 145
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_2

    .line 150
    .line 151
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    move-object/from16 v39, v2

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_2
    move-object/from16 v39, v4

    .line 159
    .line 160
    :goto_2
    const-string v2, "throughput_server_response_received_packets"

    .line 161
    .line 162
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eqz v3, :cond_3

    .line 167
    .line 168
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    move-object/from16 v40, v2

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_3
    move-object/from16 v40, v4

    .line 176
    .line 177
    :goto_3
    const-string v2, "throughput_server_response_events"

    .line 178
    .line 179
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-eqz v3, :cond_4

    .line 184
    .line 185
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    move-object/from16 v41, v2

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :cond_4
    move-object/from16 v41, v4

    .line 193
    .line 194
    :goto_4
    const-string v2, "throughput_server_response_version"

    .line 195
    .line 196
    invoke-static {v0, v2}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v42

    .line 200
    const-string v2, "throughput_server_response_verification_statuses"

    .line 201
    .line 202
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 203
    .line 204
    .line 205
    move-result v3

    .line 206
    if-eqz v3, :cond_5

    .line 207
    .line 208
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    move-object/from16 v43, v0

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_5
    move-object/from16 v43, v4

    .line 216
    .line 217
    :goto_5
    new-instance v0, La7/j3;

    .line 218
    .line 219
    move-object v3, v0

    .line 220
    iget-wide v4, v1, Lcom/opensignal/b3$a;->a:J

    .line 221
    .line 222
    iget-wide v6, v1, Lcom/opensignal/b3$a;->b:J

    .line 223
    .line 224
    iget-object v8, v1, Lcom/opensignal/b3$a;->c:Ljava/lang/String;

    .line 225
    .line 226
    iget-wide v9, v1, Lcom/opensignal/b3$a;->f:J

    .line 227
    .line 228
    iget-object v11, v1, Lcom/opensignal/b3$a;->e:Ljava/lang/String;

    .line 229
    .line 230
    iget-object v12, v1, Lcom/opensignal/b3$a;->d:Ljava/lang/String;

    .line 231
    .line 232
    invoke-direct/range {v3 .. v43}, La7/j3;-><init>(JJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;DDDDDDIIDIDLjava/lang/String;IIIILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    return-object v0
.end method
