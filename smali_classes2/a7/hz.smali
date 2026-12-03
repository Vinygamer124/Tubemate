.class public final La7/hz;
.super La7/jm;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, La7/jm;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La7/hz;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, La7/hz;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f(Ljava/lang/Object;)Landroid/content/ContentValues;
    .locals 3

    .line 1
    check-cast p1, La7/m8;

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
    iget-wide v1, p1, La7/m8;->a:J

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
    iget-object v1, p1, La7/m8;->b:Ljava/lang/String;

    .line 23
    .line 24
    const-string v2, "name"

    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p1, La7/m8;->d:Ljava/lang/String;

    .line 30
    .line 31
    const-string v2, "execute_triggers"

    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p1, La7/m8;->e:Ljava/lang/String;

    .line 37
    .line 38
    const-string v2, "interruption_triggers"

    .line 39
    .line 40
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-wide v1, p1, La7/m8;->f:J

    .line 44
    .line 45
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v2, "initial_delay"

    .line 50
    .line 51
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 52
    .line 53
    .line 54
    iget-wide v1, p1, La7/m8;->g:J

    .line 55
    .line 56
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    const-string v2, "repeat_period"

    .line 61
    .line 62
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 63
    .line 64
    .line 65
    iget v1, p1, La7/m8;->i:I

    .line 66
    .line 67
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    const-string v2, "repeat_count"

    .line 72
    .line 73
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p1, La7/m8;->j:Ljava/lang/String;

    .line 77
    .line 78
    const-string v2, "jobs"

    .line 79
    .line 80
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-wide v1, p1, La7/m8;->m:J

    .line 84
    .line 85
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    const-string v2, "starting_execute_time"

    .line 90
    .line 91
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 92
    .line 93
    .line 94
    iget-wide v1, p1, La7/m8;->n:J

    .line 95
    .line 96
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const-string v2, "last_successful_execute_time"

    .line 101
    .line 102
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 103
    .line 104
    .line 105
    iget-wide v1, p1, La7/m8;->o:J

    .line 106
    .line 107
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const-string v2, "schedule_time"

    .line 112
    .line 113
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 114
    .line 115
    .line 116
    iget v1, p1, La7/m8;->p:I

    .line 117
    .line 118
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const-string v2, "current_execute_count"

    .line 123
    .line 124
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 125
    .line 126
    .line 127
    iget-boolean v1, p1, La7/m8;->r:Z

    .line 128
    .line 129
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    const-string v2, "reschedule_for_triggers"

    .line 134
    .line 135
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 136
    .line 137
    .line 138
    iget-boolean v1, p1, La7/m8;->s:Z

    .line 139
    .line 140
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    const-string v2, "manual_execution"

    .line 145
    .line 146
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 147
    .line 148
    .line 149
    iget-boolean v1, p1, La7/m8;->t:Z

    .line 150
    .line 151
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    const-string v2, "consent_required"

    .line 156
    .line 157
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 158
    .line 159
    .line 160
    iget-object v1, p1, La7/m8;->c:Ljava/lang/String;

    .line 161
    .line 162
    const-string v2, "data_endpoint"

    .line 163
    .line 164
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    iget-object v1, p1, La7/m8;->q:Ljava/lang/String;

    .line 168
    .line 169
    const-string v2, "state"

    .line 170
    .line 171
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    iget-wide v1, p1, La7/m8;->l:J

    .line 175
    .line 176
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    const-string v2, "added_time"

    .line 181
    .line 182
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 183
    .line 184
    .line 185
    iget-object v1, p1, La7/m8;->k:La7/vm;

    .line 186
    .line 187
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    const-string v2, "schedule_type"

    .line 192
    .line 193
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-boolean v1, p1, La7/m8;->u:Z

    .line 197
    .line 198
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    const-string v2, "is_scheduled_in_pipeline"

    .line 203
    .line 204
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 205
    .line 206
    .line 207
    iget-boolean v1, p1, La7/m8;->v:Z

    .line 208
    .line 209
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    const-string v2, "is_network_intensive"

    .line 214
    .line 215
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 216
    .line 217
    .line 218
    iget-object v1, p1, La7/m8;->w:Ljava/lang/String;

    .line 219
    .line 220
    const-string v2, "reschedule_on_fail_from_this_task_onwards"

    .line 221
    .line 222
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    iget-object v1, p1, La7/m8;->x:Ljava/lang/String;

    .line 226
    .line 227
    const-string v2, "reschedule_on_interrupt_from_this_task_onwards"

    .line 228
    .line 229
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    iget-wide v1, p1, La7/m8;->h:J

    .line 233
    .line 234
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    const-string v2, "spacing_delay_in_millis"

    .line 239
    .line 240
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 241
    .line 242
    .line 243
    iget-boolean v1, p1, La7/m8;->y:Z

    .line 244
    .line 245
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    const-string v2, "use_cross_task_delay"

    .line 250
    .line 251
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 252
    .line 253
    .line 254
    iget-wide v1, p1, La7/m8;->z:J

    .line 255
    .line 256
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    const-string v2, "data_usage_limits_kilobytes"

    .line 261
    .line 262
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 263
    .line 264
    .line 265
    iget-wide v1, p1, La7/m8;->A:J

    .line 266
    .line 267
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    const-string v2, "data_usage_limits_days"

    .line 272
    .line 273
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 274
    .line 275
    .line 276
    iget-boolean v1, p1, La7/m8;->B:Z

    .line 277
    .line 278
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    const-string v2, "excluded_from_sdk_data_usage_limits"

    .line 283
    .line 284
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 285
    .line 286
    .line 287
    iget v1, p1, La7/m8;->C:I

    .line 288
    .line 289
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    const-string v2, "data_usage_limits_app_status_mode"

    .line 294
    .line 295
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 296
    .line 297
    .line 298
    iget-object v1, p1, La7/m8;->D:Ljava/lang/String;

    .line 299
    .line 300
    const-string v2, "cross_task_delay_groups"

    .line 301
    .line 302
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    iget v1, p1, La7/m8;->E:I

    .line 306
    .line 307
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    const-string v2, "priority"

    .line 312
    .line 313
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 314
    .line 315
    .line 316
    iget-object v1, p1, La7/m8;->F:Ljava/lang/String;

    .line 317
    .line 318
    const-string v2, "last_location"

    .line 319
    .line 320
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    iget-object v1, p1, La7/m8;->G:Ljava/lang/String;

    .line 324
    .line 325
    const-string v2, "wifi_ssid_regex"

    .line 326
    .line 327
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    iget-boolean v1, p1, La7/m8;->H:Z

    .line 331
    .line 332
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    const-string v2, "save_partial_jobs_results"

    .line 337
    .line 338
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 339
    .line 340
    .line 341
    iget-boolean p1, p1, La7/m8;->I:Z

    .line 342
    .line 343
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 344
    .line 345
    .line 346
    move-result-object p1

    .line 347
    const-string v1, "should_log_events"

    .line 348
    .line 349
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 350
    .line 351
    .line 352
    return-object v0
.end method

.method public final g(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 53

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
    const-string v2, "name"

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
    const-string v2, "execute_triggers"

    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, La7/jm;->a(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    move-object v8, v3

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    move-object v8, v2

    .line 35
    :goto_1
    const-string v2, "interruption_triggers"

    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, La7/jm;->a(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    if-nez v2, :cond_2

    .line 42
    .line 43
    move-object v9, v3

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move-object v9, v2

    .line 46
    :goto_2
    const-string v2, "initial_delay"

    .line 47
    .line 48
    invoke-virtual {v0, v2, v1}, La7/jm;->b(Ljava/lang/String;Landroid/database/Cursor;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v10

    .line 52
    const-string v2, "repeat_period"

    .line 53
    .line 54
    invoke-virtual {v0, v2, v1}, La7/jm;->b(Ljava/lang/String;Landroid/database/Cursor;)J

    .line 55
    .line 56
    .line 57
    move-result-wide v12

    .line 58
    const-string v2, "repeat_count"

    .line 59
    .line 60
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const/4 v7, 0x0

    .line 65
    if-ltz v2, :cond_3

    .line 66
    .line 67
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    move/from16 v16, v2

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    const/16 v16, 0x0

    .line 75
    .line 76
    :goto_3
    const-string v2, "jobs"

    .line 77
    .line 78
    invoke-virtual {v0, v2, v1}, La7/jm;->a(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-nez v2, :cond_4

    .line 83
    .line 84
    move-object/from16 v17, v3

    .line 85
    .line 86
    goto :goto_4

    .line 87
    :cond_4
    move-object/from16 v17, v2

    .line 88
    .line 89
    :goto_4
    const-string v2, "starting_execute_time"

    .line 90
    .line 91
    invoke-virtual {v0, v2, v1}, La7/jm;->b(Ljava/lang/String;Landroid/database/Cursor;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v21

    .line 95
    const-string v2, "last_successful_execute_time"

    .line 96
    .line 97
    invoke-virtual {v0, v2, v1}, La7/jm;->b(Ljava/lang/String;Landroid/database/Cursor;)J

    .line 98
    .line 99
    .line 100
    move-result-wide v23

    .line 101
    const-string v2, "schedule_time"

    .line 102
    .line 103
    invoke-virtual {v0, v2, v1}, La7/jm;->b(Ljava/lang/String;Landroid/database/Cursor;)J

    .line 104
    .line 105
    .line 106
    move-result-wide v25

    .line 107
    const-string v2, "current_execute_count"

    .line 108
    .line 109
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-ltz v2, :cond_5

    .line 114
    .line 115
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    move/from16 v27, v2

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_5
    const/16 v27, 0x0

    .line 123
    .line 124
    :goto_5
    const-string v2, "reschedule_for_triggers"

    .line 125
    .line 126
    invoke-static {v2, v1, v7}, La7/jm;->k(Ljava/lang/String;Landroid/database/Cursor;Z)Z

    .line 127
    .line 128
    .line 129
    move-result v29

    .line 130
    const-string v2, "manual_execution"

    .line 131
    .line 132
    invoke-static {v2, v1, v7}, La7/jm;->k(Ljava/lang/String;Landroid/database/Cursor;Z)Z

    .line 133
    .line 134
    .line 135
    move-result v30

    .line 136
    const-string v2, "consent_required"

    .line 137
    .line 138
    invoke-static {v2, v1, v7}, La7/jm;->k(Ljava/lang/String;Landroid/database/Cursor;Z)Z

    .line 139
    .line 140
    .line 141
    move-result v31

    .line 142
    const-string v2, "data_endpoint"

    .line 143
    .line 144
    invoke-virtual {v0, v2, v1}, La7/jm;->a(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    if-nez v2, :cond_6

    .line 149
    .line 150
    move-object v2, v3

    .line 151
    :cond_6
    const-string v14, "state"

    .line 152
    .line 153
    invoke-virtual {v0, v14, v1}, La7/jm;->a(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    if-nez v14, :cond_7

    .line 158
    .line 159
    move-object/from16 v28, v3

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_7
    move-object/from16 v28, v14

    .line 163
    .line 164
    :goto_6
    const-string v14, "added_time"

    .line 165
    .line 166
    invoke-virtual {v0, v14, v1}, La7/jm;->b(Ljava/lang/String;Landroid/database/Cursor;)J

    .line 167
    .line 168
    .line 169
    move-result-wide v19

    .line 170
    const-string v14, "is_scheduled_in_pipeline"

    .line 171
    .line 172
    invoke-static {v14, v1, v7}, La7/jm;->k(Ljava/lang/String;Landroid/database/Cursor;Z)Z

    .line 173
    .line 174
    .line 175
    move-result v32

    .line 176
    const-string v14, "is_network_intensive"

    .line 177
    .line 178
    invoke-static {v14, v1, v7}, La7/jm;->k(Ljava/lang/String;Landroid/database/Cursor;Z)Z

    .line 179
    .line 180
    .line 181
    move-result v33

    .line 182
    const-string v14, "reschedule_on_fail_from_this_task_onwards"

    .line 183
    .line 184
    invoke-virtual {v0, v14, v1}, La7/jm;->a(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v14

    .line 188
    if-nez v14, :cond_8

    .line 189
    .line 190
    move-object/from16 v34, v3

    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_8
    move-object/from16 v34, v14

    .line 194
    .line 195
    :goto_7
    const-string v14, "reschedule_on_interrupt_from_this_task_onwards"

    .line 196
    .line 197
    invoke-virtual {v0, v14, v1}, La7/jm;->a(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    if-nez v14, :cond_9

    .line 202
    .line 203
    move-object/from16 v35, v3

    .line 204
    .line 205
    goto :goto_8

    .line 206
    :cond_9
    move-object/from16 v35, v14

    .line 207
    .line 208
    :goto_8
    const-string v14, "spacing_delay_in_millis"

    .line 209
    .line 210
    invoke-virtual {v0, v14, v1}, La7/jm;->b(Ljava/lang/String;Landroid/database/Cursor;)J

    .line 211
    .line 212
    .line 213
    move-result-wide v14

    .line 214
    move-object/from16 v18, v3

    .line 215
    .line 216
    const-string v3, "use_cross_task_delay"

    .line 217
    .line 218
    invoke-static {v3, v1, v7}, La7/jm;->k(Ljava/lang/String;Landroid/database/Cursor;Z)Z

    .line 219
    .line 220
    .line 221
    move-result v36

    .line 222
    const-string v3, "schedule_type"

    .line 223
    .line 224
    invoke-virtual {v0, v3, v1}, La7/jm;->a(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    sget-object v37, La7/vm;->Companion:La7/vm$a;

    .line 229
    .line 230
    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-static {}, La7/vm;->values()[La7/vm;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    move-wide/from16 v38, v14

    .line 238
    .line 239
    array-length v14, v7

    .line 240
    const/4 v15, 0x0

    .line 241
    :goto_9
    if-ge v15, v14, :cond_b

    .line 242
    .line 243
    aget-object v40, v7, v15

    .line 244
    .line 245
    move-object/from16 v41, v7

    .line 246
    .line 247
    invoke-virtual/range {v40 .. v40}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    invoke-static {v7, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v7

    .line 255
    if-eqz v7, :cond_a

    .line 256
    .line 257
    goto :goto_a

    .line 258
    :cond_a
    add-int/lit8 v15, v15, 0x1

    .line 259
    .line 260
    move-object/from16 v7, v41

    .line 261
    .line 262
    goto :goto_9

    .line 263
    :cond_b
    const/16 v40, 0x0

    .line 264
    .line 265
    :goto_a
    if-nez v40, :cond_c

    .line 266
    .line 267
    sget-object v3, La7/vm;->FIXED_WINDOW:La7/vm;

    .line 268
    .line 269
    move-object/from16 v40, v3

    .line 270
    .line 271
    :cond_c
    const-string v3, "data_usage_limits_kilobytes"

    .line 272
    .line 273
    invoke-virtual {v0, v3, v1}, La7/jm;->b(Ljava/lang/String;Landroid/database/Cursor;)J

    .line 274
    .line 275
    .line 276
    move-result-wide v41

    .line 277
    const-string v3, "data_usage_limits_days"

    .line 278
    .line 279
    invoke-virtual {v0, v3, v1}, La7/jm;->b(Ljava/lang/String;Landroid/database/Cursor;)J

    .line 280
    .line 281
    .line 282
    move-result-wide v43

    .line 283
    const-string v3, "excluded_from_sdk_data_usage_limits"

    .line 284
    .line 285
    const/4 v7, 0x0

    .line 286
    invoke-static {v3, v1, v7}, La7/jm;->k(Ljava/lang/String;Landroid/database/Cursor;Z)Z

    .line 287
    .line 288
    .line 289
    move-result v45

    .line 290
    const-string v3, "data_usage_limits_app_status_mode"

    .line 291
    .line 292
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    if-ltz v3, :cond_d

    .line 297
    .line 298
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 299
    .line 300
    .line 301
    move-result v3

    .line 302
    move/from16 v49, v3

    .line 303
    .line 304
    goto :goto_b

    .line 305
    :cond_d
    const/16 v49, 0x0

    .line 306
    .line 307
    :goto_b
    const-string v3, "cross_task_delay_groups"

    .line 308
    .line 309
    invoke-virtual {v0, v3, v1}, La7/jm;->a(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    if-nez v3, :cond_e

    .line 314
    .line 315
    move-object/from16 v50, v18

    .line 316
    .line 317
    goto :goto_c

    .line 318
    :cond_e
    move-object/from16 v50, v3

    .line 319
    .line 320
    :goto_c
    const-string v3, "priority"

    .line 321
    .line 322
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 323
    .line 324
    .line 325
    move-result v3

    .line 326
    if-ltz v3, :cond_f

    .line 327
    .line 328
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 329
    .line 330
    .line 331
    move-result v3

    .line 332
    move/from16 v51, v3

    .line 333
    .line 334
    goto :goto_d

    .line 335
    :cond_f
    const/16 v51, 0x0

    .line 336
    .line 337
    :goto_d
    const-string v3, "last_location"

    .line 338
    .line 339
    invoke-virtual {v0, v3, v1}, La7/jm;->a(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    if-nez v3, :cond_10

    .line 344
    .line 345
    move-object/from16 v52, v18

    .line 346
    .line 347
    goto :goto_e

    .line 348
    :cond_10
    move-object/from16 v52, v3

    .line 349
    .line 350
    :goto_e
    const-string v3, "wifi_ssid_regex"

    .line 351
    .line 352
    invoke-virtual {v0, v3, v1}, La7/jm;->a(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v46

    .line 356
    const-string v3, "save_partial_jobs_results"

    .line 357
    .line 358
    const/4 v7, 0x1

    .line 359
    invoke-static {v3, v1, v7}, La7/jm;->k(Ljava/lang/String;Landroid/database/Cursor;Z)Z

    .line 360
    .line 361
    .line 362
    move-result v47

    .line 363
    const-string v3, "should_log_events"

    .line 364
    .line 365
    const/4 v7, 0x0

    .line 366
    invoke-static {v3, v1, v7}, La7/jm;->k(Ljava/lang/String;Landroid/database/Cursor;Z)Z

    .line 367
    .line 368
    .line 369
    move-result v48

    .line 370
    new-instance v1, La7/m8;

    .line 371
    .line 372
    move-object v3, v1

    .line 373
    move-object v7, v2

    .line 374
    move-wide/from16 v14, v38

    .line 375
    .line 376
    move-object/from16 v18, v40

    .line 377
    .line 378
    move-wide/from16 v37, v41

    .line 379
    .line 380
    move-wide/from16 v39, v43

    .line 381
    .line 382
    move/from16 v41, v45

    .line 383
    .line 384
    move/from16 v42, v49

    .line 385
    .line 386
    move-object/from16 v43, v50

    .line 387
    .line 388
    move/from16 v44, v51

    .line 389
    .line 390
    move-object/from16 v45, v52

    .line 391
    .line 392
    invoke-direct/range {v3 .. v48}, La7/m8;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJILjava/lang/String;La7/vm;JJJJILjava/lang/String;ZZZZZLjava/lang/String;Ljava/lang/String;ZJJZILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ZZ)V

    .line 393
    .line 394
    .line 395
    return-object v1
.end method

.method public final h()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "create table if not exists "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, La7/hz;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " (id INTEGER PRIMARY KEY, name TEXT NOT NULL, data_endpoint TEXT, execute_triggers TEXT NOT NULL, interruption_triggers TEXT NOT NULL, initial_delay INTEGER, repeat_period INTEGER, repeat_count INTEGER, jobs TEXT NOT NULL, starting_execute_time INTEGER, last_successful_execute_time INTEGER, schedule_time INTEGER, current_execute_count INTEGER, reschedule_for_triggers INTEGER, manual_execution INTEGER, consent_required INTEGER, state TEXT);"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
