.class public final Lcom/opensignal/n;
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
    .locals 3

    .line 1
    check-cast p1, La7/ck;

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
    iget-object v1, p1, La7/ck;->g:Ljava/lang/Integer;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string v2, "ICMP_TEST_COUNT"

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v1, p1, La7/ck;->h:Ljava/lang/Integer;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    const-string v2, "ICMP_TEST_SIZE_BYTES"

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v1, p1, La7/ck;->i:Ljava/lang/Integer;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    const-string v2, "ICMP_TEST_PERIOD_MS"

    .line 33
    .line 34
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v1, p1, La7/ck;->j:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    const-string v2, "ICMP_TEST_ARGUMENTS"

    .line 42
    .line 43
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    :cond_3
    iget-object v1, p1, La7/ck;->k:Ljava/lang/Integer;

    .line 47
    .line 48
    if-eqz v1, :cond_4

    .line 49
    .line 50
    const-string v2, "ICMP_TEST_STATUS"

    .line 51
    .line 52
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    :cond_4
    iget-object v1, p1, La7/ck;->l:Ljava/lang/String;

    .line 56
    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    const-string v2, "ICMP_TEST_SERVER"

    .line 60
    .line 61
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    :cond_5
    iget-object v1, p1, La7/ck;->m:Ljava/lang/Double;

    .line 65
    .line 66
    if-eqz v1, :cond_6

    .line 67
    .line 68
    const-string v2, "ICMP_TEST_LATENCY_MAX"

    .line 69
    .line 70
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    .line 72
    .line 73
    :cond_6
    iget-object v1, p1, La7/ck;->n:Ljava/lang/Double;

    .line 74
    .line 75
    if-eqz v1, :cond_7

    .line 76
    .line 77
    const-string v2, "ICMP_TEST_LATENCY_MIN"

    .line 78
    .line 79
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    :cond_7
    iget-object v1, p1, La7/ck;->o:Ljava/lang/Double;

    .line 83
    .line 84
    if-eqz v1, :cond_8

    .line 85
    .line 86
    const-string v2, "ICMP_TEST_LATENCY_AVERAGE"

    .line 87
    .line 88
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    :cond_8
    iget-object v1, p1, La7/ck;->p:Ljava/lang/Integer;

    .line 92
    .line 93
    if-eqz v1, :cond_9

    .line 94
    .line 95
    const-string v2, "ICMP_TEST_PACKET_SENT"

    .line 96
    .line 97
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    :cond_9
    iget-object v1, p1, La7/ck;->q:Ljava/lang/Integer;

    .line 101
    .line 102
    if-eqz v1, :cond_a

    .line 103
    .line 104
    const-string v2, "ICMP_TEST_PACKET_LOST"

    .line 105
    .line 106
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 107
    .line 108
    .line 109
    :cond_a
    iget-object v1, p1, La7/ck;->r:Ljava/lang/Double;

    .line 110
    .line 111
    if-eqz v1, :cond_b

    .line 112
    .line 113
    const-string v2, "ICMP_TEST_PACKET_LOST_PERCENTAGE"

    .line 114
    .line 115
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    :cond_b
    iget-object v1, p1, La7/ck;->s:Ljava/lang/Integer;

    .line 119
    .line 120
    if-eqz v1, :cond_c

    .line 121
    .line 122
    const-string v2, "ICMP_TEST_BYTES_SENT"

    .line 123
    .line 124
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    :cond_c
    iget-object v1, p1, La7/ck;->t:Ljava/lang/Integer;

    .line 128
    .line 129
    if-eqz v1, :cond_d

    .line 130
    .line 131
    const-string v2, "ICMP_TRACEROUTE_STATUS"

    .line 132
    .line 133
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 134
    .line 135
    .line 136
    :cond_d
    iget-object v1, p1, La7/ck;->u:Ljava/lang/String;

    .line 137
    .line 138
    if-eqz v1, :cond_e

    .line 139
    .line 140
    const-string v2, "ICMP_TRACEROUTE_NODE_INFO"

    .line 141
    .line 142
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 143
    .line 144
    .line 145
    :cond_e
    iget-object v1, p1, La7/ck;->v:Ljava/lang/Integer;

    .line 146
    .line 147
    if-eqz v1, :cond_f

    .line 148
    .line 149
    const-string v2, "ICMP_TRACEROUTE_TTL"

    .line 150
    .line 151
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 152
    .line 153
    .line 154
    :cond_f
    iget-object v1, p1, La7/ck;->w:Ljava/lang/String;

    .line 155
    .line 156
    if-eqz v1, :cond_10

    .line 157
    .line 158
    const-string v2, "KEY_ICMP_TEST_EVENTS"

    .line 159
    .line 160
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 161
    .line 162
    .line 163
    :cond_10
    iget-object v1, p1, La7/ck;->x:Ljava/lang/Integer;

    .line 164
    .line 165
    if-eqz v1, :cond_11

    .line 166
    .line 167
    const-string v2, "ICMP_TRACEROUTE_CONFIG_PACKET_DELAY"

    .line 168
    .line 169
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 170
    .line 171
    .line 172
    :cond_11
    iget-object v1, p1, La7/ck;->y:Ljava/lang/Integer;

    .line 173
    .line 174
    if-eqz v1, :cond_12

    .line 175
    .line 176
    const-string v2, "ICMP_TRACEROUTE_CONFIG_PACKET_COUNT"

    .line 177
    .line 178
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 179
    .line 180
    .line 181
    :cond_12
    iget-object v1, p1, La7/ck;->z:Ljava/lang/Integer;

    .line 182
    .line 183
    if-eqz v1, :cond_13

    .line 184
    .line 185
    const-string v2, "ICMP_TRACEROUTE_CONFIG_MAX_HOP_COUNT"

    .line 186
    .line 187
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 188
    .line 189
    .line 190
    :cond_13
    iget-object v1, p1, La7/ck;->A:Ljava/lang/Integer;

    .line 191
    .line 192
    if-eqz v1, :cond_14

    .line 193
    .line 194
    const-string v2, "ICMP_TRACEROUTE_CONFIG_MAX_NODE_TIMEOUT"

    .line 195
    .line 196
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 197
    .line 198
    .line 199
    :cond_14
    iget-object p1, p1, La7/ck;->B:Ljava/lang/Integer;

    .line 200
    .line 201
    if-eqz p1, :cond_15

    .line 202
    .line 203
    const-string v1, "ICMP_TRACEROUTE_CONFIG_IP_MASK_COUNT"

    .line 204
    .line 205
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 206
    .line 207
    .line 208
    :cond_15
    return-object v0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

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
    const-string v2, "ICMP_TEST_COUNT"

    .line 13
    .line 14
    invoke-static {v0, v2}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v13

    .line 18
    const-string v2, "ICMP_TEST_SIZE_BYTES"

    .line 19
    .line 20
    invoke-static {v0, v2}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v14

    .line 24
    const-string v2, "ICMP_TEST_PERIOD_MS"

    .line 25
    .line 26
    invoke-static {v0, v2}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v15

    .line 30
    const-string v2, "ICMP_TEST_ARGUMENTS"

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x0

    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    move-object/from16 v16, v2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move-object/from16 v16, v4

    .line 47
    .line 48
    :goto_0
    const-string v2, "ICMP_TEST_STATUS"

    .line 49
    .line 50
    invoke-static {v0, v2}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v17

    .line 54
    const-string v2, "ICMP_TEST_SERVER"

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_1

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    move-object/from16 v18, v2

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move-object/from16 v18, v4

    .line 70
    .line 71
    :goto_1
    const-string v2, "ICMP_TEST_LATENCY_MIN"

    .line 72
    .line 73
    invoke-static {v0, v2}, La7/vd;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Double;

    .line 74
    .line 75
    .line 76
    move-result-object v20

    .line 77
    const-string v2, "ICMP_TEST_LATENCY_MAX"

    .line 78
    .line 79
    invoke-static {v0, v2}, La7/vd;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Double;

    .line 80
    .line 81
    .line 82
    move-result-object v19

    .line 83
    const-string v2, "ICMP_TEST_LATENCY_AVERAGE"

    .line 84
    .line 85
    invoke-static {v0, v2}, La7/vd;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Double;

    .line 86
    .line 87
    .line 88
    move-result-object v21

    .line 89
    const-string v2, "ICMP_TEST_PACKET_SENT"

    .line 90
    .line 91
    invoke-static {v0, v2}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 92
    .line 93
    .line 94
    move-result-object v22

    .line 95
    const-string v2, "ICMP_TEST_PACKET_LOST"

    .line 96
    .line 97
    invoke-static {v0, v2}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move-result-object v23

    .line 101
    const-string v2, "ICMP_TEST_PACKET_LOST_PERCENTAGE"

    .line 102
    .line 103
    invoke-static {v0, v2}, La7/vd;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Double;

    .line 104
    .line 105
    .line 106
    move-result-object v24

    .line 107
    const-string v2, "ICMP_TEST_BYTES_SENT"

    .line 108
    .line 109
    invoke-static {v0, v2}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v25

    .line 113
    const-string v2, "ICMP_TRACEROUTE_STATUS"

    .line 114
    .line 115
    invoke-static {v0, v2}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 116
    .line 117
    .line 118
    move-result-object v26

    .line 119
    const-string v2, "ICMP_TRACEROUTE_NODE_INFO"

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_2

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    move-object/from16 v27, v2

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_2
    move-object/from16 v27, v4

    .line 135
    .line 136
    :goto_2
    const-string v2, "ICMP_TRACEROUTE_TTL"

    .line 137
    .line 138
    invoke-static {v0, v2}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 139
    .line 140
    .line 141
    move-result-object v28

    .line 142
    const-string v2, "KEY_ICMP_TEST_EVENTS"

    .line 143
    .line 144
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_3

    .line 149
    .line 150
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    move-object/from16 v29, v2

    .line 155
    .line 156
    goto :goto_3

    .line 157
    :cond_3
    move-object/from16 v29, v4

    .line 158
    .line 159
    :goto_3
    const-string v2, "ICMP_TRACEROUTE_CONFIG_PACKET_DELAY"

    .line 160
    .line 161
    invoke-static {v0, v2}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v30

    .line 165
    const-string v2, "ICMP_TRACEROUTE_CONFIG_PACKET_COUNT"

    .line 166
    .line 167
    invoke-static {v0, v2}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    move-result-object v31

    .line 171
    const-string v2, "ICMP_TRACEROUTE_CONFIG_MAX_HOP_COUNT"

    .line 172
    .line 173
    invoke-static {v0, v2}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v32

    .line 177
    const-string v2, "ICMP_TRACEROUTE_CONFIG_MAX_NODE_TIMEOUT"

    .line 178
    .line 179
    invoke-static {v0, v2}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v33

    .line 183
    const-string v2, "ICMP_TRACEROUTE_CONFIG_IP_MASK_COUNT"

    .line 184
    .line 185
    invoke-static {v0, v2}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v34

    .line 189
    iget-wide v4, v1, Lcom/opensignal/b3$a;->a:J

    .line 190
    .line 191
    iget-wide v6, v1, Lcom/opensignal/b3$a;->b:J

    .line 192
    .line 193
    iget-object v8, v1, Lcom/opensignal/b3$a;->c:Ljava/lang/String;

    .line 194
    .line 195
    iget-wide v9, v1, Lcom/opensignal/b3$a;->f:J

    .line 196
    .line 197
    iget-object v11, v1, Lcom/opensignal/b3$a;->e:Ljava/lang/String;

    .line 198
    .line 199
    iget-object v12, v1, Lcom/opensignal/b3$a;->d:Ljava/lang/String;

    .line 200
    .line 201
    new-instance v0, La7/ck;

    .line 202
    .line 203
    move-object v3, v0

    .line 204
    invoke-direct/range {v3 .. v34}, La7/ck;-><init>(JJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 205
    .line 206
    .line 207
    return-object v0
.end method
