.class public final La7/gg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements La7/rz;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, La7/gy;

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
    iget-wide v1, p1, La7/gy;->a:D

    .line 12
    .line 13
    const-string v3, "latitude"

    .line 14
    .line 15
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p1, La7/gy;->b:D

    .line 19
    .line 20
    const-string v3, "longitude"

    .line 21
    .line 22
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    iget-object v1, p1, La7/gy;->c:Ljava/lang/String;

    .line 26
    .line 27
    const-string v2, "provider"

    .line 28
    .line 29
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 30
    .line 31
    .line 32
    iget-wide v1, p1, La7/gy;->d:J

    .line 33
    .line 34
    const-string v3, "elapsedRealTimeMillis"

    .line 35
    .line 36
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    iget-wide v1, p1, La7/gy;->e:J

    .line 40
    .line 41
    const-string v3, "receiveTime"

    .line 42
    .line 43
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    iget-wide v1, p1, La7/gy;->f:J

    .line 47
    .line 48
    const-string v3, "utcTime"

    .line 49
    .line 50
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    iget-wide v1, p1, La7/gy;->g:D

    .line 54
    .line 55
    const-string v3, "altitude"

    .line 56
    .line 57
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    iget v1, p1, La7/gy;->h:F

    .line 61
    .line 62
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const-string v2, "speed"

    .line 67
    .line 68
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    iget v1, p1, La7/gy;->i:F

    .line 72
    .line 73
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-string v2, "bearing"

    .line 78
    .line 79
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    iget v1, p1, La7/gy;->j:F

    .line 83
    .line 84
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const-string v2, "accuracy"

    .line 89
    .line 90
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    iget v1, p1, La7/gy;->k:I

    .line 94
    .line 95
    const-string v2, "satelliteCount"

    .line 96
    .line 97
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    iget-boolean v1, p1, La7/gy;->l:Z

    .line 101
    .line 102
    const-string v2, "isFromMockProvider"

    .line 103
    .line 104
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    iget-object v1, p1, La7/gy;->m:Ljava/lang/Double;

    .line 108
    .line 109
    if-eqz v1, :cond_0

    .line 110
    .line 111
    const-string v2, "mslAltitudeMeters"

    .line 112
    .line 113
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 114
    .line 115
    .line 116
    :cond_0
    iget-object v1, p1, La7/gy;->n:Ljava/lang/Float;

    .line 117
    .line 118
    if-eqz v1, :cond_1

    .line 119
    .line 120
    const-string v2, "mslAltitudeAccuracyMeters"

    .line 121
    .line 122
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 123
    .line 124
    .line 125
    :cond_1
    iget-object p1, p1, La7/gy;->o:Ljava/lang/Float;

    .line 126
    .line 127
    if-eqz p1, :cond_2

    .line 128
    .line 129
    const-string v1, "altitudeAccuracyMeters"

    .line 130
    .line 131
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    :cond_2
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    return-object p1
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lxj/p;->T(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    new-instance v0, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object v0, v1

    .line 26
    :goto_0
    new-instance v23, La7/gy;

    .line 27
    .line 28
    const-string v1, "latitude"

    .line 29
    .line 30
    const-wide/16 v2, 0x0

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    const-string v1, "longitude"

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 39
    .line 40
    .line 41
    move-result-wide v6

    .line 42
    const-string v1, "provider"

    .line 43
    .line 44
    const-string v8, "saved"

    .line 45
    .line 46
    invoke-virtual {v0, v1, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    const-string v1, "elapsedRealTimeMillis"

    .line 54
    .line 55
    const-wide/16 v9, -0x1

    .line 56
    .line 57
    invoke-virtual {v0, v1, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 58
    .line 59
    .line 60
    move-result-wide v11

    .line 61
    const-string v1, "receiveTime"

    .line 62
    .line 63
    invoke-virtual {v0, v1, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 64
    .line 65
    .line 66
    move-result-wide v13

    .line 67
    const-string v1, "utcTime"

    .line 68
    .line 69
    invoke-virtual {v0, v1, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 70
    .line 71
    .line 72
    move-result-wide v15

    .line 73
    const-string v1, "altitude"

    .line 74
    .line 75
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 76
    .line 77
    .line 78
    move-result-wide v24

    .line 79
    const-string v1, "speed"

    .line 80
    .line 81
    invoke-static {v0, v1}, La7/vd;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Float;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const/4 v2, 0x0

    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    move/from16 v17, v1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    const/16 v17, 0x0

    .line 96
    .line 97
    :goto_1
    const-string v1, "bearing"

    .line 98
    .line 99
    invoke-static {v0, v1}, La7/vd;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Float;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    if-eqz v1, :cond_2

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    move/from16 v26, v1

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_2
    const/16 v26, 0x0

    .line 113
    .line 114
    :goto_2
    const-string v1, "accuracy"

    .line 115
    .line 116
    invoke-static {v0, v1}, La7/vd;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Float;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    if-eqz v1, :cond_3

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    move/from16 v27, v1

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_3
    const/16 v27, 0x0

    .line 130
    .line 131
    :goto_3
    const-string v1, "satelliteCount"

    .line 132
    .line 133
    const/4 v2, 0x0

    .line 134
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 135
    .line 136
    .line 137
    move-result v18

    .line 138
    const-string v1, "isFromMockProvider"

    .line 139
    .line 140
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 141
    .line 142
    .line 143
    move-result v19

    .line 144
    const-string v1, "mslAltitudeMeters"

    .line 145
    .line 146
    invoke-static {v0, v1}, La7/vd;->e(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Double;

    .line 147
    .line 148
    .line 149
    move-result-object v20

    .line 150
    const-string v1, "mslAltitudeAccuracyMeters"

    .line 151
    .line 152
    invoke-static {v0, v1}, La7/vd;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Float;

    .line 153
    .line 154
    .line 155
    move-result-object v21

    .line 156
    const-string v1, "altitudeAccuracyMeters"

    .line 157
    .line 158
    invoke-static {v0, v1}, La7/vd;->d(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Float;

    .line 159
    .line 160
    .line 161
    move-result-object v22

    .line 162
    move-object/from16 v1, v23

    .line 163
    .line 164
    move-wide v2, v4

    .line 165
    move-wide v4, v6

    .line 166
    move-object v6, v8

    .line 167
    move-wide v7, v11

    .line 168
    move-wide v9, v13

    .line 169
    move-wide v11, v15

    .line 170
    move-wide/from16 v13, v24

    .line 171
    .line 172
    move/from16 v15, v17

    .line 173
    .line 174
    move/from16 v16, v26

    .line 175
    .line 176
    move/from16 v17, v27

    .line 177
    .line 178
    invoke-direct/range {v1 .. v22}, La7/gy;-><init>(DDLjava/lang/String;JJJDFFFIZLjava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 179
    .line 180
    .line 181
    return-object v23
.end method
