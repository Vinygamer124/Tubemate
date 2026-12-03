.class public final Lcom/opensignal/m3;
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
    check-cast p1, La7/r3;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p1, La7/r3;->g:Ljava/lang/String;

    .line 12
    .line 13
    const-string v2, "APP_VRS_CODE"

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    iget-object v1, p1, La7/r3;->h:Ljava/lang/String;

    .line 19
    .line 20
    const-string v2, "DC_VRS_CODE"

    .line 21
    .line 22
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    iget v1, p1, La7/r3;->i:I

    .line 26
    .line 27
    const-string v2, "DB_VRS_CODE"

    .line 28
    .line 29
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    iget-object v1, p1, La7/r3;->j:Ljava/lang/String;

    .line 33
    .line 34
    const-string v2, "ANDROID_VRS"

    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    iget v1, p1, La7/r3;->k:I

    .line 40
    .line 41
    const-string v2, "ANDROID_SDK"

    .line 42
    .line 43
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    iget-object v1, p1, La7/r3;->l:Ljava/lang/Integer;

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    const-string v2, "ANDROID_SDK_FULL"

    .line 51
    .line 52
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    :cond_0
    iget-wide v1, p1, La7/r3;->m:J

    .line 56
    .line 57
    const-string v3, "CLIENT_VRS_CODE"

    .line 58
    .line 59
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    iget-object v1, p1, La7/r3;->n:Ljava/lang/String;

    .line 63
    .line 64
    const-string v2, "COHORT_ID"

    .line 65
    .line 66
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    iget v1, p1, La7/r3;->o:I

    .line 70
    .line 71
    const-string v2, "REPORT_CONFIG_REVISION"

    .line 72
    .line 73
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    iget v1, p1, La7/r3;->p:I

    .line 77
    .line 78
    const-string v2, "REPORT_CONFIG_ID"

    .line 79
    .line 80
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 81
    .line 82
    .line 83
    iget-object v1, p1, La7/r3;->q:Ljava/lang/String;

    .line 84
    .line 85
    const-string v2, "CONFIG_HASH"

    .line 86
    .line 87
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    iget-object v1, p1, La7/r3;->r:Ljava/lang/String;

    .line 91
    .line 92
    if-eqz v1, :cond_1

    .line 93
    .line 94
    const-string v2, "CONNECTION_ID"

    .line 95
    .line 96
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 97
    .line 98
    .line 99
    :cond_1
    iget-object v1, p1, La7/r3;->s:Ljava/lang/Long;

    .line 100
    .line 101
    if-eqz v1, :cond_2

    .line 102
    .line 103
    const-string v2, "CONNECTION_START_TIME"

    .line 104
    .line 105
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    :cond_2
    iget-object v1, p1, La7/r3;->t:Ljava/lang/String;

    .line 109
    .line 110
    if-eqz v1, :cond_3

    .line 111
    .line 112
    const-string v2, "wifi_bssid"

    .line 113
    .line 114
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 115
    .line 116
    .line 117
    :cond_3
    iget-object v1, p1, La7/r3;->u:Ljava/lang/String;

    .line 118
    .line 119
    if-eqz v1, :cond_4

    .line 120
    .line 121
    const-string v2, "wifi_ssid"

    .line 122
    .line 123
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    :cond_4
    iget v1, p1, La7/r3;->v:I

    .line 127
    .line 128
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const-string v2, "wifi_rssi"

    .line 133
    .line 134
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 135
    .line 136
    .line 137
    iget v1, p1, La7/r3;->w:I

    .line 138
    .line 139
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const-string v2, "wifi_frequency"

    .line 144
    .line 145
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 146
    .line 147
    .line 148
    iget-object v1, p1, La7/r3;->x:Ljava/lang/String;

    .line 149
    .line 150
    if-eqz v1, :cond_5

    .line 151
    .line 152
    const-string v2, "wifi_capabilities"

    .line 153
    .line 154
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 155
    .line 156
    .line 157
    :cond_5
    iget-object v1, p1, La7/r3;->y:Ljava/lang/Integer;

    .line 158
    .line 159
    if-eqz v1, :cond_6

    .line 160
    .line 161
    const-string v2, "wifi_channel_width"

    .line 162
    .line 163
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 164
    .line 165
    .line 166
    :cond_6
    iget-object v1, p1, La7/r3;->z:Ljava/lang/Integer;

    .line 167
    .line 168
    if-eqz v1, :cond_7

    .line 169
    .line 170
    const-string v2, "wifi_standard"

    .line 171
    .line 172
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 173
    .line 174
    .line 175
    :cond_7
    iget-object v1, p1, La7/r3;->A:Ljava/lang/String;

    .line 176
    .line 177
    if-eqz v1, :cond_8

    .line 178
    .line 179
    const-string v2, "wifi_information_elements"

    .line 180
    .line 181
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 182
    .line 183
    .line 184
    :cond_8
    iget-object p1, p1, La7/r3;->B:Lcom/opensignal/s2;

    .line 185
    .line 186
    if-eqz p1, :cond_9

    .line 187
    .line 188
    invoke-virtual {p1}, Lcom/opensignal/s2;->a()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    goto :goto_0

    .line 193
    :cond_9
    const/4 p1, 0x0

    .line 194
    :goto_0
    if-eqz p1, :cond_a

    .line 195
    .line 196
    const-string v1, "wifi_scan_location"

    .line 197
    .line 198
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 199
    .line 200
    .line 201
    :cond_a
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
    const-string v2, "wifi_bssid"

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const-string v3, "wifi_ssid"

    .line 19
    .line 20
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v15

    .line 24
    const-string v3, "wifi_rssi"

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v29

    .line 30
    const-string v3, "wifi_frequency"

    .line 31
    .line 32
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v30

    .line 36
    const-string v3, "wifi_capabilities"

    .line 37
    .line 38
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v14

    .line 42
    const-string v3, "wifi_channel_width"

    .line 43
    .line 44
    invoke-static {v0, v3}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v32

    .line 48
    const-string v3, "wifi_standard"

    .line 49
    .line 50
    invoke-static {v0, v3}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v33

    .line 54
    const-string v3, "wifi_information_elements"

    .line 55
    .line 56
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const/4 v5, 0x0

    .line 61
    if-eqz v4, :cond_0

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    move-object/from16 v34, v3

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move-object/from16 v34, v5

    .line 71
    .line 72
    :goto_0
    const-string v3, "wifi_scan_location"

    .line 73
    .line 74
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_1

    .line 79
    .line 80
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move-object v3, v5

    .line 86
    :goto_1
    invoke-static {v3}, Lcom/opensignal/s2$a;->a(Ljava/lang/String;)Lcom/opensignal/s2;

    .line 87
    .line 88
    .line 89
    move-result-object v35

    .line 90
    const-string v3, "APP_VRS_CODE"

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v13

    .line 96
    const-string v3, "DC_VRS_CODE"

    .line 97
    .line 98
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    const-string v3, "DB_VRS_CODE"

    .line 103
    .line 104
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 105
    .line 106
    .line 107
    move-result v16

    .line 108
    const-string v3, "ANDROID_VRS"

    .line 109
    .line 110
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    const-string v3, "ANDROID_SDK"

    .line 115
    .line 116
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v17

    .line 120
    const-string v3, "ANDROID_SDK_FULL"

    .line 121
    .line 122
    invoke-static {v0, v3}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object v18

    .line 126
    const-string v3, "CLIENT_VRS_CODE"

    .line 127
    .line 128
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v19

    .line 132
    const-string v3, "COHORT_ID"

    .line 133
    .line 134
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    const-string v3, "REPORT_CONFIG_REVISION"

    .line 139
    .line 140
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 141
    .line 142
    .line 143
    move-result v22

    .line 144
    const-string v3, "REPORT_CONFIG_ID"

    .line 145
    .line 146
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v23

    .line 150
    const-string v3, "CONFIG_HASH"

    .line 151
    .line 152
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    const-string v3, "CONNECTION_ID"

    .line 157
    .line 158
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_2

    .line 163
    .line 164
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    move-object/from16 v25, v3

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_2
    move-object/from16 v25, v5

    .line 172
    .line 173
    :goto_2
    const-string v3, "CONNECTION_START_TIME"

    .line 174
    .line 175
    invoke-static {v0, v3}, La7/vd;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 176
    .line 177
    .line 178
    move-result-object v26

    .line 179
    new-instance v0, La7/r3;

    .line 180
    .line 181
    move-object v3, v0

    .line 182
    iget-wide v4, v1, Lcom/opensignal/b3$a;->a:J

    .line 183
    .line 184
    iget-wide v6, v1, Lcom/opensignal/b3$a;->b:J

    .line 185
    .line 186
    iget-object v8, v1, Lcom/opensignal/b3$a;->c:Ljava/lang/String;

    .line 187
    .line 188
    move-object/from16 p1, v9

    .line 189
    .line 190
    iget-object v9, v1, Lcom/opensignal/b3$a;->d:Ljava/lang/String;

    .line 191
    .line 192
    move-object/from16 v36, v0

    .line 193
    .line 194
    move-object/from16 v0, p1

    .line 195
    .line 196
    move-object/from16 p1, v10

    .line 197
    .line 198
    iget-object v10, v1, Lcom/opensignal/b3$a;->e:Ljava/lang/String;

    .line 199
    .line 200
    move-object/from16 v37, v3

    .line 201
    .line 202
    move-object/from16 v3, p1

    .line 203
    .line 204
    move-object/from16 p1, v11

    .line 205
    .line 206
    move-object/from16 v21, v12

    .line 207
    .line 208
    iget-wide v11, v1, Lcom/opensignal/b3$a;->f:J

    .line 209
    .line 210
    move-object/from16 v1, p1

    .line 211
    .line 212
    move-wide/from16 v38, v4

    .line 213
    .line 214
    move-object/from16 v4, v21

    .line 215
    .line 216
    invoke-static {v13, v1, v4, v3, v0}, La7/b6;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v2, v15, v14}, La7/g10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    move-object v5, v14

    .line 223
    move-object v14, v1

    .line 224
    move-object v1, v15

    .line 225
    move/from16 v15, v16

    .line 226
    .line 227
    move-object/from16 v16, v4

    .line 228
    .line 229
    move-object/from16 v21, v3

    .line 230
    .line 231
    move-object/from16 v24, v0

    .line 232
    .line 233
    move-object/from16 v27, v2

    .line 234
    .line 235
    move-object/from16 v28, v1

    .line 236
    .line 237
    move-object/from16 v31, v5

    .line 238
    .line 239
    move-object/from16 v3, v37

    .line 240
    .line 241
    move-wide/from16 v4, v38

    .line 242
    .line 243
    invoke-direct/range {v3 .. v35}, La7/r3;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Integer;JLjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lcom/opensignal/s2;)V

    .line 244
    .line 245
    .line 246
    return-object v36
.end method
