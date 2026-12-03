.class public final La7/ki;
.super La7/jm;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, La7/jm;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "task_stats"

    .line 5
    .line 6
    iput-object v0, p0, La7/ki;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, La7/ki;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f(Ljava/lang/Object;)Landroid/content/ContentValues;
    .locals 3

    .line 1
    check-cast p1, La7/uf;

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
    iget-wide v1, p1, La7/uf;->a:J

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
    iget-object v1, p1, La7/uf;->b:Ljava/lang/String;

    .line 23
    .line 24
    const-string v2, "task_name"

    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget v1, p1, La7/uf;->c:I

    .line 30
    .line 31
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "network_type"

    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 38
    .line 39
    .line 40
    iget v1, p1, La7/uf;->d:I

    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, "network_connection_type"

    .line 47
    .line 48
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p1, La7/uf;->e:Ljava/lang/String;

    .line 52
    .line 53
    const-string v2, "network_generation"

    .line 54
    .line 55
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p1, La7/uf;->f:Ljava/lang/String;

    .line 59
    .line 60
    const-string v2, "consumption_date"

    .line 61
    .line 62
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iget v1, p1, La7/uf;->g:I

    .line 66
    .line 67
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string v2, "foreground_execution_count"

    .line 72
    .line 73
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 74
    .line 75
    .line 76
    iget v1, p1, La7/uf;->h:I

    .line 77
    .line 78
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string v2, "background_execution_count"

    .line 83
    .line 84
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p1, La7/uf;->i:Ljava/lang/String;

    .line 88
    .line 89
    const-string v2, "foreground_data_usage"

    .line 90
    .line 91
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, p1, La7/uf;->j:Ljava/lang/String;

    .line 95
    .line 96
    const-string v2, "background_data_usage"

    .line 97
    .line 98
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p1, La7/uf;->k:Ljava/lang/String;

    .line 102
    .line 103
    const-string v2, "foreground_download_data_usage"

    .line 104
    .line 105
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p1, La7/uf;->l:Ljava/lang/String;

    .line 109
    .line 110
    const-string v2, "background_download_data_usage"

    .line 111
    .line 112
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iget-object v1, p1, La7/uf;->m:Ljava/lang/String;

    .line 116
    .line 117
    const-string v2, "foreground_upload_data_usage"

    .line 118
    .line 119
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget-object v1, p1, La7/uf;->n:Ljava/lang/String;

    .line 123
    .line 124
    const-string v2, "background_upload_data_usage"

    .line 125
    .line 126
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iget-boolean p1, p1, La7/uf;->o:Z

    .line 130
    .line 131
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    const-string v1, "excluded_from_sdk_data_usage_limits"

    .line 136
    .line 137
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 138
    .line 139
    .line 140
    return-object v0
.end method

.method public final g(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 20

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
    const-string v2, "task_name"

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, La7/jm;->a(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, ""

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    move-object v6, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v6, v2

    .line 24
    :goto_0
    const-string v2, "network_type"

    .line 25
    .line 26
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v7, 0x0

    .line 31
    if-ltz v2, :cond_1

    .line 32
    .line 33
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v2, 0x0

    .line 39
    :goto_1
    const-string v8, "network_connection_type"

    .line 40
    .line 41
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-ltz v8, :cond_2

    .line 46
    .line 47
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    const/4 v8, 0x0

    .line 53
    :goto_2
    const-string v9, "consumption_date"

    .line 54
    .line 55
    invoke-virtual {v0, v9, v1}, La7/jm;->a(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    if-nez v9, :cond_3

    .line 60
    .line 61
    move-object v10, v3

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    move-object v10, v9

    .line 64
    :goto_3
    const-string v9, "foreground_execution_count"

    .line 65
    .line 66
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    if-ltz v9, :cond_4

    .line 71
    .line 72
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    move v11, v9

    .line 77
    goto :goto_4

    .line 78
    :cond_4
    const/4 v11, 0x0

    .line 79
    :goto_4
    const-string v9, "background_execution_count"

    .line 80
    .line 81
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v9

    .line 85
    if-ltz v9, :cond_5

    .line 86
    .line 87
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 88
    .line 89
    .line 90
    move-result v9

    .line 91
    move v12, v9

    .line 92
    goto :goto_5

    .line 93
    :cond_5
    const/4 v12, 0x0

    .line 94
    :goto_5
    const-string v9, "foreground_data_usage"

    .line 95
    .line 96
    invoke-virtual {v0, v9, v1}, La7/jm;->a(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v9

    .line 100
    if-nez v9, :cond_6

    .line 101
    .line 102
    move-object v13, v3

    .line 103
    goto :goto_6

    .line 104
    :cond_6
    move-object v13, v9

    .line 105
    :goto_6
    const-string v9, "background_data_usage"

    .line 106
    .line 107
    invoke-virtual {v0, v9, v1}, La7/jm;->a(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v9

    .line 111
    if-nez v9, :cond_7

    .line 112
    .line 113
    move-object v14, v3

    .line 114
    goto :goto_7

    .line 115
    :cond_7
    move-object v14, v9

    .line 116
    :goto_7
    const-string v9, "foreground_download_data_usage"

    .line 117
    .line 118
    invoke-virtual {v0, v9, v1}, La7/jm;->a(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    if-nez v9, :cond_8

    .line 123
    .line 124
    move-object v15, v3

    .line 125
    goto :goto_8

    .line 126
    :cond_8
    move-object v15, v9

    .line 127
    :goto_8
    const-string v9, "background_download_data_usage"

    .line 128
    .line 129
    invoke-virtual {v0, v9, v1}, La7/jm;->a(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v9

    .line 133
    if-nez v9, :cond_9

    .line 134
    .line 135
    move-object/from16 v16, v3

    .line 136
    .line 137
    goto :goto_9

    .line 138
    :cond_9
    move-object/from16 v16, v9

    .line 139
    .line 140
    :goto_9
    const-string v9, "foreground_upload_data_usage"

    .line 141
    .line 142
    invoke-virtual {v0, v9, v1}, La7/jm;->a(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    if-nez v9, :cond_a

    .line 147
    .line 148
    move-object/from16 v17, v3

    .line 149
    .line 150
    goto :goto_a

    .line 151
    :cond_a
    move-object/from16 v17, v9

    .line 152
    .line 153
    :goto_a
    const-string v9, "background_upload_data_usage"

    .line 154
    .line 155
    invoke-virtual {v0, v9, v1}, La7/jm;->a(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    if-nez v9, :cond_b

    .line 160
    .line 161
    move-object/from16 v18, v3

    .line 162
    .line 163
    goto :goto_b

    .line 164
    :cond_b
    move-object/from16 v18, v9

    .line 165
    .line 166
    :goto_b
    const-string v9, "network_generation"

    .line 167
    .line 168
    invoke-virtual {v0, v9, v1}, La7/jm;->a(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    if-nez v9, :cond_c

    .line 173
    .line 174
    move-object v9, v3

    .line 175
    :cond_c
    const-string v3, "excluded_from_sdk_data_usage_limits"

    .line 176
    .line 177
    invoke-static {v3, v1, v7}, La7/jm;->k(Ljava/lang/String;Landroid/database/Cursor;Z)Z

    .line 178
    .line 179
    .line 180
    move-result v19

    .line 181
    new-instance v1, La7/uf;

    .line 182
    .line 183
    move-object v3, v1

    .line 184
    move v7, v2

    .line 185
    invoke-direct/range {v3 .. v19}, La7/uf;-><init>(JLjava/lang/String;IILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 186
    .line 187
    .line 188
    return-object v1
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "create table if not exists task_stats (id INTEGER PRIMARY KEY AUTOINCREMENT, task_name TEXT NOT NULL, network_type INTEGER, network_connection_type INTEGER, consumption_date TEXT NOT NULL, foreground_execution_count INTEGER, background_execution_count INTEGER, foreground_data_usage TEXT NOT NULL, background_data_usage TEXT NOT NULL);"

    return-object v0
.end method
