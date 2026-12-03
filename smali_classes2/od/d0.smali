.class public final Lod/d0;
.super Lbg/g;
.source "SourceFile"


# instance fields
.field public final b:Lod/f;


# direct methods
.method public constructor <init>(Lod/f;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lbg/g;-><init>(Lli/z;)V

    iput-object p1, p0, Lod/d0;->b:Lod/f;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)Ldc/b;
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lod/d0;->b:Lod/f;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lx2/f;->b()Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    const-string v3, "SELECT * FROM pref_dark_theme WHERE lang_original IN ("

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-static {v2, v3}, Lx2/f;->a(Ljava/lang/StringBuilder;I)V

    .line 22
    .line 23
    .line 24
    const-string v4, ") and le_my_ts IS NOT NULL and contents = "

    .line 25
    .line 26
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v4, "?"

    .line 30
    .line 31
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v4, " and le_my_ts != \'\' ORDER BY accept_language DESC LIMIT 1"

    .line 35
    .line 36
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const/4 v4, 0x1

    .line 44
    add-int/2addr v3, v4

    .line 45
    invoke-static {v2, v3}, Landroidx/room/f0;->c(Ljava/lang/String;I)Landroidx/room/f0;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    const/4 v6, 0x1

    .line 54
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v7

    .line 58
    if-eqz v7, :cond_1

    .line 59
    .line 60
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    check-cast v7, Ljava/lang/String;

    .line 65
    .line 66
    if-nez v7, :cond_0

    .line 67
    .line 68
    invoke-virtual {v2, v6}, Landroidx/room/f0;->bindNull(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_0
    invoke-virtual {v2, v6, v7}, Landroidx/room/f0;->bindString(ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const/4 v5, 0x0

    .line 79
    int-to-long v6, v5

    .line 80
    invoke-virtual {v2, v3, v6, v7}, Landroidx/room/f0;->bindLong(IJ)V

    .line 81
    .line 82
    .line 83
    iget-object v3, v0, Lod/f;->a:Landroidx/room/c0;

    .line 84
    .line 85
    invoke-virtual {v3}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    .line 86
    .line 87
    .line 88
    iget-object v3, v0, Lod/f;->a:Landroidx/room/c0;

    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    invoke-static {v3, v2, v5, v6}, Lx2/c;->b(Landroidx/room/c0;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    :try_start_0
    const-string v7, "accept_encoding"

    .line 96
    .line 97
    invoke-static {v3, v7}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    const-string v8, "tb_file_info"

    .line 102
    .line 103
    invoke-static {v3, v8}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    const-string v9, "lang_original"

    .line 108
    .line 109
    invoke-static {v3, v9}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    const-string v10, "le_my_ts"

    .line 114
    .line 115
    invoke-static {v3, v10}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    const-string v11, "accept_language"

    .line 120
    .line 121
    invoke-static {v3, v11}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v11

    .line 125
    const-string v12, "contents"

    .line 126
    .line 127
    invoke-static {v3, v12}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v12

    .line 131
    const-string v13, "item_category"

    .line 132
    .line 133
    invoke-static {v3, v13}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    if-eqz v14, :cond_6

    .line 142
    .line 143
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getLong(I)J

    .line 144
    .line 145
    .line 146
    move-result-wide v16

    .line 147
    invoke-interface {v3, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    if-eqz v7, :cond_2

    .line 152
    .line 153
    move-object/from16 v18, v6

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_2
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    move-object/from16 v18, v7

    .line 161
    .line 162
    :goto_2
    invoke-interface {v3, v9}, Landroid/database/Cursor;->isNull(I)Z

    .line 163
    .line 164
    .line 165
    move-result v7

    .line 166
    if-eqz v7, :cond_3

    .line 167
    .line 168
    move-object/from16 v19, v6

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_3
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    move-object/from16 v19, v7

    .line 176
    .line 177
    :goto_3
    invoke-interface {v3, v10}, Landroid/database/Cursor;->isNull(I)Z

    .line 178
    .line 179
    .line 180
    move-result v7

    .line 181
    if-eqz v7, :cond_4

    .line 182
    .line 183
    move-object/from16 v20, v6

    .line 184
    .line 185
    goto :goto_4

    .line 186
    :cond_4
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    move-object/from16 v20, v7

    .line 191
    .line 192
    :goto_4
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 193
    .line 194
    .line 195
    move-result-wide v21

    .line 196
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    iget-object v0, v0, Lod/f;->c:Luc/a;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 203
    .line 204
    .line 205
    const/4 v0, 0x2

    .line 206
    new-array v0, v0, [Lmb/c;

    .line 207
    .line 208
    sget-object v8, Lmb/b;->b:Lmb/b;

    .line 209
    .line 210
    aput-object v8, v0, v5

    .line 211
    .line 212
    sget-object v5, Lmb/a;->b:Lmb/a;

    .line 213
    .line 214
    aput-object v5, v0, v4

    .line 215
    .line 216
    invoke-static {v0}, Lcj/r;->k([Ljava/lang/Object;)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    move-object/from16 v23, v0

    .line 225
    .line 226
    check-cast v23, Lmb/c;

    .line 227
    .line 228
    invoke-interface {v3, v13}, Landroid/database/Cursor;->isNull(I)Z

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    if-eqz v0, :cond_5

    .line 233
    .line 234
    :goto_5
    move-object/from16 v24, v6

    .line 235
    .line 236
    goto :goto_6

    .line 237
    :cond_5
    invoke-interface {v3, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    goto :goto_5

    .line 242
    :goto_6
    new-instance v6, Ldc/b;

    .line 243
    .line 244
    move-object v15, v6

    .line 245
    invoke-direct/range {v15 .. v24}, Ldc/b;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLmb/c;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 246
    .line 247
    .line 248
    :cond_6
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2}, Landroidx/room/f0;->release()V

    .line 252
    .line 253
    .line 254
    return-object v6

    .line 255
    :catchall_0
    move-exception v0

    .line 256
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v2}, Landroidx/room/f0;->release()V

    .line 260
    .line 261
    .line 262
    goto :goto_8

    .line 263
    :goto_7
    throw v0

    .line 264
    :goto_8
    goto :goto_7
.end method
