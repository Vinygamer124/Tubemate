.class public final La7/t2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La7/ai;

.field public final b:La7/s;


# direct methods
.method public constructor <init>(La7/ai;La7/s;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, La7/t2;->a:La7/ai;

    .line 11
    .line 12
    iput-object p2, p0, La7/t2;->b:La7/s;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONObject;La7/av;)La7/av;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-object v2

    .line 13
    :cond_0
    :try_start_0
    new-instance v17, La7/av;

    .line 14
    .line 15
    iget-object v3, v1, La7/t2;->a:La7/ai;

    .line 16
    .line 17
    const-string v4, "test_servers"

    .line 18
    .line 19
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4}, La7/ai;->a(Lorg/json/JSONArray;)Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const-string v3, "packet_size_bytes"

    .line 31
    .line 32
    invoke-static {v0, v3}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    :goto_0
    move v5, v3

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget v3, v2, La7/av;->b:I

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :goto_1
    const-string v3, "packet_count"

    .line 48
    .line 49
    invoke-static {v0, v3}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    :goto_2
    move v6, v3

    .line 60
    goto :goto_3

    .line 61
    :cond_2
    iget v3, v2, La7/av;->c:I

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :goto_3
    const-string v3, "timeout_ms"

    .line 65
    .line 66
    invoke-static {v0, v3}, La7/vd;->c(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    if-eqz v3, :cond_3

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 73
    .line 74
    .line 75
    move-result-wide v7

    .line 76
    goto :goto_4

    .line 77
    :cond_3
    iget-wide v7, v2, La7/av;->d:J

    .line 78
    .line 79
    :goto_4
    const-string v3, "packet_delay_ms"

    .line 80
    .line 81
    invoke-static {v0, v3}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    if-eqz v3, :cond_4

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    :goto_5
    move v9, v3

    .line 92
    goto :goto_6

    .line 93
    :cond_4
    iget v3, v2, La7/av;->e:I

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :goto_6
    const-string v3, "port"

    .line 97
    .line 98
    invoke-static {v0, v3}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    if-eqz v3, :cond_5

    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    :goto_7
    move v10, v3

    .line 109
    goto :goto_8

    .line 110
    :cond_5
    iget v3, v2, La7/av;->f:I

    .line 111
    .line 112
    goto :goto_7

    .line 113
    :goto_8
    const-string v3, "test_server_default"

    .line 114
    .line 115
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v11

    .line 119
    if-eqz v11, :cond_6

    .line 120
    .line 121
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    goto :goto_9

    .line 126
    :cond_6
    const/4 v3, 0x0

    .line 127
    :goto_9
    if-nez v3, :cond_7

    .line 128
    .line 129
    iget-object v3, v2, La7/av;->g:Ljava/lang/String;

    .line 130
    .line 131
    :cond_7
    move-object v11, v3

    .line 132
    const-string v3, "randomize_payload"

    .line 133
    .line 134
    invoke-static {v0, v3}, La7/vd;->f(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Boolean;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    if-eqz v3, :cond_8

    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    :goto_a
    move v12, v3

    .line 145
    goto :goto_b

    .line 146
    :cond_8
    iget-boolean v3, v2, La7/av;->h:Z

    .line 147
    .line 148
    goto :goto_a

    .line 149
    :goto_b
    const-string v3, "verification_version"

    .line 150
    .line 151
    invoke-static {v0, v3}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    if-nez v3, :cond_9

    .line 156
    .line 157
    iget-object v3, v2, La7/av;->i:Ljava/lang/Integer;

    .line 158
    .line 159
    :cond_9
    move-object v13, v3

    .line 160
    const-string v3, "verification_packets_to_send"

    .line 161
    .line 162
    invoke-static {v0, v3}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    if-nez v3, :cond_a

    .line 167
    .line 168
    iget-object v3, v2, La7/av;->j:Ljava/lang/Integer;

    .line 169
    .line 170
    :cond_a
    move-object v14, v3

    .line 171
    const-string v3, "verification_packets_spacing"

    .line 172
    .line 173
    invoke-static {v0, v3}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    if-nez v3, :cond_b

    .line 178
    .line 179
    iget-object v3, v2, La7/av;->k:Ljava/lang/Integer;

    .line 180
    .line 181
    :cond_b
    move-object v15, v3

    .line 182
    const-string v3, "verification_packet_encryption"

    .line 183
    .line 184
    invoke-static {v0, v3}, La7/vd;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Integer;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    if-nez v0, :cond_c

    .line 189
    .line 190
    iget-object v0, v2, La7/av;->l:Ljava/lang/Integer;

    .line 191
    .line 192
    :cond_c
    move-object/from16 v16, v0

    .line 193
    .line 194
    move-object/from16 v3, v17

    .line 195
    .line 196
    invoke-direct/range {v3 .. v16}, La7/av;-><init>(Ljava/util/ArrayList;IIJIILjava/lang/String;ZLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 197
    .line 198
    .line 199
    return-object v17

    .line 200
    :catch_0
    move-exception v0

    .line 201
    iget-object v3, v1, La7/t2;->b:La7/s;

    .line 202
    .line 203
    invoke-virtual {v3, v0}, La7/s;->b(Ljava/lang/Throwable;)V

    .line 204
    .line 205
    .line 206
    return-object v2
.end method

.method public final b(La7/av;)Lorg/json/JSONObject;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 5
    .line 6
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v1, "test_servers"

    .line 10
    .line 11
    iget-object v2, p0, La7/t2;->a:La7/ai;

    .line 12
    .line 13
    iget-object v3, p1, La7/av;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2, v3}, La7/ai;->b(Ljava/util/ArrayList;)Lorg/json/JSONArray;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    const-string v1, "packet_size_bytes"

    .line 23
    .line 24
    iget v2, p1, La7/av;->b:I

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    const-string v1, "packet_count"

    .line 30
    .line 31
    iget v2, p1, La7/av;->c:I

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    const-string v1, "timeout_ms"

    .line 37
    .line 38
    iget-wide v2, p1, La7/av;->d:J

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    const-string v1, "packet_delay_ms"

    .line 44
    .line 45
    iget v2, p1, La7/av;->e:I

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    const-string v1, "test_server_default"

    .line 51
    .line 52
    iget-object v2, p1, La7/av;->g:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    const-string v1, "port"

    .line 58
    .line 59
    iget v2, p1, La7/av;->f:I

    .line 60
    .line 61
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    const-string v1, "randomize_payload"

    .line 65
    .line 66
    iget-boolean v2, p1, La7/av;->h:Z

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    const-string v1, "verification_version"

    .line 72
    .line 73
    iget-object v2, p1, La7/av;->i:Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    const-string v1, "verification_packets_to_send"

    .line 79
    .line 80
    iget-object v2, p1, La7/av;->j:Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    const-string v1, "verification_packets_spacing"

    .line 86
    .line 87
    iget-object v2, p1, La7/av;->k:Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 90
    .line 91
    .line 92
    const-string v1, "verification_packet_encryption"

    .line 93
    .line 94
    iget-object p1, p1, La7/av;->l:Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    return-object v0

    .line 100
    :catch_0
    move-exception p1

    .line 101
    iget-object v0, p0, La7/t2;->b:La7/s;

    .line 102
    .line 103
    invoke-static {v0, p1}, La7/lz;->a(La7/s;Lorg/json/JSONException;)Lorg/json/JSONObject;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1
.end method
