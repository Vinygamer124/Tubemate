.class public final Lcom/opensignal/y1;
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
    check-cast p1, La7/gn;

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
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    iget-object v1, p1, La7/gn;->g:Ljava/lang/String;

    .line 14
    .line 15
    const-string v2, "APP_VRS_CODE"

    .line 16
    .line 17
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    iget-object v1, p1, La7/gn;->h:Ljava/lang/String;

    .line 21
    .line 22
    const-string v2, "DC_VRS_CODE"

    .line 23
    .line 24
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 25
    .line 26
    .line 27
    iget v1, p1, La7/gn;->i:I

    .line 28
    .line 29
    const-string v2, "DB_VRS_CODE"

    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 32
    .line 33
    .line 34
    iget-object v1, p1, La7/gn;->j:Ljava/lang/String;

    .line 35
    .line 36
    const-string v2, "ANDROID_VRS"

    .line 37
    .line 38
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    iget v1, p1, La7/gn;->k:I

    .line 42
    .line 43
    const-string v2, "ANDROID_SDK"

    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    iget-object v1, p1, La7/gn;->D:Ljava/lang/Integer;

    .line 49
    .line 50
    if-eqz v1, :cond_0

    .line 51
    .line 52
    const-string v2, "ANDROID_SDK_FULL"

    .line 53
    .line 54
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    :cond_0
    iget-wide v1, p1, La7/gn;->l:J

    .line 58
    .line 59
    const-string v3, "CLIENT_VRS_CODE"

    .line 60
    .line 61
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    iget-object v1, p1, La7/gn;->m:Ljava/lang/String;

    .line 65
    .line 66
    const-string v2, "COHORT_ID"

    .line 67
    .line 68
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    iget v1, p1, La7/gn;->n:I

    .line 72
    .line 73
    const-string v2, "REPORT_CONFIG_REVISION"

    .line 74
    .line 75
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    iget v1, p1, La7/gn;->o:I

    .line 79
    .line 80
    const-string v2, "REPORT_CONFIG_ID"

    .line 81
    .line 82
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    iget-object v1, p1, La7/gn;->p:Ljava/lang/String;

    .line 86
    .line 87
    const-string v2, "CONFIG_HASH"

    .line 88
    .line 89
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    iget-object v1, p1, La7/gn;->q:Ljava/lang/String;

    .line 93
    .line 94
    const-string v2, "CONNECTION_ID"

    .line 95
    .line 96
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    iget-boolean v1, p1, La7/gn;->x:Z

    .line 100
    .line 101
    const-string v2, "DEVICE_CONNECTION_IS_ROAMING"

    .line 102
    .line 103
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    iget-object v1, p1, La7/gn;->t:Ljava/lang/Long;

    .line 107
    .line 108
    if-eqz v1, :cond_1

    .line 109
    .line 110
    const-string v2, "CONNECTION_START_TIME"

    .line 111
    .line 112
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    :cond_1
    iget-object v1, p1, La7/gn;->u:Ljava/lang/Long;

    .line 116
    .line 117
    if-eqz v1, :cond_2

    .line 118
    .line 119
    const-string v2, "CONNECTION_END_TIME"

    .line 120
    .line 121
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    :cond_2
    iget-object v1, p1, La7/gn;->r:Ljava/lang/Integer;

    .line 125
    .line 126
    if-eqz v1, :cond_3

    .line 127
    .line 128
    const-string v2, "DEVICE_CONNECTION_TYPE"

    .line 129
    .line 130
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    :cond_3
    iget-object v1, p1, La7/gn;->s:Ljava/lang/Integer;

    .line 134
    .line 135
    if-eqz v1, :cond_4

    .line 136
    .line 137
    const-string v2, "DEVICE_CONNECTION_MOBILE_SUBTYPE"

    .line 138
    .line 139
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    :cond_4
    iget-object v1, p1, La7/gn;->w:Ljava/lang/String;

    .line 143
    .line 144
    if-eqz v1, :cond_5

    .line 145
    .line 146
    const-string v2, "DEVICE_CONNECTION_WIFI_BSSID"

    .line 147
    .line 148
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    :cond_5
    iget-object v1, p1, La7/gn;->v:Lcom/opensignal/n0;

    .line 152
    .line 153
    if-eqz v1, :cond_6

    .line 154
    .line 155
    invoke-virtual {v1}, Lcom/opensignal/n0;->a()Lorg/json/JSONObject;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    goto :goto_0

    .line 160
    :cond_6
    const/4 v1, 0x0

    .line 161
    :goto_0
    if-eqz v1, :cond_7

    .line 162
    .line 163
    const-string v2, "DEVICE_CONNECTION_CELL_TOWER"

    .line 164
    .line 165
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 166
    .line 167
    .line 168
    :cond_7
    iget-object v1, p1, La7/gn;->z:Ljava/lang/String;

    .line 169
    .line 170
    if-eqz v1, :cond_8

    .line 171
    .line 172
    const-string v2, "JOB_RESULT_DEVICE_CONNECTION_NETWORK_ID_SIM"

    .line 173
    .line 174
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 175
    .line 176
    .line 177
    :cond_8
    iget-object v1, p1, La7/gn;->A:Ljava/lang/String;

    .line 178
    .line 179
    if-eqz v1, :cond_9

    .line 180
    .line 181
    const-string v2, "JOB_RESULT_DEVICE_CONNECTION_NETWORK_NAME_SIM"

    .line 182
    .line 183
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 184
    .line 185
    .line 186
    :cond_9
    iget-object v1, p1, La7/gn;->B:Ljava/lang/Integer;

    .line 187
    .line 188
    if-eqz v1, :cond_a

    .line 189
    .line 190
    const-string v2, "JOB_RESULT_DEVICE_CONNECTION_NR_STATE"

    .line 191
    .line 192
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 193
    .line 194
    .line 195
    :cond_a
    iget-object p1, p1, La7/gn;->C:Ljava/lang/Long;

    .line 196
    .line 197
    if-eqz p1, :cond_b

    .line 198
    .line 199
    const-string v1, "JOB_RESULT_DEVICE_CONNECTION_LAST_TASK_TIME"

    .line 200
    .line 201
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 202
    .line 203
    .line 204
    :cond_b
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
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/opensignal/b3;->c(Lorg/json/JSONObject;)Lcom/opensignal/b3$a;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "CONNECTION_ID"

    .line 16
    .line 17
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v24

    .line 21
    const-string v2, "CONNECTION_START_TIME"

    .line 22
    .line 23
    invoke-static {v0, v2}, La7/vd;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v27

    .line 27
    const-string v2, "CONNECTION_END_TIME"

    .line 28
    .line 29
    invoke-static {v0, v2}, La7/vd;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v28

    .line 33
    const-string v2, "DEVICE_CONNECTION_TYPE"

    .line 34
    .line 35
    invoke-static {v0, v2}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v25

    .line 39
    const-string v2, "DEVICE_CONNECTION_MOBILE_SUBTYPE"

    .line 40
    .line 41
    invoke-static {v0, v2}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v26

    .line 45
    const-string v2, "DEVICE_CONNECTION_WIFI_BSSID"

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/4 v4, 0x0

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    move-object/from16 v30, v2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move-object/from16 v30, v4

    .line 62
    .line 63
    :goto_0
    const-string v2, "DEVICE_CONNECTION_CELL_TOWER"

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_1

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    goto :goto_1

    .line 76
    :cond_1
    move-object v2, v4

    .line 77
    :goto_1
    const-string v3, "APP_VRS_CODE"

    .line 78
    .line 79
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v13

    .line 83
    const-string v3, "DC_VRS_CODE"

    .line 84
    .line 85
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v14

    .line 89
    const-string v3, "DB_VRS_CODE"

    .line 90
    .line 91
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 92
    .line 93
    .line 94
    move-result v15

    .line 95
    const-string v3, "ANDROID_VRS"

    .line 96
    .line 97
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const-string v5, "ANDROID_SDK"

    .line 102
    .line 103
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v17

    .line 107
    const-string v5, "ANDROID_SDK_FULL"

    .line 108
    .line 109
    invoke-static {v0, v5}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v37

    .line 113
    const-string v5, "CLIENT_VRS_CODE"

    .line 114
    .line 115
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 116
    .line 117
    .line 118
    move-result-wide v18

    .line 119
    const-string v5, "COHORT_ID"

    .line 120
    .line 121
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v11

    .line 125
    const-string v5, "REPORT_CONFIG_REVISION"

    .line 126
    .line 127
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v21

    .line 131
    const-string v5, "REPORT_CONFIG_ID"

    .line 132
    .line 133
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v22

    .line 137
    const-string v5, "CONFIG_HASH"

    .line 138
    .line 139
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    const-string v5, "DEVICE_CONNECTION_IS_ROAMING"

    .line 144
    .line 145
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v31

    .line 149
    const-string v5, "JOB_RESULT_DEVICE_CONNECTION_LOCATION"

    .line 150
    .line 151
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result v6

    .line 155
    if-eqz v6, :cond_2

    .line 156
    .line 157
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    move-object/from16 v16, v5

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_2
    move-object/from16 v16, v4

    .line 165
    .line 166
    :goto_2
    const-string v5, "JOB_RESULT_DEVICE_CONNECTION_NETWORK_ID_SIM"

    .line 167
    .line 168
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    if-eqz v6, :cond_3

    .line 173
    .line 174
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    move-object/from16 v33, v5

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_3
    move-object/from16 v33, v4

    .line 182
    .line 183
    :goto_3
    const-string v5, "JOB_RESULT_DEVICE_CONNECTION_NETWORK_NAME_SIM"

    .line 184
    .line 185
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    if-eqz v6, :cond_4

    .line 190
    .line 191
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    :cond_4
    move-object/from16 v34, v4

    .line 196
    .line 197
    const-string v4, "JOB_RESULT_DEVICE_CONNECTION_NR_STATE"

    .line 198
    .line 199
    invoke-static {v0, v4}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v35

    .line 203
    const-string v4, "JOB_RESULT_DEVICE_CONNECTION_LAST_TASK_TIME"

    .line 204
    .line 205
    invoke-static {v0, v4}, La7/vd;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 206
    .line 207
    .line 208
    move-result-object v36

    .line 209
    iget-wide v4, v1, Lcom/opensignal/b3$a;->a:J

    .line 210
    .line 211
    iget-wide v6, v1, Lcom/opensignal/b3$a;->b:J

    .line 212
    .line 213
    iget-object v8, v1, Lcom/opensignal/b3$a;->c:Ljava/lang/String;

    .line 214
    .line 215
    iget-object v9, v1, Lcom/opensignal/b3$a;->d:Ljava/lang/String;

    .line 216
    .line 217
    iget-object v10, v1, Lcom/opensignal/b3$a;->e:Ljava/lang/String;

    .line 218
    .line 219
    iget-wide v0, v1, Lcom/opensignal/b3$a;->f:J

    .line 220
    .line 221
    move-wide/from16 v38, v4

    .line 222
    .line 223
    move-object v4, v11

    .line 224
    move-object v5, v12

    .line 225
    move-wide v11, v0

    .line 226
    invoke-static {v13, v14, v3, v4, v5}, La7/b6;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    .line 231
    .line 232
    invoke-static {v2}, Lcom/opensignal/n0$a;->a(Ljava/lang/String;)Lcom/opensignal/n0;

    .line 233
    .line 234
    .line 235
    move-result-object v29

    .line 236
    invoke-static/range {v16 .. v16}, Lcom/opensignal/s2$a;->a(Ljava/lang/String;)Lcom/opensignal/s2;

    .line 237
    .line 238
    .line 239
    move-result-object v32

    .line 240
    new-instance v0, La7/gn;

    .line 241
    .line 242
    move-object v1, v3

    .line 243
    move-object v3, v0

    .line 244
    move-object/from16 v16, v1

    .line 245
    .line 246
    move-object/from16 v20, v4

    .line 247
    .line 248
    move-object/from16 v23, v5

    .line 249
    .line 250
    move-wide/from16 v4, v38

    .line 251
    .line 252
    invoke-direct/range {v3 .. v37}, La7/gn;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;IJLjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Lcom/opensignal/n0;Ljava/lang/String;ZLcom/opensignal/s2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;)V

    .line 253
    .line 254
    .line 255
    return-object v0
.end method
