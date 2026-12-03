.class public final La7/y2;
.super La7/jm;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, La7/jm;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "ip_cache"

    return-object v0
.end method

.method public final f(Ljava/lang/Object;)Landroid/content/ContentValues;
    .locals 3

    .line 1
    check-cast p1, La7/wg;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/content/ContentValues;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/content/ContentValues;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-wide v1, p1, La7/wg;->a:J

    .line 12
    .line 13
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "id"

    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p1, La7/wg;->b:Ljava/lang/String;

    .line 23
    .line 24
    const-string v2, "ip_address"

    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-wide v1, p1, La7/wg;->c:J

    .line 30
    .line 31
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "last_modification_date"

    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p1, La7/wg;->d:La7/gy;

    .line 41
    .line 42
    iget-wide v1, v1, La7/gy;->a:D

    .line 43
    .line 44
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v2, "latitude"

    .line 49
    .line 50
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p1, La7/wg;->d:La7/gy;

    .line 54
    .line 55
    iget-wide v1, v1, La7/gy;->b:D

    .line 56
    .line 57
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-string v2, "longitude"

    .line 62
    .line 63
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p1, La7/wg;->d:La7/gy;

    .line 67
    .line 68
    iget-object v1, v1, La7/gy;->c:Ljava/lang/String;

    .line 69
    .line 70
    const-string v2, "provider"

    .line 71
    .line 72
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, p1, La7/wg;->d:La7/gy;

    .line 76
    .line 77
    iget-wide v1, v1, La7/gy;->d:J

    .line 78
    .line 79
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const-string v2, "elapsed_real_time_ms"

    .line 84
    .line 85
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p1, La7/wg;->d:La7/gy;

    .line 89
    .line 90
    iget-wide v1, v1, La7/gy;->e:J

    .line 91
    .line 92
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const-string v2, "receive_time"

    .line 97
    .line 98
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p1, La7/wg;->d:La7/gy;

    .line 102
    .line 103
    iget-wide v1, v1, La7/gy;->f:J

    .line 104
    .line 105
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    const-string v2, "utc_time"

    .line 110
    .line 111
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 112
    .line 113
    .line 114
    iget-object v1, p1, La7/wg;->d:La7/gy;

    .line 115
    .line 116
    iget-wide v1, v1, La7/gy;->g:D

    .line 117
    .line 118
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const-string v2, "altitude"

    .line 123
    .line 124
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 125
    .line 126
    .line 127
    iget-object v1, p1, La7/wg;->d:La7/gy;

    .line 128
    .line 129
    iget v1, v1, La7/gy;->h:F

    .line 130
    .line 131
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const-string v2, "speed"

    .line 136
    .line 137
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 138
    .line 139
    .line 140
    iget-object v1, p1, La7/wg;->d:La7/gy;

    .line 141
    .line 142
    iget v1, v1, La7/gy;->i:F

    .line 143
    .line 144
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const-string v2, "bearing"

    .line 149
    .line 150
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 151
    .line 152
    .line 153
    iget-object v1, p1, La7/wg;->d:La7/gy;

    .line 154
    .line 155
    iget v1, v1, La7/gy;->j:F

    .line 156
    .line 157
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const-string v2, "accuracy"

    .line 162
    .line 163
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 164
    .line 165
    .line 166
    iget-object v1, p1, La7/wg;->d:La7/gy;

    .line 167
    .line 168
    iget v1, v1, La7/gy;->k:I

    .line 169
    .line 170
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    const-string v2, "satellite_count"

    .line 175
    .line 176
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 177
    .line 178
    .line 179
    iget-object v1, p1, La7/wg;->d:La7/gy;

    .line 180
    .line 181
    iget-boolean v1, v1, La7/gy;->l:Z

    .line 182
    .line 183
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    const-string v2, "from_mock_provider"

    .line 188
    .line 189
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 190
    .line 191
    .line 192
    iget-object v1, p1, La7/wg;->d:La7/gy;

    .line 193
    .line 194
    iget-object v1, v1, La7/gy;->m:Ljava/lang/Double;

    .line 195
    .line 196
    const-string v2, "msl_altitude_meters"

    .line 197
    .line 198
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 199
    .line 200
    .line 201
    iget-object v1, p1, La7/wg;->d:La7/gy;

    .line 202
    .line 203
    iget-object v1, v1, La7/gy;->n:Ljava/lang/Float;

    .line 204
    .line 205
    const-string v2, "msl_altitude_accuracy_meters"

    .line 206
    .line 207
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 208
    .line 209
    .line 210
    iget-object p1, p1, La7/wg;->d:La7/gy;

    .line 211
    .line 212
    iget-object p1, p1, La7/gy;->o:Ljava/lang/Float;

    .line 213
    .line 214
    const-string v1, "altitude_accuracy_meters"

    .line 215
    .line 216
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 217
    .line 218
    .line 219
    return-object v0
.end method

.method public final g(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 37

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "id"

    .line 6
    .line 7
    invoke-virtual {v0, v2, v1}, La7/jm;->b(Ljava/lang/String;Landroid/database/Cursor;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v4

    .line 11
    const-string v2, "ip_address"

    .line 12
    .line 13
    const-string v3, ""

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1, v3}, La7/jm;->i(Ljava/lang/String;Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    const-string v2, "last_modification_date"

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, La7/jm;->b(Ljava/lang/String;Landroid/database/Cursor;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v7

    .line 25
    const-string v2, "latitude"

    .line 26
    .line 27
    invoke-virtual {v0, v2, v1}, La7/jm;->e(Ljava/lang/String;Landroid/database/Cursor;)D

    .line 28
    .line 29
    .line 30
    move-result-wide v10

    .line 31
    const-string v2, "longitude"

    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, La7/jm;->e(Ljava/lang/String;Landroid/database/Cursor;)D

    .line 34
    .line 35
    .line 36
    move-result-wide v12

    .line 37
    const-string v2, "provider"

    .line 38
    .line 39
    const-string v3, "saved"

    .line 40
    .line 41
    invoke-virtual {v0, v2, v1, v3}, La7/jm;->i(Ljava/lang/String;Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v14

    .line 45
    const-string v2, "elapsed_real_time_ms"

    .line 46
    .line 47
    invoke-virtual {v0, v2, v1}, La7/jm;->b(Ljava/lang/String;Landroid/database/Cursor;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v15

    .line 51
    const-string v2, "receive_time"

    .line 52
    .line 53
    invoke-virtual {v0, v2, v1}, La7/jm;->b(Ljava/lang/String;Landroid/database/Cursor;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v17

    .line 57
    const-string v2, "utc_time"

    .line 58
    .line 59
    invoke-virtual {v0, v2, v1}, La7/jm;->b(Ljava/lang/String;Landroid/database/Cursor;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v19

    .line 63
    const-string v2, "altitude"

    .line 64
    .line 65
    invoke-virtual {v0, v2, v1}, La7/jm;->e(Ljava/lang/String;Landroid/database/Cursor;)D

    .line 66
    .line 67
    .line 68
    move-result-wide v21

    .line 69
    const-string v2, "speed"

    .line 70
    .line 71
    invoke-virtual {v0, v2, v1}, La7/jm;->e(Ljava/lang/String;Landroid/database/Cursor;)D

    .line 72
    .line 73
    .line 74
    move-result-wide v2

    .line 75
    const-string v9, "bearing"

    .line 76
    .line 77
    move-wide/from16 v31, v7

    .line 78
    .line 79
    invoke-virtual {v0, v9, v1}, La7/jm;->e(Ljava/lang/String;Landroid/database/Cursor;)D

    .line 80
    .line 81
    .line 82
    move-result-wide v7

    .line 83
    const-string v9, "accuracy"

    .line 84
    .line 85
    move-wide/from16 v33, v4

    .line 86
    .line 87
    invoke-virtual {v0, v9, v1}, La7/jm;->e(Ljava/lang/String;Landroid/database/Cursor;)D

    .line 88
    .line 89
    .line 90
    move-result-wide v4

    .line 91
    const-string v9, "satellite_count"

    .line 92
    .line 93
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v9

    .line 97
    move-object/from16 v35, v6

    .line 98
    .line 99
    const/4 v6, 0x0

    .line 100
    if-ltz v9, :cond_0

    .line 101
    .line 102
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    move/from16 v26, v9

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_0
    const/16 v26, 0x0

    .line 110
    .line 111
    :goto_0
    const-string v9, "from_mock_provider"

    .line 112
    .line 113
    invoke-static {v9, v1, v6}, La7/jm;->k(Ljava/lang/String;Landroid/database/Cursor;Z)Z

    .line 114
    .line 115
    .line 116
    move-result v27

    .line 117
    const-string v6, "msl_altitude_meters"

    .line 118
    .line 119
    invoke-virtual {v0, v6, v1}, La7/jm;->c(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/Double;

    .line 120
    .line 121
    .line 122
    move-result-object v28

    .line 123
    const-string v6, "msl_altitude_accuracy_meters"

    .line 124
    .line 125
    invoke-virtual {v0, v6, v1}, La7/jm;->c(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/Double;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    const-string v9, "altitude_accuracy_meters"

    .line 130
    .line 131
    invoke-virtual {v0, v9, v1}, La7/jm;->c(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/Double;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    if-eqz v9, :cond_1

    .line 140
    .line 141
    const-wide/16 v2, 0x0

    .line 142
    .line 143
    :cond_1
    new-instance v36, La7/gy;

    .line 144
    .line 145
    double-to-float v2, v2

    .line 146
    double-to-float v3, v7

    .line 147
    double-to-float v4, v4

    .line 148
    const/4 v5, 0x0

    .line 149
    if-eqz v6, :cond_2

    .line 150
    .line 151
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 152
    .line 153
    .line 154
    move-result-wide v6

    .line 155
    double-to-float v6, v6

    .line 156
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    move-object/from16 v29, v6

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :cond_2
    move-object/from16 v29, v5

    .line 164
    .line 165
    :goto_1
    if-eqz v1, :cond_3

    .line 166
    .line 167
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 168
    .line 169
    .line 170
    move-result-wide v5

    .line 171
    double-to-float v1, v5

    .line 172
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    move-object/from16 v30, v1

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_3
    move-object/from16 v30, v5

    .line 180
    .line 181
    :goto_2
    move-object/from16 v9, v36

    .line 182
    .line 183
    move/from16 v23, v2

    .line 184
    .line 185
    move/from16 v24, v3

    .line 186
    .line 187
    move/from16 v25, v4

    .line 188
    .line 189
    invoke-direct/range {v9 .. v30}, La7/gy;-><init>(DDLjava/lang/String;JJJDFFFIZLjava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;)V

    .line 190
    .line 191
    .line 192
    new-instance v1, La7/wg;

    .line 193
    .line 194
    move-object v3, v1

    .line 195
    move-wide/from16 v4, v33

    .line 196
    .line 197
    move-object/from16 v6, v35

    .line 198
    .line 199
    move-wide/from16 v7, v31

    .line 200
    .line 201
    invoke-direct/range {v3 .. v9}, La7/wg;-><init>(JLjava/lang/String;JLa7/gy;)V

    .line 202
    .line 203
    .line 204
    return-object v1
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "create table if not exists ip_cache (id INTEGER, ip_address TEXT NOT NULL, latitude REAL NOT NULL, longitude REAL NOT NULL, provider TEXT, last_modification_date INTEGER NOT NULL, elapsed_real_time_ms INTEGER NOT NULL, receive_time INTEGER NOT NULL, utc_time INTEGER NOT NULL, altitude REAL NOT NULL, speed REAL NOT NULL, bearing REAL NOT NULL, accuracy REAL NOT NULL, satellite_count INTEGER, from_mock_provider INTEGER, msl_altitude_meters REAL, msl_altitude_accuracy_meters REAL, altitude_accuracy_meters REAL, PRIMARY KEY (ip_address, latitude, longitude));"

    return-object v0
.end method
