.class public final Ltd/a;
.super Lbg/g;
.source "SourceFile"


# instance fields
.field public final b:Lud/l;


# direct methods
.method public constructor <init>(Lud/l;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lbg/g;-><init>(Lli/z;)V

    iput-object p1, p0, Ltd/a;->b:Lud/l;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lac/z;
    .locals 41

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Ltd/a;->b:Lud/l;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v3, "SELECT * FROM clear_cache WHERE locale = ?"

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
    iget-object v0, v2, Lud/l;->a:Landroidx/room/c0;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroidx/room/c0;->assertNotSuspendingTransaction()V

    .line 29
    .line 30
    .line 31
    iget-object v0, v2, Lud/l;->a:Landroidx/room/c0;

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-static {v0, v3, v2, v4}, Lx2/c;->b(Landroidx/room/c0;Landroidx/sqlite/db/SupportSQLiteQuery;ZLandroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    :try_start_0
    const-string v0, "accept_encoding"

    .line 40
    .line 41
    invoke-static {v2, v0}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const-string v5, "locale"

    .line 46
    .line 47
    invoke-static {v2, v5}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    const-string v6, "close"

    .line 52
    .line 53
    invoke-static {v2, v6}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    const-string v7, "contact"

    .line 58
    .line 59
    invoke-static {v2, v7}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    const-string v8, "mounted"

    .line 64
    .line 65
    invoke-static {v2, v8}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    const-string v9, "category"

    .line 70
    .line 71
    invoke-static {v2, v9}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    const-string v10, "accept_language"

    .line 76
    .line 77
    invoke-static {v2, v10}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v10

    .line 81
    const-string v11, "resume_download"

    .line 82
    .line 83
    invoke-static {v2, v11}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v11

    .line 87
    const-string v12, "pref_policy"

    .line 88
    .line 89
    invoke-static {v2, v12}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v12

    .line 93
    const-string v13, "sec_fetch_site"

    .line 94
    .line 95
    invoke-static {v2, v13}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v13

    .line 99
    const-string v14, "original"

    .line 100
    .line 101
    invoke-static {v2, v14}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v14

    .line 105
    const-string v15, "converter"

    .line 106
    .line 107
    invoke-static {v2, v15}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v15

    .line 111
    const-string v4, "fixed"

    .line 112
    .line 113
    invoke-static {v2, v4}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    const-string v1, "initial"

    .line 118
    .line 119
    invoke-static {v2, v1}, Lx2/b;->e(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 124
    .line 125
    .line 126
    move-result v16

    .line 127
    if-eqz v16, :cond_2

    .line 128
    .line 129
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 130
    .line 131
    .line 132
    move-result-wide v18

    .line 133
    invoke-interface {v2, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-eqz v0, :cond_1

    .line 138
    .line 139
    const/16 v20, 0x0

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_1
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    move-object/from16 v20, v0

    .line 147
    .line 148
    :goto_1
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getDouble(I)D

    .line 149
    .line 150
    .line 151
    move-result-wide v21

    .line 152
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getDouble(I)D

    .line 153
    .line 154
    .line 155
    move-result-wide v23

    .line 156
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getDouble(I)D

    .line 157
    .line 158
    .line 159
    move-result-wide v25

    .line 160
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 161
    .line 162
    .line 163
    move-result-wide v27

    .line 164
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getLong(I)J

    .line 165
    .line 166
    .line 167
    move-result-wide v29

    .line 168
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getInt(I)I

    .line 169
    .line 170
    .line 171
    move-result v31

    .line 172
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 173
    .line 174
    .line 175
    move-result v32

    .line 176
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 177
    .line 178
    .line 179
    move-result v33

    .line 180
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getDouble(I)D

    .line 181
    .line 182
    .line 183
    move-result-wide v34

    .line 184
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getDouble(I)D

    .line 185
    .line 186
    .line 187
    move-result-wide v36

    .line 188
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getFloat(I)F

    .line 189
    .line 190
    .line 191
    move-result v38

    .line 192
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 193
    .line 194
    .line 195
    move-result-wide v39

    .line 196
    new-instance v4, Lac/z;

    .line 197
    .line 198
    move-object/from16 v17, v4

    .line 199
    .line 200
    invoke-direct/range {v17 .. v40}, Lac/z;-><init>(JLjava/lang/String;DDDJJIIIDDFJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 201
    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_2
    const/4 v4, 0x0

    .line 205
    :goto_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3}, Landroidx/room/f0;->release()V

    .line 209
    .line 210
    .line 211
    return-object v4

    .line 212
    :catchall_0
    move-exception v0

    .line 213
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v3}, Landroidx/room/f0;->release()V

    .line 217
    .line 218
    .line 219
    throw v0
.end method
