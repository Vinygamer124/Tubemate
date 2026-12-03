.class public final La7/hf;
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
    const-string v0, "qos_results"

    .line 5
    .line 6
    iput-object v0, p0, La7/hf;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, La7/hf;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f(Ljava/lang/Object;)Landroid/content/ContentValues;
    .locals 3

    .line 1
    check-cast p1, La7/y4;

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
    iget-object v1, p1, La7/y4;->b:Ljava/lang/String;

    .line 12
    .line 13
    const-string v2, "task_name"

    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget v1, p1, La7/y4;->d:I

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "connection_type"

    .line 25
    .line 26
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 27
    .line 28
    .line 29
    iget-wide v1, p1, La7/y4;->c:J

    .line 30
    .line 31
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "execution_date"

    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 38
    .line 39
    .line 40
    iget v1, p1, La7/y4;->v:I

    .line 41
    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, "test_type"

    .line 47
    .line 48
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 49
    .line 50
    .line 51
    iget-wide v1, p1, La7/y4;->e:D

    .line 52
    .line 53
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    const-string v2, "download"

    .line 58
    .line 59
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 60
    .line 61
    .line 62
    iget v1, p1, La7/y4;->f:I

    .line 63
    .line 64
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const-string v2, "download_test_status"

    .line 69
    .line 70
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p1, La7/y4;->g:Ljava/lang/String;

    .line 74
    .line 75
    const-string v2, "throughput_download_test_server"

    .line 76
    .line 77
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-wide v1, p1, La7/y4;->h:J

    .line 81
    .line 82
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const-string v2, "throughput_download_test_size"

    .line 87
    .line 88
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 89
    .line 90
    .line 91
    iget-wide v1, p1, La7/y4;->i:D

    .line 92
    .line 93
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    const-string v2, "upload"

    .line 98
    .line 99
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 100
    .line 101
    .line 102
    iget v1, p1, La7/y4;->j:I

    .line 103
    .line 104
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    const-string v2, "upload_test_status"

    .line 109
    .line 110
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, p1, La7/y4;->k:Ljava/lang/String;

    .line 114
    .line 115
    const-string v2, "throughput_upload_test_server"

    .line 116
    .line 117
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-wide v1, p1, La7/y4;->l:J

    .line 121
    .line 122
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const-string v2, "throughput_upload_test_size"

    .line 127
    .line 128
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 129
    .line 130
    .line 131
    iget-wide v1, p1, La7/y4;->m:D

    .line 132
    .line 133
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const-string v2, "latency"

    .line 138
    .line 139
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 140
    .line 141
    .line 142
    iget v1, p1, La7/y4;->n:I

    .line 143
    .line 144
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const-string v2, "latency_test_status"

    .line 149
    .line 150
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 151
    .line 152
    .line 153
    iget-wide v1, p1, La7/y4;->o:D

    .line 154
    .line 155
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    const-string v2, "jitter"

    .line 160
    .line 161
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 162
    .line 163
    .line 164
    iget-wide v1, p1, La7/y4;->p:D

    .line 165
    .line 166
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    const-string v2, "packet_discard"

    .line 171
    .line 172
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 173
    .line 174
    .line 175
    iget-wide v1, p1, La7/y4;->q:D

    .line 176
    .line 177
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    const-string v2, "icmp"

    .line 182
    .line 183
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 184
    .line 185
    .line 186
    iget v1, p1, La7/y4;->r:I

    .line 187
    .line 188
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    const-string v2, "icmp_test_status"

    .line 193
    .line 194
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 195
    .line 196
    .line 197
    iget v1, p1, La7/y4;->s:I

    .line 198
    .line 199
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    const-string v2, "rssi"

    .line 204
    .line 205
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 206
    .line 207
    .line 208
    iget-wide v1, p1, La7/y4;->t:D

    .line 209
    .line 210
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    const-string v2, "lat"

    .line 215
    .line 216
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 217
    .line 218
    .line 219
    iget-wide v1, p1, La7/y4;->u:D

    .line 220
    .line 221
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    const-string v2, "lng"

    .line 226
    .line 227
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 228
    .line 229
    .line 230
    iget-object v1, p1, La7/y4;->w:Ljava/lang/String;

    .line 231
    .line 232
    const-string v2, "connection_id"

    .line 233
    .line 234
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    iget-wide v1, p1, La7/y4;->x:J

    .line 238
    .line 239
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    const-string v2, "connection_start_date"

    .line 244
    .line 245
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 246
    .line 247
    .line 248
    iget-object v1, p1, La7/y4;->y:Ljava/lang/String;

    .line 249
    .line 250
    const-string v2, "connection_ssid"

    .line 251
    .line 252
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    iget-object v1, p1, La7/y4;->z:Ljava/lang/String;

    .line 256
    .line 257
    const-string v2, "connection_access_point"

    .line 258
    .line 259
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    iget v1, p1, La7/y4;->A:I

    .line 263
    .line 264
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    const-string v2, "connection_technology"

    .line 269
    .line 270
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 271
    .line 272
    .line 273
    iget-wide v1, p1, La7/y4;->B:J

    .line 274
    .line 275
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    const-string v2, "vt_buffering_time"

    .line 280
    .line 281
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 282
    .line 283
    .line 284
    iget-wide v1, p1, La7/y4;->C:D

    .line 285
    .line 286
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    const-string v2, "vt_video_play_duration"

    .line 291
    .line 292
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Double;)V

    .line 293
    .line 294
    .line 295
    iget-wide v1, p1, La7/y4;->D:J

    .line 296
    .line 297
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    const-string v2, "vt_test_duration"

    .line 302
    .line 303
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 304
    .line 305
    .line 306
    iget v1, p1, La7/y4;->E:I

    .line 307
    .line 308
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    const-string v2, "vt_resolution"

    .line 313
    .line 314
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 315
    .line 316
    .line 317
    iget-object v1, p1, La7/y4;->F:Ljava/lang/String;

    .line 318
    .line 319
    const-string v2, "mnc"

    .line 320
    .line 321
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    iget-object v1, p1, La7/y4;->G:Ljava/lang/String;

    .line 325
    .line 326
    const-string v2, "mcc"

    .line 327
    .line 328
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    iget-object v1, p1, La7/y4;->H:Ljava/lang/String;

    .line 332
    .line 333
    const-string v2, "mobile_channel"

    .line 334
    .line 335
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    iget-object v1, p1, La7/y4;->I:Ljava/lang/String;

    .line 339
    .line 340
    const-string v2, "network_id_sim"

    .line 341
    .line 342
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    iget-object v1, p1, La7/y4;->J:Ljava/lang/String;

    .line 346
    .line 347
    const-string v2, "cell_tower_mcc"

    .line 348
    .line 349
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    iget-object v1, p1, La7/y4;->K:Ljava/lang/String;

    .line 353
    .line 354
    const-string v2, "cell_tower_mnc"

    .line 355
    .line 356
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    iget v1, p1, La7/y4;->L:I

    .line 360
    .line 361
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    const-string v2, "signal_strength"

    .line 366
    .line 367
    invoke-virtual {v0, v2, v1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 368
    .line 369
    .line 370
    iget p1, p1, La7/y4;->M:I

    .line 371
    .line 372
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    const-string v1, "signal_quality"

    .line 377
    .line 378
    invoke-virtual {v0, v1, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 379
    .line 380
    .line 381
    return-object v0
.end method

.method public final g(Landroid/database/Cursor;)Ljava/lang/Object;
    .locals 63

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
    const-string v2, "connection_type"

    .line 25
    .line 26
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-ltz v2, :cond_1

    .line 31
    .line 32
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    move v9, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v9, 0x0

    .line 39
    :goto_1
    const-string v2, "execution_date"

    .line 40
    .line 41
    invoke-virtual {v0, v2, v1}, La7/jm;->b(Ljava/lang/String;Landroid/database/Cursor;)J

    .line 42
    .line 43
    .line 44
    move-result-wide v10

    .line 45
    const-string v2, "test_type"

    .line 46
    .line 47
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-ltz v2, :cond_2

    .line 52
    .line 53
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    move/from16 v37, v2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const/16 v37, 0x0

    .line 61
    .line 62
    :goto_2
    const-string v2, "download"

    .line 63
    .line 64
    invoke-virtual {v0, v2, v1}, La7/jm;->c(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/Double;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const-wide/high16 v12, -0x4010000000000000L    # -1.0

    .line 69
    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 73
    .line 74
    .line 75
    move-result-wide v14

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    move-wide v14, v12

    .line 78
    :goto_3
    sget-object v2, La7/yl;->NOT_PERFORMED:La7/yl;

    .line 79
    .line 80
    invoke-virtual {v2}, La7/yl;->a()I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    const-string v7, "download_test_status"

    .line 85
    .line 86
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v7

    .line 90
    if-ltz v7, :cond_4

    .line 91
    .line 92
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    move/from16 v17, v7

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_4
    move/from16 v17, v8

    .line 100
    .line 101
    :goto_4
    const-string v7, "throughput_download_test_server"

    .line 102
    .line 103
    invoke-virtual {v0, v7, v1}, La7/jm;->a(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    if-nez v7, :cond_5

    .line 108
    .line 109
    move-object/from16 v18, v3

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_5
    move-object/from16 v18, v7

    .line 113
    .line 114
    :goto_5
    const-string v7, "throughput_download_test_size"

    .line 115
    .line 116
    invoke-virtual {v0, v7, v1}, La7/jm;->b(Ljava/lang/String;Landroid/database/Cursor;)J

    .line 117
    .line 118
    .line 119
    move-result-wide v19

    .line 120
    const-string v7, "upload"

    .line 121
    .line 122
    invoke-virtual {v0, v7, v1}, La7/jm;->c(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/Double;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    if-eqz v7, :cond_6

    .line 127
    .line 128
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 129
    .line 130
    .line 131
    move-result-wide v7

    .line 132
    move-wide/from16 v21, v7

    .line 133
    .line 134
    goto :goto_6

    .line 135
    :cond_6
    move-wide/from16 v21, v12

    .line 136
    .line 137
    :goto_6
    invoke-virtual {v2}, La7/yl;->a()I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    const-string v8, "upload_test_status"

    .line 142
    .line 143
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v8

    .line 147
    if-ltz v8, :cond_7

    .line 148
    .line 149
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    :cond_7
    move/from16 v23, v7

    .line 154
    .line 155
    const-string v7, "throughput_upload_test_server"

    .line 156
    .line 157
    invoke-virtual {v0, v7, v1}, La7/jm;->a(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    if-nez v7, :cond_8

    .line 162
    .line 163
    move-object/from16 v24, v3

    .line 164
    .line 165
    goto :goto_7

    .line 166
    :cond_8
    move-object/from16 v24, v7

    .line 167
    .line 168
    :goto_7
    const-string v7, "throughput_upload_test_size"

    .line 169
    .line 170
    invoke-virtual {v0, v7, v1}, La7/jm;->b(Ljava/lang/String;Landroid/database/Cursor;)J

    .line 171
    .line 172
    .line 173
    move-result-wide v25

    .line 174
    const-string v7, "latency"

    .line 175
    .line 176
    invoke-virtual {v0, v7, v1}, La7/jm;->c(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/Double;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    if-eqz v7, :cond_9

    .line 181
    .line 182
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 183
    .line 184
    .line 185
    move-result-wide v7

    .line 186
    move-wide/from16 v27, v7

    .line 187
    .line 188
    goto :goto_8

    .line 189
    :cond_9
    move-wide/from16 v27, v12

    .line 190
    .line 191
    :goto_8
    invoke-virtual {v2}, La7/yl;->a()I

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    const-string v8, "latency_test_status"

    .line 196
    .line 197
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    if-ltz v8, :cond_a

    .line 202
    .line 203
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 204
    .line 205
    .line 206
    move-result v7

    .line 207
    :cond_a
    move/from16 v29, v7

    .line 208
    .line 209
    const-string v7, "jitter"

    .line 210
    .line 211
    invoke-virtual {v0, v7, v1}, La7/jm;->c(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/Double;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    if-eqz v7, :cond_b

    .line 216
    .line 217
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 218
    .line 219
    .line 220
    move-result-wide v7

    .line 221
    move-wide/from16 v30, v7

    .line 222
    .line 223
    goto :goto_9

    .line 224
    :cond_b
    move-wide/from16 v30, v12

    .line 225
    .line 226
    :goto_9
    const-string v7, "packet_discard"

    .line 227
    .line 228
    invoke-virtual {v0, v7, v1}, La7/jm;->c(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/Double;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    if-eqz v7, :cond_c

    .line 233
    .line 234
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 235
    .line 236
    .line 237
    move-result-wide v7

    .line 238
    move-wide/from16 v32, v7

    .line 239
    .line 240
    goto :goto_a

    .line 241
    :cond_c
    move-wide/from16 v32, v12

    .line 242
    .line 243
    :goto_a
    const-string v7, "icmp"

    .line 244
    .line 245
    invoke-virtual {v0, v7, v1}, La7/jm;->c(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/Double;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    if-eqz v7, :cond_d

    .line 250
    .line 251
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 252
    .line 253
    .line 254
    move-result-wide v7

    .line 255
    move-wide/from16 v34, v7

    .line 256
    .line 257
    goto :goto_b

    .line 258
    :cond_d
    move-wide/from16 v34, v12

    .line 259
    .line 260
    :goto_b
    invoke-virtual {v2}, La7/yl;->a()I

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    const-string v7, "icmp_test_status"

    .line 265
    .line 266
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    if-ltz v7, :cond_e

    .line 271
    .line 272
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    :cond_e
    const-string v7, "rssi"

    .line 277
    .line 278
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    if-ltz v7, :cond_f

    .line 283
    .line 284
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    move/from16 v36, v7

    .line 289
    .line 290
    goto :goto_c

    .line 291
    :cond_f
    const/16 v36, 0x0

    .line 292
    .line 293
    :goto_c
    const-string v7, "lat"

    .line 294
    .line 295
    invoke-virtual {v0, v7, v1}, La7/jm;->c(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/Double;

    .line 296
    .line 297
    .line 298
    move-result-object v7

    .line 299
    const-wide/16 v12, 0x0

    .line 300
    .line 301
    if-eqz v7, :cond_10

    .line 302
    .line 303
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 304
    .line 305
    .line 306
    move-result-wide v7

    .line 307
    move-wide/from16 v38, v7

    .line 308
    .line 309
    goto :goto_d

    .line 310
    :cond_10
    move-wide/from16 v38, v12

    .line 311
    .line 312
    :goto_d
    const-string v7, "lng"

    .line 313
    .line 314
    invoke-virtual {v0, v7, v1}, La7/jm;->c(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/Double;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    if-eqz v7, :cond_11

    .line 319
    .line 320
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 321
    .line 322
    .line 323
    move-result-wide v7

    .line 324
    move-wide/from16 v40, v7

    .line 325
    .line 326
    goto :goto_e

    .line 327
    :cond_11
    move-wide/from16 v40, v12

    .line 328
    .line 329
    :goto_e
    const-string v7, "connection_id"

    .line 330
    .line 331
    invoke-virtual {v0, v7, v1, v3}, La7/jm;->i(Ljava/lang/String;Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v42

    .line 335
    const-string v7, "connection_start_date"

    .line 336
    .line 337
    invoke-virtual {v0, v7, v1}, La7/jm;->b(Ljava/lang/String;Landroid/database/Cursor;)J

    .line 338
    .line 339
    .line 340
    move-result-wide v43

    .line 341
    const-string v7, "connection_ssid"

    .line 342
    .line 343
    invoke-virtual {v0, v7, v1, v3}, La7/jm;->i(Ljava/lang/String;Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v45

    .line 347
    const-string v7, "connection_access_point"

    .line 348
    .line 349
    invoke-virtual {v0, v7, v1, v3}, La7/jm;->i(Ljava/lang/String;Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v46

    .line 353
    const-string v7, "connection_technology"

    .line 354
    .line 355
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 356
    .line 357
    .line 358
    move-result v7

    .line 359
    if-ltz v7, :cond_12

    .line 360
    .line 361
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 362
    .line 363
    .line 364
    move-result v7

    .line 365
    move/from16 v47, v7

    .line 366
    .line 367
    goto :goto_f

    .line 368
    :cond_12
    const/16 v47, 0x0

    .line 369
    .line 370
    :goto_f
    const-string v7, "vt_buffering_time"

    .line 371
    .line 372
    invoke-virtual {v0, v7, v1}, La7/jm;->b(Ljava/lang/String;Landroid/database/Cursor;)J

    .line 373
    .line 374
    .line 375
    move-result-wide v48

    .line 376
    const-string v7, "vt_video_play_duration"

    .line 377
    .line 378
    invoke-virtual {v0, v7, v1}, La7/jm;->c(Ljava/lang/String;Landroid/database/Cursor;)Ljava/lang/Double;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    if-eqz v7, :cond_13

    .line 383
    .line 384
    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    .line 385
    .line 386
    .line 387
    move-result-wide v7

    .line 388
    move-wide/from16 v50, v7

    .line 389
    .line 390
    goto :goto_10

    .line 391
    :cond_13
    move-wide/from16 v50, v12

    .line 392
    .line 393
    :goto_10
    const-string v7, "vt_test_duration"

    .line 394
    .line 395
    invoke-virtual {v0, v7, v1}, La7/jm;->b(Ljava/lang/String;Landroid/database/Cursor;)J

    .line 396
    .line 397
    .line 398
    move-result-wide v52

    .line 399
    const-string v7, "vt_resolution"

    .line 400
    .line 401
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 402
    .line 403
    .line 404
    move-result v7

    .line 405
    if-ltz v7, :cond_14

    .line 406
    .line 407
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    move/from16 v54, v7

    .line 412
    .line 413
    goto :goto_11

    .line 414
    :cond_14
    const/16 v54, 0x0

    .line 415
    .line 416
    :goto_11
    const-string v7, "mnc"

    .line 417
    .line 418
    invoke-virtual {v0, v7, v1, v3}, La7/jm;->i(Ljava/lang/String;Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object v55

    .line 422
    const-string v7, "mcc"

    .line 423
    .line 424
    invoke-virtual {v0, v7, v1, v3}, La7/jm;->i(Ljava/lang/String;Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v56

    .line 428
    const-string v7, "mobile_channel"

    .line 429
    .line 430
    invoke-virtual {v0, v7, v1, v3}, La7/jm;->i(Ljava/lang/String;Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v57

    .line 434
    const-string v7, "network_id_sim"

    .line 435
    .line 436
    invoke-virtual {v0, v7, v1, v3}, La7/jm;->i(Ljava/lang/String;Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v58

    .line 440
    const-string v7, "cell_tower_mcc"

    .line 441
    .line 442
    invoke-virtual {v0, v7, v1, v3}, La7/jm;->i(Ljava/lang/String;Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v59

    .line 446
    const-string v7, "cell_tower_mnc"

    .line 447
    .line 448
    invoke-virtual {v0, v7, v1, v3}, La7/jm;->i(Ljava/lang/String;Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v60

    .line 452
    const-string v3, "signal_strength"

    .line 453
    .line 454
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 455
    .line 456
    .line 457
    move-result v3

    .line 458
    const/4 v7, -0x1

    .line 459
    if-ltz v3, :cond_15

    .line 460
    .line 461
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 462
    .line 463
    .line 464
    move-result v3

    .line 465
    move/from16 v61, v3

    .line 466
    .line 467
    goto :goto_12

    .line 468
    :cond_15
    const/16 v61, -0x1

    .line 469
    .line 470
    :goto_12
    const-string v3, "signal_quality"

    .line 471
    .line 472
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    if-ltz v3, :cond_16

    .line 477
    .line 478
    invoke-interface {v1, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 479
    .line 480
    .line 481
    move-result v1

    .line 482
    goto :goto_13

    .line 483
    :cond_16
    const/4 v1, -0x1

    .line 484
    :goto_13
    new-instance v62, La7/y4;

    .line 485
    .line 486
    move-object/from16 v3, v62

    .line 487
    .line 488
    move-wide v7, v10

    .line 489
    move-wide v10, v14

    .line 490
    move/from16 v12, v17

    .line 491
    .line 492
    move-object/from16 v13, v18

    .line 493
    .line 494
    move-wide/from16 v14, v19

    .line 495
    .line 496
    move-wide/from16 v16, v21

    .line 497
    .line 498
    move/from16 v18, v23

    .line 499
    .line 500
    move-object/from16 v19, v24

    .line 501
    .line 502
    move-wide/from16 v20, v25

    .line 503
    .line 504
    move-wide/from16 v22, v27

    .line 505
    .line 506
    move/from16 v24, v29

    .line 507
    .line 508
    move-wide/from16 v25, v30

    .line 509
    .line 510
    move-wide/from16 v27, v32

    .line 511
    .line 512
    move-wide/from16 v29, v34

    .line 513
    .line 514
    move/from16 v31, v2

    .line 515
    .line 516
    move/from16 v32, v36

    .line 517
    .line 518
    move-wide/from16 v33, v38

    .line 519
    .line 520
    move-wide/from16 v35, v40

    .line 521
    .line 522
    move-object/from16 v38, v42

    .line 523
    .line 524
    move-wide/from16 v39, v43

    .line 525
    .line 526
    move-object/from16 v41, v45

    .line 527
    .line 528
    move-object/from16 v42, v46

    .line 529
    .line 530
    move/from16 v43, v47

    .line 531
    .line 532
    move-wide/from16 v44, v48

    .line 533
    .line 534
    move-wide/from16 v46, v50

    .line 535
    .line 536
    move-wide/from16 v48, v52

    .line 537
    .line 538
    move/from16 v50, v54

    .line 539
    .line 540
    move-object/from16 v51, v55

    .line 541
    .line 542
    move-object/from16 v52, v56

    .line 543
    .line 544
    move-object/from16 v53, v57

    .line 545
    .line 546
    move-object/from16 v54, v58

    .line 547
    .line 548
    move-object/from16 v55, v59

    .line 549
    .line 550
    move-object/from16 v56, v60

    .line 551
    .line 552
    move/from16 v57, v61

    .line 553
    .line 554
    move/from16 v58, v1

    .line 555
    .line 556
    invoke-direct/range {v3 .. v58}, La7/y4;-><init>(JLjava/lang/String;JIDILjava/lang/String;JDILjava/lang/String;JDIDDDIIDDILjava/lang/String;JLjava/lang/String;Ljava/lang/String;IJDJILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 557
    .line 558
    .line 559
    return-object v62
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
    iget-object v1, p0, La7/hf;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, " (id INTEGER PRIMARY KEY AUTOINCREMENT, task_name TEXT NOT NULL, connection_type INTEGER, execution_date INTEGER, test_type INTEGER, download REAL, download_test_status INTEGER, upload REAL, upload_test_status INTEGER, latency REAL, latency_test_status INTEGER, jitter REAL, packet_discard REAL, icmp REAL, icmp_test_status INTEGER, rssi INTEGER,lat REAL DEFAULT 0,lng REAL DEFAULT 0);"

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
