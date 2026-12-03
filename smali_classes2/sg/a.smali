.class public final Lsg/a;
.super Lbg/g;
.source "SourceFile"


# instance fields
.field public final b:Ldi/k;


# direct methods
.method public constructor <init>(Ldi/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lbg/g;-><init>(Lli/z;)V

    iput-object p1, p0, Lsg/a;->b:Ldi/k;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)I
    .locals 5

    .line 1
    iget-object v0, p0, Lsg/a;->b:Ldi/k;

    .line 2
    .line 3
    iget-object v1, v0, Ldi/k;->a:Landroidx/room/c0;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Ldi/k;->h:Ldi/a;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroidx/room/i0;->acquire()Landroidx/sqlite/db/SupportSQLiteStatement;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    invoke-interface {v1, v2}, Lz2/h;->bindNull(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-interface {v1, v2, p1}, Lz2/h;->bindString(ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    const/4 v2, 0x2

    .line 25
    const-string v3, "gps"

    .line 26
    .line 27
    invoke-interface {v1, v2, v3}, Lz2/h;->bindString(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    const-string v4, "network"

    .line 32
    .line 33
    invoke-interface {v1, v2, v4}, Lz2/h;->bindString(ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    invoke-interface {v1, v2}, Lz2/h;->bindNull(I)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-interface {v1, v2, p1}, Lz2/h;->bindString(ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :goto_1
    const/4 p1, 0x5

    .line 47
    invoke-interface {v1, p1, v3}, Lz2/h;->bindString(ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x6

    .line 51
    invoke-interface {v1, p1, v4}, Lz2/h;->bindString(ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p1, 0x7

    .line 55
    if-nez p2, :cond_2

    .line 56
    .line 57
    invoke-interface {v1, p1}, Lz2/h;->bindNull(I)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    invoke-interface {v1, p1, p2}, Lz2/h;->bindString(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :goto_2
    iget-object p1, v0, Ldi/k;->a:Landroidx/room/c0;

    .line 65
    .line 66
    invoke-virtual {p1}, Landroidx/room/c0;->beginTransaction()V

    .line 67
    .line 68
    .line 69
    :try_start_0
    invoke-interface {v1}, Landroidx/sqlite/db/SupportSQLiteStatement;->executeUpdateDelete()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    iget-object p2, v0, Ldi/k;->a:Landroidx/room/c0;

    .line 74
    .line 75
    invoke-virtual {p2}, Landroidx/room/c0;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    .line 77
    .line 78
    iget-object p2, v0, Ldi/k;->a:Landroidx/room/c0;

    .line 79
    .line 80
    invoke-virtual {p2}, Landroidx/room/c0;->endTransaction()V

    .line 81
    .line 82
    .line 83
    iget-object p2, v0, Ldi/k;->h:Ldi/a;

    .line 84
    .line 85
    invoke-virtual {p2, v1}, Landroidx/room/i0;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    .line 86
    .line 87
    .line 88
    return p1

    .line 89
    :catchall_0
    move-exception p1

    .line 90
    iget-object p2, v0, Ldi/k;->a:Landroidx/room/c0;

    .line 91
    .line 92
    invoke-virtual {p2}, Landroidx/room/c0;->endTransaction()V

    .line 93
    .line 94
    .line 95
    iget-object p2, v0, Ldi/k;->h:Ldi/a;

    .line 96
    .line 97
    invoke-virtual {p2, v1}, Landroidx/room/i0;->release(Landroidx/sqlite/db/SupportSQLiteStatement;)V

    .line 98
    .line 99
    .line 100
    throw p1
.end method

.method public final b(Ljava/lang/String;)Lpe/b;
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lsg/a;->b:Ldi/k;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v3, "SELECT * FROM download WHERE device = ? ORDER BY accept_ranges DESC LIMIT 1"

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    invoke-static {v3, v4}, Landroidx/room/f0;->c(Ljava/lang/String;I)Landroidx/room/f0;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {v3, v4}, Landroidx/room/f0;->bindNull(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v3, v4, v0}, Landroidx/room/f0;->bindString(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object v0, v2, Ldi/k;->a:Landroidx/room/c0;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    .line 29
    .line 30
    .line 31
    iget-object v0, v2, Ldi/k;->a:Landroidx/room/c0;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v5, 0x0

    .line 35
    invoke-static {v0, v3, v2, v5}, Lx2/c;->b(Landroidx/room/c0;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    :try_start_0
    const-string v0, "accept_encoding"

    .line 40
    .line 41
    invoke-static {v6, v0}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const-string v7, "accept_ranges"

    .line 46
    .line 47
    invoke-static {v6, v7}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    const-string v8, "category"

    .line 52
    .line 53
    invoke-static {v6, v8}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    const-string v9, "close"

    .line 58
    .line 59
    invoke-static {v6, v9}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    const-string v10, "contact"

    .line 64
    .line 65
    invoke-static {v6, v10}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    const-string v11, "device"

    .line 70
    .line 71
    invoke-static {v6, v11}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    const-string v12, "expand"

    .line 76
    .line 77
    invoke-static {v6, v12}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    const-string v13, "expire"

    .line 82
    .line 83
    invoke-static {v6, v13}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    const-string v14, "fixed"

    .line 88
    .line 89
    invoke-static {v6, v14}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v14

    .line 93
    const-string v15, "mounted"

    .line 94
    .line 95
    invoke-static {v6, v15}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v15

    .line 99
    const-string v2, "original"

    .line 100
    .line 101
    invoke-static {v6, v2}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    const-string v4, "distances"

    .line 106
    .line 107
    invoke-static {v6, v4}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    .line 112
    .line 113
    .line 114
    move-result v16

    .line 115
    if-eqz v16, :cond_8

    .line 116
    .line 117
    invoke-interface {v6, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 118
    .line 119
    .line 120
    move-result-wide v18

    .line 121
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 122
    .line 123
    .line 124
    move-result-wide v20

    .line 125
    invoke-interface {v6, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 126
    .line 127
    .line 128
    move-result-wide v22

    .line 129
    invoke-interface {v6, v9}, Landroid/database/Cursor;->getDouble(I)D

    .line 130
    .line 131
    .line 132
    move-result-wide v24

    .line 133
    invoke-interface {v6, v10}, Landroid/database/Cursor;->getDouble(I)D

    .line 134
    .line 135
    .line 136
    move-result-wide v26

    .line 137
    invoke-interface {v6, v11}, Landroid/database/Cursor;->isNull(I)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_1

    .line 142
    .line 143
    move-object/from16 v28, v5

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_1
    invoke-interface {v6, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    move-object/from16 v28, v0

    .line 151
    .line 152
    :goto_1
    invoke-interface {v6, v12}, Landroid/database/Cursor;->isNull(I)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_2

    .line 157
    .line 158
    move-object/from16 v29, v5

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_2
    invoke-interface {v6, v12}, Landroid/database/Cursor;->getDouble(I)D

    .line 162
    .line 163
    .line 164
    move-result-wide v7

    .line 165
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    move-object/from16 v29, v0

    .line 170
    .line 171
    :goto_2
    invoke-interface {v6, v13}, Landroid/database/Cursor;->isNull(I)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_3

    .line 176
    .line 177
    move-object/from16 v30, v5

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_3
    invoke-interface {v6, v13}, Landroid/database/Cursor;->getFloat(I)F

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    move-object/from16 v30, v0

    .line 189
    .line 190
    :goto_3
    invoke-interface {v6, v14}, Landroid/database/Cursor;->isNull(I)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-eqz v0, :cond_4

    .line 195
    .line 196
    move-object/from16 v31, v5

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_4
    invoke-interface {v6, v14}, Landroid/database/Cursor;->getFloat(I)F

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    move-object/from16 v31, v0

    .line 208
    .line 209
    :goto_4
    invoke-interface {v6, v15}, Landroid/database/Cursor;->isNull(I)Z

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    if-eqz v0, :cond_5

    .line 214
    .line 215
    move-object/from16 v32, v5

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_5
    invoke-interface {v6, v15}, Landroid/database/Cursor;->getFloat(I)F

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    move-object/from16 v32, v0

    .line 227
    .line 228
    :goto_5
    invoke-interface {v6, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_6

    .line 233
    .line 234
    :goto_6
    move-object/from16 v33, v5

    .line 235
    .line 236
    goto :goto_7

    .line 237
    :cond_6
    invoke-interface {v6, v2}, Landroid/database/Cursor;->getFloat(I)F

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    goto :goto_6

    .line 246
    :goto_7
    invoke-interface {v6, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_7

    .line 251
    .line 252
    const/16 v34, 0x1

    .line 253
    .line 254
    goto :goto_8

    .line 255
    :cond_7
    const/16 v34, 0x0

    .line 256
    .line 257
    :goto_8
    new-instance v5, Lpe/b;

    .line 258
    .line 259
    move-object/from16 v17, v5

    .line 260
    .line 261
    invoke-direct/range {v17 .. v34}, Lpe/b;-><init>(JJJDDLjava/lang/String;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262
    .line 263
    .line 264
    :cond_8
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3}, Landroidx/room/f0;->release()V

    .line 268
    .line 269
    .line 270
    return-object v5

    .line 271
    :catchall_0
    move-exception v0

    .line 272
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v3}, Landroidx/room/f0;->release()V

    .line 276
    .line 277
    .line 278
    goto :goto_a

    .line 279
    :goto_9
    throw v0

    .line 280
    :goto_a
    goto :goto_9
.end method
