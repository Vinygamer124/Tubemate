.class public abstract La7/ut;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/veracode/annotation/SQLQueryCleanser;
        userComment = "Returns a hard-coded SDK database table name"
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :sswitch_0
    const-string v0, "ip_cache"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    return-object v0

    .line 21
    :sswitch_1
    const-string v0, "scheduled_tasks"

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    return-object v0

    .line 30
    :sswitch_2
    const-string v0, "task_stats"

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    return-object v0

    .line 39
    :sswitch_3
    const-string v0, "custom_tasks"

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    return-object v0

    .line 48
    :sswitch_4
    const-string v0, "job_results"

    .line 49
    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_0

    .line 55
    .line 56
    return-object v0

    .line 57
    :sswitch_5
    const-string v0, "qos_results"

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_0

    .line 64
    .line 65
    return-object v0

    .line 66
    :sswitch_6
    const-string v0, "key_value_data"

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_0

    .line 73
    .line 74
    return-object v0

    .line 75
    :sswitch_7
    const-string v0, "currently_running_tasks"

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result p0

    .line 81
    if-eqz p0, :cond_0

    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_0
    :goto_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 85
    .line 86
    const-string v0, "Unknown SQL table rejected"

    .line 87
    .line 88
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw p0

    .line 92
    nop

    .line 93
    :sswitch_data_0
    .sparse-switch
        -0x659946ab -> :sswitch_7
        -0x21025468 -> :sswitch_6
        0xd83b3cc -> :sswitch_5
        0x22b77174 -> :sswitch_4
        0x2b8f5140 -> :sswitch_3
        0x4e3e6565 -> :sswitch_2
        0x4edea97c -> :sswitch_1
        0x67d2666a -> :sswitch_0
    .end sparse-switch
.end method

.method public static final b(Landroid/content/ContentValues;)Landroid/content/ContentValues;
    .locals 4
    .annotation runtime Lcom/veracode/annotation/SQLQueryCleanser;
        userComment = "Copies values under hard-coded SDK database column names"
    .end annotation

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    new-instance v0, Landroid/content/ContentValues;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/ContentValues;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-direct {v0, v1}, Landroid/content/ContentValues;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/ContentValues;->valueSet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_b

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/util/Map$Entry;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/lang/String;

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v2}, La7/ut;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0, v2}, Landroid/content/ContentValues;->putNull(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    instance-of v3, v1, Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    check-cast v1, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    instance-of v3, v1, Ljava/lang/Byte;

    .line 74
    .line 75
    if-eqz v3, :cond_3

    .line 76
    .line 77
    check-cast v1, Ljava/lang/Byte;

    .line 78
    .line 79
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Byte;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    instance-of v3, v1, Ljava/lang/Short;

    .line 84
    .line 85
    if-eqz v3, :cond_4

    .line 86
    .line 87
    check-cast v1, Ljava/lang/Short;

    .line 88
    .line 89
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Short;)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_4
    instance-of v3, v1, Ljava/lang/Integer;

    .line 94
    .line 95
    if-eqz v3, :cond_5

    .line 96
    .line 97
    check-cast v1, Ljava/lang/Integer;

    .line 98
    .line 99
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_5
    instance-of v3, v1, Ljava/lang/Long;

    .line 104
    .line 105
    if-eqz v3, :cond_6

    .line 106
    .line 107
    check-cast v1, Ljava/lang/Long;

    .line 108
    .line 109
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_6
    instance-of v3, v1, Ljava/lang/Float;

    .line 114
    .line 115
    if-eqz v3, :cond_7

    .line 116
    .line 117
    check-cast v1, Ljava/lang/Float;

    .line 118
    .line 119
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Float;)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_7
    instance-of v3, v1, Ljava/lang/Double;

    .line 124
    .line 125
    if-eqz v3, :cond_8

    .line 126
    .line 127
    check-cast v1, Ljava/lang/Double;

    .line 128
    .line 129
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_8
    instance-of v3, v1, Ljava/lang/Boolean;

    .line 134
    .line 135
    if-eqz v3, :cond_9

    .line 136
    .line 137
    check-cast v1, Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_9
    instance-of v3, v1, [B

    .line 144
    .line 145
    if-eqz v3, :cond_a

    .line 146
    .line 147
    check-cast v1, [B

    .line 148
    .line 149
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 154
    .line 155
    const-string v0, "Unsupported ContentValues type rejected"

    .line 156
    .line 157
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    throw p0

    .line 161
    :cond_b
    return-object v0
.end method

.method public static final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/veracode/annotation/SQLQueryCleanser;
        userComment = "Returns a hard-coded SDK database column name"
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    goto/16 :goto_0

    .line 12
    .line 13
    :sswitch_0
    const-string v0, "background_data_usage"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const-string p0, "background_data_usage"

    .line 22
    .line 23
    return-object p0

    .line 24
    :sswitch_1
    const-string v0, "from_mock_provider"

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    const-string p0, "from_mock_provider"

    .line 33
    .line 34
    return-object p0

    .line 35
    :sswitch_2
    const-string v0, "background_execution_count"

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    const-string p0, "background_execution_count"

    .line 44
    .line 45
    return-object p0

    .line 46
    :sswitch_3
    const-string v0, "altitude"

    .line 47
    .line 48
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    const-string p0, "altitude"

    .line 55
    .line 56
    return-object p0

    .line 57
    :sswitch_4
    const-string v0, "update_schedule_on_failure"

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_0

    .line 64
    .line 65
    const-string p0, "update_schedule_on_failure"

    .line 66
    .line 67
    return-object p0

    .line 68
    :sswitch_5
    const-string v0, "last_modification_date"

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-eqz p0, :cond_0

    .line 75
    .line 76
    const-string p0, "last_modification_date"

    .line 77
    .line 78
    return-object p0

    .line 79
    :sswitch_6
    const-string v0, "current_execute_count"

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-eqz p0, :cond_0

    .line 86
    .line 87
    const-string p0, "current_execute_count"

    .line 88
    .line 89
    return-object p0

    .line 90
    :sswitch_7
    const-string v0, "repeat_period"

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-eqz p0, :cond_0

    .line 97
    .line 98
    const-string p0, "repeat_period"

    .line 99
    .line 100
    return-object p0

    .line 101
    :sswitch_8
    const-string v0, "should_log_events"

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-eqz p0, :cond_0

    .line 108
    .line 109
    const-string p0, "should_log_events"

    .line 110
    .line 111
    return-object p0

    .line 112
    :sswitch_9
    const-string v0, "vt_video_play_duration"

    .line 113
    .line 114
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-eqz p0, :cond_0

    .line 119
    .line 120
    const-string p0, "vt_video_play_duration"

    .line 121
    .line 122
    return-object p0

    .line 123
    :sswitch_a
    const-string v0, "schedule_type"

    .line 124
    .line 125
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-eqz p0, :cond_0

    .line 130
    .line 131
    const-string p0, "schedule_type"

    .line 132
    .line 133
    return-object p0

    .line 134
    :sswitch_b
    const-string v0, "schedule_time"

    .line 135
    .line 136
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-eqz p0, :cond_0

    .line 141
    .line 142
    const-string p0, "schedule_time"

    .line 143
    .line 144
    return-object p0

    .line 145
    :sswitch_c
    const-string v0, "download_test_status"

    .line 146
    .line 147
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-eqz p0, :cond_0

    .line 152
    .line 153
    const-string p0, "download_test_status"

    .line 154
    .line 155
    return-object p0

    .line 156
    :sswitch_d
    const-string v0, "reschedule_for_triggers"

    .line 157
    .line 158
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result p0

    .line 162
    if-eqz p0, :cond_0

    .line 163
    .line 164
    const-string p0, "reschedule_for_triggers"

    .line 165
    .line 166
    return-object p0

    .line 167
    :sswitch_e
    const-string v0, "throughput_download_test_server"

    .line 168
    .line 169
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-eqz p0, :cond_0

    .line 174
    .line 175
    const-string p0, "throughput_download_test_server"

    .line 176
    .line 177
    return-object p0

    .line 178
    :sswitch_f
    const-string v0, "reschedule_on_interrupt_from_this_task_onwards"

    .line 179
    .line 180
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    if-eqz p0, :cond_0

    .line 185
    .line 186
    const-string p0, "reschedule_on_interrupt_from_this_task_onwards"

    .line 187
    .line 188
    return-object p0

    .line 189
    :sswitch_10
    const-string v0, "ip_address"

    .line 190
    .line 191
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    if-eqz p0, :cond_0

    .line 196
    .line 197
    const-string p0, "ip_address"

    .line 198
    .line 199
    return-object p0

    .line 200
    :sswitch_11
    const-string v0, "foreground_download_data_usage"

    .line 201
    .line 202
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    if-eqz p0, :cond_0

    .line 207
    .line 208
    const-string p0, "foreground_download_data_usage"

    .line 209
    .line 210
    return-object p0

    .line 211
    :sswitch_12
    const-string v0, "satellite_count"

    .line 212
    .line 213
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result p0

    .line 217
    if-eqz p0, :cond_0

    .line 218
    .line 219
    const-string p0, "satellite_count"

    .line 220
    .line 221
    return-object p0

    .line 222
    :sswitch_13
    const-string v0, "download"

    .line 223
    .line 224
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    if-eqz p0, :cond_0

    .line 229
    .line 230
    const-string p0, "download"

    .line 231
    .line 232
    return-object p0

    .line 233
    :sswitch_14
    const-string v0, "vt_resolution"

    .line 234
    .line 235
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result p0

    .line 239
    if-eqz p0, :cond_0

    .line 240
    .line 241
    const-string p0, "vt_resolution"

    .line 242
    .line 243
    return-object p0

    .line 244
    :sswitch_15
    const-string v0, "background_download_data_usage"

    .line 245
    .line 246
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result p0

    .line 250
    if-eqz p0, :cond_0

    .line 251
    .line 252
    const-string p0, "background_download_data_usage"

    .line 253
    .line 254
    return-object p0

    .line 255
    :sswitch_16
    const-string v0, "latency_test_status"

    .line 256
    .line 257
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result p0

    .line 261
    if-eqz p0, :cond_0

    .line 262
    .line 263
    const-string p0, "latency_test_status"

    .line 264
    .line 265
    return-object p0

    .line 266
    :sswitch_17
    const-string v0, "manual_execution"

    .line 267
    .line 268
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result p0

    .line 272
    if-eqz p0, :cond_0

    .line 273
    .line 274
    const-string p0, "manual_execution"

    .line 275
    .line 276
    return-object p0

    .line 277
    :sswitch_18
    const-string v0, "connection_access_point"

    .line 278
    .line 279
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result p0

    .line 283
    if-eqz p0, :cond_0

    .line 284
    .line 285
    const-string p0, "connection_access_point"

    .line 286
    .line 287
    return-object p0

    .line 288
    :sswitch_19
    const-string v0, "data_usage_limits_app_status_mode"

    .line 289
    .line 290
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result p0

    .line 294
    if-eqz p0, :cond_0

    .line 295
    .line 296
    const-string p0, "data_usage_limits_app_status_mode"

    .line 297
    .line 298
    return-object p0

    .line 299
    :sswitch_1a
    const-string v0, "save_partial_jobs_results"

    .line 300
    .line 301
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result p0

    .line 305
    if-eqz p0, :cond_0

    .line 306
    .line 307
    const-string p0, "save_partial_jobs_results"

    .line 308
    .line 309
    return-object p0

    .line 310
    :sswitch_1b
    const-string v0, "execute_triggers"

    .line 311
    .line 312
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    move-result p0

    .line 316
    if-eqz p0, :cond_0

    .line 317
    .line 318
    const-string p0, "execute_triggers"

    .line 319
    .line 320
    return-object p0

    .line 321
    :sswitch_1c
    const-string v0, "signal_strength"

    .line 322
    .line 323
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result p0

    .line 327
    if-eqz p0, :cond_0

    .line 328
    .line 329
    const-string p0, "signal_strength"

    .line 330
    .line 331
    return-object p0

    .line 332
    :sswitch_1d
    const-string v0, "cross_task_delay_groups"

    .line 333
    .line 334
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 335
    .line 336
    .line 337
    move-result p0

    .line 338
    if-eqz p0, :cond_0

    .line 339
    .line 340
    const-string p0, "cross_task_delay_groups"

    .line 341
    .line 342
    return-object p0

    .line 343
    :sswitch_1e
    const-string v0, "signal_quality"

    .line 344
    .line 345
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    move-result p0

    .line 349
    if-eqz p0, :cond_0

    .line 350
    .line 351
    const-string p0, "signal_quality"

    .line 352
    .line 353
    return-object p0

    .line 354
    :sswitch_1f
    const-string v0, "connection_type"

    .line 355
    .line 356
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 357
    .line 358
    .line 359
    move-result p0

    .line 360
    if-eqz p0, :cond_0

    .line 361
    .line 362
    const-string p0, "connection_type"

    .line 363
    .line 364
    return-object p0

    .line 365
    :sswitch_20
    const-string v0, "connection_ssid"

    .line 366
    .line 367
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result p0

    .line 371
    if-eqz p0, :cond_0

    .line 372
    .line 373
    const-string p0, "connection_ssid"

    .line 374
    .line 375
    return-object p0

    .line 376
    :sswitch_21
    const-string v0, "connection_start_date"

    .line 377
    .line 378
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    move-result p0

    .line 382
    if-eqz p0, :cond_0

    .line 383
    .line 384
    const-string p0, "connection_start_date"

    .line 385
    .line 386
    return-object p0

    .line 387
    :sswitch_22
    const-string v0, "connection_technology"

    .line 388
    .line 389
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result p0

    .line 393
    if-eqz p0, :cond_0

    .line 394
    .line 395
    const-string p0, "connection_technology"

    .line 396
    .line 397
    return-object p0

    .line 398
    :sswitch_23
    const-string v0, "msl_altitude_accuracy_meters"

    .line 399
    .line 400
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 401
    .line 402
    .line 403
    move-result p0

    .line 404
    if-eqz p0, :cond_0

    .line 405
    .line 406
    const-string p0, "msl_altitude_accuracy_meters"

    .line 407
    .line 408
    return-object p0

    .line 409
    :sswitch_24
    const-string v0, "utc_time"

    .line 410
    .line 411
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    move-result p0

    .line 415
    if-eqz p0, :cond_0

    .line 416
    .line 417
    const-string p0, "utc_time"

    .line 418
    .line 419
    return-object p0

    .line 420
    :sswitch_25
    const-string v0, "wifi_ssid_regex"

    .line 421
    .line 422
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    move-result p0

    .line 426
    if-eqz p0, :cond_0

    .line 427
    .line 428
    const-string p0, "wifi_ssid_regex"

    .line 429
    .line 430
    return-object p0

    .line 431
    :sswitch_26
    const-string v0, "spacing_delay_in_millis"

    .line 432
    .line 433
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result p0

    .line 437
    if-eqz p0, :cond_0

    .line 438
    .line 439
    const-string p0, "spacing_delay_in_millis"

    .line 440
    .line 441
    return-object p0

    .line 442
    :sswitch_27
    const-string v0, "throughput_download_test_size"

    .line 443
    .line 444
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 445
    .line 446
    .line 447
    move-result p0

    .line 448
    if-eqz p0, :cond_0

    .line 449
    .line 450
    const-string p0, "throughput_download_test_size"

    .line 451
    .line 452
    return-object p0

    .line 453
    :sswitch_28
    const-string v0, "use_cross_task_delay"

    .line 454
    .line 455
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result p0

    .line 459
    if-eqz p0, :cond_0

    .line 460
    .line 461
    const-string p0, "use_cross_task_delay"

    .line 462
    .line 463
    return-object p0

    .line 464
    :sswitch_29
    const-string v0, "vt_buffering_time"

    .line 465
    .line 466
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result p0

    .line 470
    if-eqz p0, :cond_0

    .line 471
    .line 472
    const-string p0, "vt_buffering_time"

    .line 473
    .line 474
    return-object p0

    .line 475
    :sswitch_2a
    const-string v0, "task_name"

    .line 476
    .line 477
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result p0

    .line 481
    if-eqz p0, :cond_0

    .line 482
    .line 483
    const-string p0, "task_name"

    .line 484
    .line 485
    return-object p0

    .line 486
    :sswitch_2b
    const-string v0, "initial_delay"

    .line 487
    .line 488
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 489
    .line 490
    .line 491
    move-result p0

    .line 492
    if-eqz p0, :cond_0

    .line 493
    .line 494
    const-string p0, "initial_delay"

    .line 495
    .line 496
    return-object p0

    .line 497
    :sswitch_2c
    const-string v0, "longitude"

    .line 498
    .line 499
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 500
    .line 501
    .line 502
    move-result p0

    .line 503
    if-eqz p0, :cond_0

    .line 504
    .line 505
    const-string p0, "longitude"

    .line 506
    .line 507
    return-object p0

    .line 508
    :sswitch_2d
    const-string v0, "value"

    .line 509
    .line 510
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 511
    .line 512
    .line 513
    move-result p0

    .line 514
    if-eqz p0, :cond_0

    .line 515
    .line 516
    const-string p0, "value"

    .line 517
    .line 518
    return-object p0

    .line 519
    :sswitch_2e
    const-string v0, "state"

    .line 520
    .line 521
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    move-result p0

    .line 525
    if-eqz p0, :cond_0

    .line 526
    .line 527
    const-string p0, "state"

    .line 528
    .line 529
    return-object p0

    .line 530
    :sswitch_2f
    const-string v0, "speed"

    .line 531
    .line 532
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 533
    .line 534
    .line 535
    move-result p0

    .line 536
    if-eqz p0, :cond_0

    .line 537
    .line 538
    const-string p0, "speed"

    .line 539
    .line 540
    return-object p0

    .line 541
    :sswitch_30
    const-string v0, "consent_required"

    .line 542
    .line 543
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 544
    .line 545
    .line 546
    move-result p0

    .line 547
    if-eqz p0, :cond_0

    .line 548
    .line 549
    const-string p0, "consent_required"

    .line 550
    .line 551
    return-object p0

    .line 552
    :sswitch_31
    const-string v0, "altitude_accuracy_meters"

    .line 553
    .line 554
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 555
    .line 556
    .line 557
    move-result p0

    .line 558
    if-eqz p0, :cond_0

    .line 559
    .line 560
    const-string p0, "altitude_accuracy_meters"

    .line 561
    .line 562
    return-object p0

    .line 563
    :sswitch_32
    const-string v0, "rssi"

    .line 564
    .line 565
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 566
    .line 567
    .line 568
    move-result p0

    .line 569
    if-eqz p0, :cond_0

    .line 570
    .line 571
    const-string p0, "rssi"

    .line 572
    .line 573
    return-object p0

    .line 574
    :sswitch_33
    const-string v0, "name"

    .line 575
    .line 576
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 577
    .line 578
    .line 579
    move-result p0

    .line 580
    if-eqz p0, :cond_0

    .line 581
    .line 582
    const-string p0, "name"

    .line 583
    .line 584
    return-object p0

    .line 585
    :sswitch_34
    const-string v0, "jobs"

    .line 586
    .line 587
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result p0

    .line 591
    if-eqz p0, :cond_0

    .line 592
    .line 593
    const-string p0, "jobs"

    .line 594
    .line 595
    return-object p0

    .line 596
    :sswitch_35
    const-string v0, "icmp"

    .line 597
    .line 598
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    move-result p0

    .line 602
    if-eqz p0, :cond_0

    .line 603
    .line 604
    const-string p0, "icmp"

    .line 605
    .line 606
    return-object p0

    .line 607
    :sswitch_36
    const-string v0, "data"

    .line 608
    .line 609
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result p0

    .line 613
    if-eqz p0, :cond_0

    .line 614
    .line 615
    const-string p0, "data"

    .line 616
    .line 617
    return-object p0

    .line 618
    :sswitch_37
    const-string v0, "mnc"

    .line 619
    .line 620
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    move-result p0

    .line 624
    if-eqz p0, :cond_0

    .line 625
    .line 626
    const-string p0, "mnc"

    .line 627
    .line 628
    return-object p0

    .line 629
    :sswitch_38
    const-string v0, "mcc"

    .line 630
    .line 631
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result p0

    .line 635
    if-eqz p0, :cond_0

    .line 636
    .line 637
    const-string p0, "mcc"

    .line 638
    .line 639
    return-object p0

    .line 640
    :sswitch_39
    const-string v0, "lng"

    .line 641
    .line 642
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    move-result p0

    .line 646
    if-eqz p0, :cond_0

    .line 647
    .line 648
    const-string p0, "lng"

    .line 649
    .line 650
    return-object p0

    .line 651
    :sswitch_3a
    const-string v0, "lat"

    .line 652
    .line 653
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result p0

    .line 657
    if-eqz p0, :cond_0

    .line 658
    .line 659
    const-string p0, "lat"

    .line 660
    .line 661
    return-object p0

    .line 662
    :sswitch_3b
    const-string v0, "id"

    .line 663
    .line 664
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result p0

    .line 668
    if-eqz p0, :cond_0

    .line 669
    .line 670
    const-string p0, "id"

    .line 671
    .line 672
    return-object p0

    .line 673
    :sswitch_3c
    const-string v0, "excluded_from_sdk_data_usage_limits"

    .line 674
    .line 675
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    move-result p0

    .line 679
    if-eqz p0, :cond_0

    .line 680
    .line 681
    const-string p0, "excluded_from_sdk_data_usage_limits"

    .line 682
    .line 683
    return-object p0

    .line 684
    :sswitch_3d
    const-string v0, "network_type"

    .line 685
    .line 686
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 687
    .line 688
    .line 689
    move-result p0

    .line 690
    if-eqz p0, :cond_0

    .line 691
    .line 692
    const-string p0, "network_type"

    .line 693
    .line 694
    return-object p0

    .line 695
    :sswitch_3e
    const-string v0, "latency"

    .line 696
    .line 697
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result p0

    .line 701
    if-eqz p0, :cond_0

    .line 702
    .line 703
    const-string p0, "latency"

    .line 704
    .line 705
    return-object p0

    .line 706
    :sswitch_3f
    const-string v0, "elapsed_real_time_ms"

    .line 707
    .line 708
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result p0

    .line 712
    if-eqz p0, :cond_0

    .line 713
    .line 714
    const-string p0, "elapsed_real_time_ms"

    .line 715
    .line 716
    return-object p0

    .line 717
    :sswitch_40
    const-string v0, "network_generation"

    .line 718
    .line 719
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720
    .line 721
    .line 722
    move-result p0

    .line 723
    if-eqz p0, :cond_0

    .line 724
    .line 725
    const-string p0, "network_generation"

    .line 726
    .line 727
    return-object p0

    .line 728
    :sswitch_41
    const-string v0, "bearing"

    .line 729
    .line 730
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result p0

    .line 734
    if-eqz p0, :cond_0

    .line 735
    .line 736
    const-string p0, "bearing"

    .line 737
    .line 738
    return-object p0

    .line 739
    :sswitch_42
    const-string v0, "last_successful_execute_time"

    .line 740
    .line 741
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 742
    .line 743
    .line 744
    move-result p0

    .line 745
    if-eqz p0, :cond_0

    .line 746
    .line 747
    const-string p0, "last_successful_execute_time"

    .line 748
    .line 749
    return-object p0

    .line 750
    :sswitch_43
    const-string v0, "throughput_upload_test_size"

    .line 751
    .line 752
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 753
    .line 754
    .line 755
    move-result p0

    .line 756
    if-eqz p0, :cond_0

    .line 757
    .line 758
    const-string p0, "throughput_upload_test_size"

    .line 759
    .line 760
    return-object p0

    .line 761
    :sswitch_44
    const-string v0, "packet_discard"

    .line 762
    .line 763
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    move-result p0

    .line 767
    if-eqz p0, :cond_0

    .line 768
    .line 769
    const-string p0, "packet_discard"

    .line 770
    .line 771
    return-object p0

    .line 772
    :sswitch_45
    const-string v0, "connection_id"

    .line 773
    .line 774
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 775
    .line 776
    .line 777
    move-result p0

    .line 778
    if-eqz p0, :cond_0

    .line 779
    .line 780
    const-string p0, "connection_id"

    .line 781
    .line 782
    return-object p0

    .line 783
    :sswitch_46
    const-string v0, "mobile_channel"

    .line 784
    .line 785
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786
    .line 787
    .line 788
    move-result p0

    .line 789
    if-eqz p0, :cond_0

    .line 790
    .line 791
    const-string p0, "mobile_channel"

    .line 792
    .line 793
    return-object p0

    .line 794
    :sswitch_47
    const-string v0, "data_usage_limits_kilobytes"

    .line 795
    .line 796
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 797
    .line 798
    .line 799
    move-result p0

    .line 800
    if-eqz p0, :cond_0

    .line 801
    .line 802
    const-string p0, "data_usage_limits_kilobytes"

    .line 803
    .line 804
    return-object p0

    .line 805
    :sswitch_48
    const-string v0, "starting_execute_time"

    .line 806
    .line 807
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 808
    .line 809
    .line 810
    move-result p0

    .line 811
    if-eqz p0, :cond_0

    .line 812
    .line 813
    const-string p0, "starting_execute_time"

    .line 814
    .line 815
    return-object p0

    .line 816
    :sswitch_49
    const-string v0, "interruption_triggers"

    .line 817
    .line 818
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 819
    .line 820
    .line 821
    move-result p0

    .line 822
    if-eqz p0, :cond_0

    .line 823
    .line 824
    const-string p0, "interruption_triggers"

    .line 825
    .line 826
    return-object p0

    .line 827
    :sswitch_4a
    const-string v0, "receive_time"

    .line 828
    .line 829
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 830
    .line 831
    .line 832
    move-result p0

    .line 833
    if-eqz p0, :cond_0

    .line 834
    .line 835
    const-string p0, "receive_time"

    .line 836
    .line 837
    return-object p0

    .line 838
    :sswitch_4b
    const-string v0, "foreground_data_usage"

    .line 839
    .line 840
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 841
    .line 842
    .line 843
    move-result p0

    .line 844
    if-eqz p0, :cond_0

    .line 845
    .line 846
    const-string p0, "foreground_data_usage"

    .line 847
    .line 848
    return-object p0

    .line 849
    :sswitch_4c
    const-string v0, "upload"

    .line 850
    .line 851
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 852
    .line 853
    .line 854
    move-result p0

    .line 855
    if-eqz p0, :cond_0

    .line 856
    .line 857
    const-string p0, "upload"

    .line 858
    .line 859
    return-object p0

    .line 860
    :sswitch_4d
    const-string v0, "upload_test_status"

    .line 861
    .line 862
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 863
    .line 864
    .line 865
    move-result p0

    .line 866
    if-eqz p0, :cond_0

    .line 867
    .line 868
    const-string p0, "upload_test_status"

    .line 869
    .line 870
    return-object p0

    .line 871
    :sswitch_4e
    const-string v0, "foreground_execution_count"

    .line 872
    .line 873
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 874
    .line 875
    .line 876
    move-result p0

    .line 877
    if-eqz p0, :cond_0

    .line 878
    .line 879
    const-string p0, "foreground_execution_count"

    .line 880
    .line 881
    return-object p0

    .line 882
    :sswitch_4f
    const-string v0, "provider"

    .line 883
    .line 884
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 885
    .line 886
    .line 887
    move-result p0

    .line 888
    if-eqz p0, :cond_0

    .line 889
    .line 890
    const-string p0, "provider"

    .line 891
    .line 892
    return-object p0

    .line 893
    :sswitch_50
    const-string v0, "vt_test_duration"

    .line 894
    .line 895
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    move-result p0

    .line 899
    if-eqz p0, :cond_0

    .line 900
    .line 901
    const-string p0, "vt_test_duration"

    .line 902
    .line 903
    return-object p0

    .line 904
    :sswitch_51
    const-string v0, "data_usage_limits_days"

    .line 905
    .line 906
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 907
    .line 908
    .line 909
    move-result p0

    .line 910
    if-eqz p0, :cond_0

    .line 911
    .line 912
    const-string p0, "data_usage_limits_days"

    .line 913
    .line 914
    return-object p0

    .line 915
    :sswitch_52
    const-string v0, "jitter"

    .line 916
    .line 917
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 918
    .line 919
    .line 920
    move-result p0

    .line 921
    if-eqz p0, :cond_0

    .line 922
    .line 923
    const-string p0, "jitter"

    .line 924
    .line 925
    return-object p0

    .line 926
    :sswitch_53
    const-string v0, "priority"

    .line 927
    .line 928
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    move-result p0

    .line 932
    if-eqz p0, :cond_0

    .line 933
    .line 934
    const-string p0, "priority"

    .line 935
    .line 936
    return-object p0

    .line 937
    :sswitch_54
    const-string v0, "test_type"

    .line 938
    .line 939
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 940
    .line 941
    .line 942
    move-result p0

    .line 943
    if-eqz p0, :cond_0

    .line 944
    .line 945
    const-string p0, "test_type"

    .line 946
    .line 947
    return-object p0

    .line 948
    :sswitch_55
    const-string v0, "cell_tower_mnc"

    .line 949
    .line 950
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 951
    .line 952
    .line 953
    move-result p0

    .line 954
    if-eqz p0, :cond_0

    .line 955
    .line 956
    const-string p0, "cell_tower_mnc"

    .line 957
    .line 958
    return-object p0

    .line 959
    :sswitch_56
    const-string v0, "cell_tower_mcc"

    .line 960
    .line 961
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 962
    .line 963
    .line 964
    move-result p0

    .line 965
    if-eqz p0, :cond_0

    .line 966
    .line 967
    return-object v0

    .line 968
    :sswitch_57
    const-string v0, "time_in_millis"

    .line 969
    .line 970
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 971
    .line 972
    .line 973
    move-result p0

    .line 974
    if-eqz p0, :cond_0

    .line 975
    .line 976
    return-object v0

    .line 977
    :sswitch_58
    const-string v0, "latitude"

    .line 978
    .line 979
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 980
    .line 981
    .line 982
    move-result p0

    .line 983
    if-eqz p0, :cond_0

    .line 984
    .line 985
    return-object v0

    .line 986
    :sswitch_59
    const-string v0, "consumption_date"

    .line 987
    .line 988
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 989
    .line 990
    .line 991
    move-result p0

    .line 992
    if-eqz p0, :cond_0

    .line 993
    .line 994
    return-object v0

    .line 995
    :sswitch_5a
    const-string v0, "execution_date"

    .line 996
    .line 997
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 998
    .line 999
    .line 1000
    move-result p0

    .line 1001
    if-eqz p0, :cond_0

    .line 1002
    .line 1003
    return-object v0

    .line 1004
    :sswitch_5b
    const-string v0, "task_id"

    .line 1005
    .line 1006
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1007
    .line 1008
    .line 1009
    move-result p0

    .line 1010
    if-eqz p0, :cond_0

    .line 1011
    .line 1012
    return-object v0

    .line 1013
    :sswitch_5c
    const-string v0, "network_connection_type"

    .line 1014
    .line 1015
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1016
    .line 1017
    .line 1018
    move-result p0

    .line 1019
    if-eqz p0, :cond_0

    .line 1020
    .line 1021
    return-object v0

    .line 1022
    :sswitch_5d
    const-string v0, "job_type"

    .line 1023
    .line 1024
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1025
    .line 1026
    .line 1027
    move-result p0

    .line 1028
    if-eqz p0, :cond_0

    .line 1029
    .line 1030
    return-object v0

    .line 1031
    :sswitch_5e
    const-string v0, "added_time"

    .line 1032
    .line 1033
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1034
    .line 1035
    .line 1036
    move-result p0

    .line 1037
    if-eqz p0, :cond_0

    .line 1038
    .line 1039
    return-object v0

    .line 1040
    :sswitch_5f
    const-string v0, "background_upload_data_usage"

    .line 1041
    .line 1042
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1043
    .line 1044
    .line 1045
    move-result p0

    .line 1046
    if-eqz p0, :cond_0

    .line 1047
    .line 1048
    return-object v0

    .line 1049
    :sswitch_60
    const-string v0, "icmp_test_status"

    .line 1050
    .line 1051
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1052
    .line 1053
    .line 1054
    move-result p0

    .line 1055
    if-eqz p0, :cond_0

    .line 1056
    .line 1057
    return-object v0

    .line 1058
    :sswitch_61
    const-string v0, "last_location"

    .line 1059
    .line 1060
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1061
    .line 1062
    .line 1063
    move-result p0

    .line 1064
    if-eqz p0, :cond_0

    .line 1065
    .line 1066
    return-object v0

    .line 1067
    :sswitch_62
    const-string v0, "msl_altitude_meters"

    .line 1068
    .line 1069
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1070
    .line 1071
    .line 1072
    move-result p0

    .line 1073
    if-eqz p0, :cond_0

    .line 1074
    .line 1075
    return-object v0

    .line 1076
    :sswitch_63
    const-string v0, "network_id_sim"

    .line 1077
    .line 1078
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1079
    .line 1080
    .line 1081
    move-result p0

    .line 1082
    if-eqz p0, :cond_0

    .line 1083
    .line 1084
    return-object v0

    .line 1085
    :sswitch_64
    const-string v0, "is_scheduled_in_pipeline"

    .line 1086
    .line 1087
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1088
    .line 1089
    .line 1090
    move-result p0

    .line 1091
    if-eqz p0, :cond_0

    .line 1092
    .line 1093
    return-object v0

    .line 1094
    :sswitch_65
    const-string v0, "is_network_intensive"

    .line 1095
    .line 1096
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1097
    .line 1098
    .line 1099
    move-result p0

    .line 1100
    if-eqz p0, :cond_0

    .line 1101
    .line 1102
    return-object v0

    .line 1103
    :sswitch_66
    const-string v0, "data_endpoint"

    .line 1104
    .line 1105
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1106
    .line 1107
    .line 1108
    move-result p0

    .line 1109
    if-eqz p0, :cond_0

    .line 1110
    .line 1111
    return-object v0

    .line 1112
    :sswitch_67
    const-string v0, "repeat_count"

    .line 1113
    .line 1114
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1115
    .line 1116
    .line 1117
    move-result p0

    .line 1118
    if-eqz p0, :cond_0

    .line 1119
    .line 1120
    return-object v0

    .line 1121
    :sswitch_68
    const-string v0, "throughput_upload_test_server"

    .line 1122
    .line 1123
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1124
    .line 1125
    .line 1126
    move-result p0

    .line 1127
    if-eqz p0, :cond_0

    .line 1128
    .line 1129
    return-object v0

    .line 1130
    :sswitch_69
    const-string v0, "foreground_upload_data_usage"

    .line 1131
    .line 1132
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1133
    .line 1134
    .line 1135
    move-result p0

    .line 1136
    if-eqz p0, :cond_0

    .line 1137
    .line 1138
    return-object v0

    .line 1139
    :sswitch_6a
    const-string v0, "reschedule_on_fail_from_this_task_onwards"

    .line 1140
    .line 1141
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1142
    .line 1143
    .line 1144
    move-result p0

    .line 1145
    if-eqz p0, :cond_0

    .line 1146
    .line 1147
    return-object v0

    .line 1148
    :sswitch_6b
    const-string v0, "accuracy"

    .line 1149
    .line 1150
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1151
    .line 1152
    .line 1153
    move-result p0

    .line 1154
    if-eqz p0, :cond_0

    .line 1155
    .line 1156
    return-object v0

    .line 1157
    :cond_0
    :goto_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 1158
    .line 1159
    const-string v0, "Unknown SQL identifier rejected"

    .line 1160
    .line 1161
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 1162
    .line 1163
    .line 1164
    throw p0

    .line 1165
    :sswitch_data_0
    .sparse-switch
        -0x7f0f4707 -> :sswitch_6b
        -0x7e27ea20 -> :sswitch_6a
        -0x7c284232 -> :sswitch_69
        -0x7c185179 -> :sswitch_68
        -0x791ffe95 -> :sswitch_67
        -0x75e0a176 -> :sswitch_66
        -0x735d3449 -> :sswitch_65
        -0x6e9d016b -> :sswitch_64
        -0x6e79991c -> :sswitch_63
        -0x6e373072 -> :sswitch_62
        -0x6bb138c2 -> :sswitch_61
        -0x6a0538c3 -> :sswitch_60
        -0x64755b07 -> :sswitch_5f
        -0x62903554 -> :sswitch_5e
        -0x60438584 -> :sswitch_5d
        -0x5ccc0816 -> :sswitch_5c
        -0x5ba06deb -> :sswitch_5b
        -0x57ac338b -> :sswitch_5a
        -0x5749422e -> :sswitch_59
        -0x55d45394 -> :sswitch_58
        -0x5366a852 -> :sswitch_57
        -0x53643f46 -> :sswitch_56
        -0x53643df1 -> :sswitch_55
        -0x4656f139 -> :sswitch_54
        -0x4577865c -> :sswitch_53
        -0x45202f14 -> :sswitch_52
        -0x448d3ed5 -> :sswitch_51
        -0x3ee78520 -> :sswitch_50
        -0x3adbfa0f -> :sswitch_4f
        -0x39f519d4 -> :sswitch_4e
        -0x3292ecff -> :sswitch_4d
        -0x31fbf1ff -> :sswitch_4c
        -0x317182b8 -> :sswitch_4b
        -0x2dfe1157 -> :sswitch_4a
        -0x2d1cca0b -> :sswitch_49
        -0x2abd990a -> :sswitch_48
        -0x277ff2aa -> :sswitch_47
        -0x1f5c0d9a -> :sswitch_46
        -0x1e96e1e4 -> :sswitch_45
        -0x19de0c19 -> :sswitch_44
        -0x16c59fbb -> :sswitch_43
        -0x13778bcd -> :sswitch_42
        -0xdf78852 -> :sswitch_41
        -0xb5ae437 -> :sswitch_40
        -0x80c0b66 -> :sswitch_3f
        -0x2c6b302 -> :sswitch_3e
        -0x128e555 -> :sswitch_3d
        -0x60491a -> :sswitch_3c
        0xd1b -> :sswitch_3b
        0x1a19f -> :sswitch_3a
        0x1a325 -> :sswitch_39
        0x1a58d -> :sswitch_38
        0x1a6e2 -> :sswitch_37
        0x2eefaa -> :sswitch_36
        0x313c3d -> :sswitch_35
        0x31dc56 -> :sswitch_34
        0x337a8b -> :sswitch_33
        0x359057 -> :sswitch_32
        0x2b9cc73 -> :sswitch_31
        0x64d1a24 -> :sswitch_30
        0x6890047 -> :sswitch_2f
        0x68ac491 -> :sswitch_2e
        0x6ac9171 -> :sswitch_2d
        0x83009af -> :sswitch_2c
        0xa78f0c8 -> :sswitch_2b
        0xac5a905 -> :sswitch_2a
        0xc71b0eb -> :sswitch_29
        0x134ceb60 -> :sswitch_28
        0x19ef54cc -> :sswitch_27
        0x1ec2a6e8 -> :sswitch_26
        0x1f7e65ed -> :sswitch_25
        0x209d2c88 -> :sswitch_24
        0x20c01b0c -> :sswitch_23
        0x23f4050d -> :sswitch_22
        0x2a40d16c -> :sswitch_21
        0x2b9ed83c -> :sswitch_20
        0x2b9f63fb -> :sswitch_1f
        0x2d30ae68 -> :sswitch_1e
        0x2d33fa4b -> :sswitch_1d
        0x30630ff8 -> :sswitch_1c
        0x325a2f45 -> :sswitch_1b
        0x33adfc8d -> :sswitch_1a
        0x3ea01b5e -> :sswitch_19
        0x432256b6 -> :sswitch_18
        0x47726ddf -> :sswitch_17
        0x4832be7e -> :sswitch_16
        0x4e62d052 -> :sswitch_15
        0x4e63bccd -> :sswitch_14
        0x551ac888 -> :sswitch_13
        0x5739650b -> :sswitch_12
        0x57cd07e7 -> :sswitch_11
        0x583738dc -> :sswitch_10
        0x5972ecb1 -> :sswitch_f
        0x5b319d4e -> :sswitch_e
        0x5d433cc6 -> :sswitch_d
        0x5d553b08 -> :sswitch_c
        0x64017f75 -> :sswitch_b
        0x6401bbe2 -> :sswitch_a
        0x6905127a -> :sswitch_9
        0x6a538880 -> :sswitch_8
        0x6ac0d0e5 -> :sswitch_7
        0x6ae0877f -> :sswitch_6
        0x6b50bb08 -> :sswitch_5
        0x72b82d5c -> :sswitch_4
        0x79634aa2 -> :sswitch_3
        0x7d139c17 -> :sswitch_2
        0x7d3b5131 -> :sswitch_1
        0x7fc0807d -> :sswitch_0
    .end sparse-switch
.end method
