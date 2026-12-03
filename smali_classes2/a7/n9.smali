.class public final La7/n9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La7/js;

.field public final b:La7/ju;

.field public final c:La7/d10;

.field public final d:La7/aw;

.field public final e:La7/zl;

.field public final f:J

.field public final g:Ljava/util/HashMap;

.field public final h:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(La7/js;La7/ju;La7/d10;La7/aw;La7/zl;La7/vq;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, La7/n9;->a:La7/js;

    .line 20
    .line 21
    iput-object p2, p0, La7/n9;->b:La7/ju;

    .line 22
    .line 23
    iput-object p3, p0, La7/n9;->c:La7/d10;

    .line 24
    .line 25
    iput-object p4, p0, La7/n9;->d:La7/aw;

    .line 26
    .line 27
    iput-object p5, p0, La7/n9;->e:La7/zl;

    .line 28
    .line 29
    iget-wide p1, p6, La7/vq;->c:J

    .line 30
    .line 31
    iput-wide p1, p0, La7/n9;->f:J

    .line 32
    .line 33
    new-instance p1, Ljava/util/HashMap;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, La7/n9;->g:Ljava/util/HashMap;

    .line 39
    .line 40
    new-instance p1, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, La7/n9;->h:Ljava/util/HashMap;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a(Landroid/telephony/TelephonyManager;)Ljava/util/List;
    .locals 5

    .line 1
    iget-object v0, p0, La7/n9;->a:La7/js;

    .line 2
    .line 3
    invoke-virtual {v0}, La7/js;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, La7/n9;->c:La7/d10;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, La7/d10;->b()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v1}, La7/d10;->f()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    :goto_0
    if-eqz v0, :cond_2

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    :try_start_0
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getAllCellInfo()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_3

    .line 29
    .line 30
    :cond_1
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    goto :goto_1

    .line 35
    :catch_0
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_3
    :goto_1
    iget-object v1, p0, La7/n9;->a:La7/js;

    .line 45
    .line 46
    invoke-virtual {v1}, La7/js;->e()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_8

    .line 51
    .line 52
    iget-object v1, p0, La7/n9;->b:La7/ju;

    .line 53
    .line 54
    iget-boolean v1, v1, La7/ju;->e:Z

    .line 55
    .line 56
    if-eqz v1, :cond_8

    .line 57
    .line 58
    iget-object v1, p0, La7/n9;->c:La7/d10;

    .line 59
    .line 60
    invoke-virtual {v1}, La7/d10;->b()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_8

    .line 65
    .line 66
    iget-object v1, p0, La7/n9;->d:La7/aw;

    .line 67
    .line 68
    iget-object v2, v1, La7/aw;->d:La7/js;

    .line 69
    .line 70
    invoke-virtual {v2}, La7/js;->e()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_6

    .line 75
    .line 76
    iget-object v2, v1, La7/aw;->a:La7/ig;

    .line 77
    .line 78
    iget v2, v2, La7/ig;->f:I

    .line 79
    .line 80
    if-eqz v2, :cond_6

    .line 81
    .line 82
    iget-object v3, v1, La7/aw;->c:La7/if;

    .line 83
    .line 84
    const/4 v4, 0x1

    .line 85
    if-eq v2, v4, :cond_5

    .line 86
    .line 87
    const/4 v4, 0x2

    .line 88
    if-eq v2, v4, :cond_4

    .line 89
    .line 90
    iget-object v2, v3, La7/if;->a:Ljava/util/concurrent/Executor;

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_4
    iget-object v2, v3, La7/if;->b:La7/da;

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_5
    iget-object v2, v3, La7/if;->a:Ljava/util/concurrent/Executor;

    .line 97
    .line 98
    :goto_2
    new-instance v3, La7/t4;

    .line 99
    .line 100
    iget-object v1, v1, La7/aw;->b:La7/d10;

    .line 101
    .line 102
    invoke-direct {v3, v1, v2}, La7/t4;-><init>(La7/d10;Ljava/util/concurrent/Executor;)V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_6
    new-instance v3, La7/z00;

    .line 107
    .line 108
    invoke-direct {v3}, La7/z00;-><init>()V

    .line 109
    .line 110
    .line 111
    :goto_3
    invoke-interface {v3, p1}, La7/q0;->a(Landroid/telephony/TelephonyManager;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_7

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_7
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    :goto_4
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-nez v1, :cond_8

    .line 131
    .line 132
    move-object v0, p1

    .line 133
    :cond_8
    return-object v0
.end method

.method public final b(Landroid/telephony/TelephonyManager;)Lcom/opensignal/n0;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p1}, La7/n9;->c(Landroid/telephony/TelephonyManager;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    move-object v4, v2

    .line 23
    check-cast v4, Landroid/telephony/CellInfo;

    .line 24
    .line 25
    invoke-virtual {v4}, Landroid/telephony/CellInfo;->isRegistered()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move-object v2, v3

    .line 33
    :goto_0
    check-cast v2, Landroid/telephony/CellInfo;

    .line 34
    .line 35
    iget-object v1, v0, La7/n9;->a:La7/js;

    .line 36
    .line 37
    invoke-virtual {v1}, La7/js;->e()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/16 v4, 0x1d

    .line 42
    .line 43
    const/16 v5, 0x1c

    .line 44
    .line 45
    if-eqz v1, :cond_8

    .line 46
    .line 47
    invoke-static {v2}, La7/v6;->a(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_8

    .line 52
    .line 53
    invoke-static {v2}, La7/w6;->a(Ljava/lang/Object;)Landroid/telephony/CellInfoTdscdma;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1}, La7/x8;->a(Landroid/telephony/CellInfoTdscdma;)Landroid/telephony/CellIdentityTdscdma;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    new-instance v2, Lcom/opensignal/n0;

    .line 65
    .line 66
    sget-object v7, Lcom/opensignal/z2;->THREE_G:Lcom/opensignal/z2;

    .line 67
    .line 68
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 69
    .line 70
    if-lt v6, v5, :cond_2

    .line 71
    .line 72
    invoke-static {v1}, La7/y8;->a(Landroid/telephony/CellIdentityTdscdma;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    move-object v8, v3

    .line 78
    :goto_1
    if-lt v6, v5, :cond_3

    .line 79
    .line 80
    invoke-static {v1}, La7/z8;->a(Landroid/telephony/CellIdentityTdscdma;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    move-object v9, v3

    .line 86
    :goto_2
    if-lt v6, v5, :cond_4

    .line 87
    .line 88
    invoke-static {v1}, La7/a9;->a(Landroid/telephony/CellIdentityTdscdma;)I

    .line 89
    .line 90
    .line 91
    move-result v10

    .line 92
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v10

    .line 96
    goto :goto_3

    .line 97
    :cond_4
    move-object v10, v3

    .line 98
    :goto_3
    const/4 v11, 0x0

    .line 99
    if-lt v6, v5, :cond_5

    .line 100
    .line 101
    invoke-static {v1}, La7/b9;->a(Landroid/telephony/CellIdentityTdscdma;)I

    .line 102
    .line 103
    .line 104
    move-result v12

    .line 105
    int-to-long v12, v12

    .line 106
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    goto :goto_4

    .line 111
    :cond_5
    move-object v12, v3

    .line 112
    :goto_4
    const/4 v13, 0x0

    .line 113
    if-lt v6, v4, :cond_6

    .line 114
    .line 115
    invoke-static {v1}, La7/d9;->a(Landroid/telephony/CellIdentityTdscdma;)I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    move-object v14, v4

    .line 124
    goto :goto_5

    .line 125
    :cond_6
    move-object v14, v3

    .line 126
    :goto_5
    if-lt v6, v5, :cond_7

    .line 127
    .line 128
    invoke-static {v1}, La7/e9;->a(Landroid/telephony/CellIdentityTdscdma;)I

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    :cond_7
    move-object v15, v3

    .line 137
    const/16 v16, 0x0

    .line 138
    .line 139
    const/16 v17, 0x0

    .line 140
    .line 141
    move-object v6, v2

    .line 142
    invoke-direct/range {v6 .. v17}, Lcom/opensignal/n0;-><init>(Lcom/opensignal/z2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 143
    .line 144
    .line 145
    return-object v2

    .line 146
    :cond_8
    iget-object v1, v0, La7/n9;->a:La7/js;

    .line 147
    .line 148
    invoke-virtual {v1}, La7/js;->e()Z

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-eqz v1, :cond_f

    .line 153
    .line 154
    invoke-static {v2}, La7/t6;->a(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_f

    .line 159
    .line 160
    invoke-static {v2}, La7/u6;->a(Ljava/lang/Object;)Landroid/telephony/CellInfoNr;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {v1}, La7/r8;->a(Landroid/telephony/CellInfoNr;)Landroid/telephony/CellIdentity;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 169
    .line 170
    .line 171
    invoke-static {v1}, La7/k;->a(Ljava/lang/Object;)Landroid/telephony/CellIdentityNr;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    new-instance v2, Lcom/opensignal/n0;

    .line 176
    .line 177
    sget-object v6, Lcom/opensignal/z2;->FIVE_G:Lcom/opensignal/z2;

    .line 178
    .line 179
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 180
    .line 181
    if-lt v5, v4, :cond_9

    .line 182
    .line 183
    invoke-static {v1}, La7/c9;->a(Landroid/telephony/CellIdentityNr;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    goto :goto_6

    .line 188
    :cond_9
    move-object v7, v3

    .line 189
    :goto_6
    if-lt v5, v4, :cond_a

    .line 190
    .line 191
    invoke-static {v1}, La7/f9;->a(Landroid/telephony/CellIdentityNr;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    goto :goto_7

    .line 196
    :cond_a
    move-object v8, v3

    .line 197
    :goto_7
    if-lt v5, v4, :cond_b

    .line 198
    .line 199
    invoke-static {v1}, La7/g9;->a(Landroid/telephony/CellIdentityNr;)I

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 204
    .line 205
    .line 206
    move-result-object v9

    .line 207
    goto :goto_8

    .line 208
    :cond_b
    move-object v9, v3

    .line 209
    :goto_8
    if-lt v5, v4, :cond_c

    .line 210
    .line 211
    invoke-static {v1}, La7/h9;->a(Landroid/telephony/CellIdentityNr;)I

    .line 212
    .line 213
    .line 214
    move-result v10

    .line 215
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 216
    .line 217
    .line 218
    move-result-object v10

    .line 219
    goto :goto_9

    .line 220
    :cond_c
    move-object v10, v3

    .line 221
    :goto_9
    if-lt v5, v4, :cond_d

    .line 222
    .line 223
    invoke-static {v1}, La7/i9;->a(Landroid/telephony/CellIdentityNr;)J

    .line 224
    .line 225
    .line 226
    move-result-wide v11

    .line 227
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    goto :goto_a

    .line 232
    :cond_d
    move-object v11, v3

    .line 233
    :goto_a
    const/4 v12, 0x0

    .line 234
    if-lt v5, v4, :cond_e

    .line 235
    .line 236
    invoke-static {v1}, La7/j9;->a(Landroid/telephony/CellIdentityNr;)I

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    :cond_e
    move-object v13, v3

    .line 245
    const/4 v14, 0x0

    .line 246
    const/4 v15, 0x0

    .line 247
    const/16 v16, 0x0

    .line 248
    .line 249
    move-object v5, v2

    .line 250
    invoke-direct/range {v5 .. v16}, Lcom/opensignal/n0;-><init>(Lcom/opensignal/z2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 251
    .line 252
    .line 253
    return-object v2

    .line 254
    :cond_f
    instance-of v1, v2, Landroid/telephony/CellInfoLte;

    .line 255
    .line 256
    const/16 v4, 0x18

    .line 257
    .line 258
    if-eqz v1, :cond_14

    .line 259
    .line 260
    check-cast v2, Landroid/telephony/CellInfoLte;

    .line 261
    .line 262
    invoke-virtual {v2}, Landroid/telephony/CellInfoLte;->getCellIdentity()Landroid/telephony/CellIdentityLte;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    new-instance v2, Lcom/opensignal/n0;

    .line 270
    .line 271
    sget-object v7, Lcom/opensignal/z2;->FOUR_G:Lcom/opensignal/z2;

    .line 272
    .line 273
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 274
    .line 275
    if-lt v6, v5, :cond_10

    .line 276
    .line 277
    invoke-static {v1}, La7/k9;->a(Landroid/telephony/CellIdentityLte;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    goto :goto_b

    .line 282
    :cond_10
    invoke-virtual {v1}, Landroid/telephony/CellIdentityLte;->getMcc()I

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    :goto_b
    if-lt v6, v5, :cond_11

    .line 291
    .line 292
    invoke-static {v1}, La7/l9;->a(Landroid/telephony/CellIdentityLte;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    goto :goto_c

    .line 297
    :cond_11
    invoke-virtual {v1}, Landroid/telephony/CellIdentityLte;->getMnc()I

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v9

    .line 305
    :goto_c
    invoke-virtual {v1}, Landroid/telephony/CellIdentityLte;->getTac()I

    .line 306
    .line 307
    .line 308
    move-result v10

    .line 309
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object v10

    .line 313
    invoke-virtual {v1}, Landroid/telephony/CellIdentityLte;->getPci()I

    .line 314
    .line 315
    .line 316
    move-result v11

    .line 317
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 318
    .line 319
    .line 320
    move-result-object v11

    .line 321
    invoke-virtual {v1}, Landroid/telephony/CellIdentityLte;->getCi()I

    .line 322
    .line 323
    .line 324
    move-result v12

    .line 325
    int-to-long v12, v12

    .line 326
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 327
    .line 328
    .line 329
    move-result-object v12

    .line 330
    if-lt v6, v5, :cond_12

    .line 331
    .line 332
    invoke-static {v1}, La7/m9;->a(Landroid/telephony/CellIdentityLte;)I

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    move-object v13, v5

    .line 341
    goto :goto_d

    .line 342
    :cond_12
    move-object v13, v3

    .line 343
    :goto_d
    if-lt v6, v4, :cond_13

    .line 344
    .line 345
    invoke-static {v1}, La7/s8;->a(Landroid/telephony/CellIdentityLte;)I

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    :cond_13
    move-object v14, v3

    .line 354
    const/4 v15, 0x0

    .line 355
    const/16 v16, 0x0

    .line 356
    .line 357
    const/16 v17, 0x0

    .line 358
    .line 359
    move-object v6, v2

    .line 360
    invoke-direct/range {v6 .. v17}, Lcom/opensignal/n0;-><init>(Lcom/opensignal/z2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 361
    .line 362
    .line 363
    return-object v2

    .line 364
    :cond_14
    instance-of v1, v2, Landroid/telephony/CellInfoWcdma;

    .line 365
    .line 366
    if-eqz v1, :cond_18

    .line 367
    .line 368
    check-cast v2, Landroid/telephony/CellInfoWcdma;

    .line 369
    .line 370
    invoke-virtual {v2}, Landroid/telephony/CellInfoWcdma;->getCellIdentity()Landroid/telephony/CellIdentityWcdma;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 375
    .line 376
    .line 377
    new-instance v2, Lcom/opensignal/n0;

    .line 378
    .line 379
    sget-object v7, Lcom/opensignal/z2;->THREE_G:Lcom/opensignal/z2;

    .line 380
    .line 381
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 382
    .line 383
    if-lt v6, v5, :cond_15

    .line 384
    .line 385
    invoke-static {v1}, La7/b1;->a(Landroid/telephony/CellIdentityWcdma;)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v8

    .line 389
    goto :goto_e

    .line 390
    :cond_15
    invoke-virtual {v1}, Landroid/telephony/CellIdentityWcdma;->getMcc()I

    .line 391
    .line 392
    .line 393
    move-result v8

    .line 394
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v8

    .line 398
    :goto_e
    if-lt v6, v5, :cond_16

    .line 399
    .line 400
    invoke-static {v1}, La7/c1;->a(Landroid/telephony/CellIdentityWcdma;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    :goto_f
    move-object v9, v5

    .line 405
    goto :goto_10

    .line 406
    :cond_16
    invoke-virtual {v1}, Landroid/telephony/CellIdentityWcdma;->getMnc()I

    .line 407
    .line 408
    .line 409
    move-result v5

    .line 410
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    goto :goto_f

    .line 415
    :goto_10
    invoke-virtual {v1}, Landroid/telephony/CellIdentityWcdma;->getLac()I

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 420
    .line 421
    .line 422
    move-result-object v10

    .line 423
    invoke-virtual {v1}, Landroid/telephony/CellIdentityWcdma;->getPsc()I

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 428
    .line 429
    .line 430
    move-result-object v11

    .line 431
    invoke-virtual {v1}, Landroid/telephony/CellIdentityWcdma;->getCid()I

    .line 432
    .line 433
    .line 434
    move-result v5

    .line 435
    int-to-long v12, v5

    .line 436
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 437
    .line 438
    .line 439
    move-result-object v12

    .line 440
    const/4 v13, 0x0

    .line 441
    if-lt v6, v4, :cond_17

    .line 442
    .line 443
    invoke-static {v1}, La7/d1;->a(Landroid/telephony/CellIdentityWcdma;)I

    .line 444
    .line 445
    .line 446
    move-result v3

    .line 447
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    :cond_17
    move-object v14, v3

    .line 452
    const/4 v15, 0x0

    .line 453
    invoke-virtual {v1}, Landroid/telephony/CellIdentityWcdma;->getPsc()I

    .line 454
    .line 455
    .line 456
    move-result v1

    .line 457
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 458
    .line 459
    .line 460
    move-result-object v16

    .line 461
    const/16 v17, 0x0

    .line 462
    .line 463
    move-object v6, v2

    .line 464
    invoke-direct/range {v6 .. v17}, Lcom/opensignal/n0;-><init>(Lcom/opensignal/z2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 465
    .line 466
    .line 467
    return-object v2

    .line 468
    :cond_18
    instance-of v1, v2, Landroid/telephony/CellInfoGsm;

    .line 469
    .line 470
    if-eqz v1, :cond_1d

    .line 471
    .line 472
    check-cast v2, Landroid/telephony/CellInfoGsm;

    .line 473
    .line 474
    invoke-virtual {v2}, Landroid/telephony/CellInfoGsm;->getCellIdentity()Landroid/telephony/CellIdentityGsm;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    new-instance v2, Lcom/opensignal/n0;

    .line 482
    .line 483
    sget-object v7, Lcom/opensignal/z2;->TWO_G:Lcom/opensignal/z2;

    .line 484
    .line 485
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 486
    .line 487
    if-lt v6, v5, :cond_19

    .line 488
    .line 489
    invoke-static {v1}, La7/t8;->a(Landroid/telephony/CellIdentityGsm;)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v8

    .line 493
    goto :goto_11

    .line 494
    :cond_19
    invoke-virtual {v1}, Landroid/telephony/CellIdentityGsm;->getMcc()I

    .line 495
    .line 496
    .line 497
    move-result v8

    .line 498
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v8

    .line 502
    :goto_11
    if-lt v6, v5, :cond_1a

    .line 503
    .line 504
    invoke-static {v1}, La7/u8;->a(Landroid/telephony/CellIdentityGsm;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v5

    .line 508
    goto :goto_12

    .line 509
    :cond_1a
    invoke-virtual {v1}, Landroid/telephony/CellIdentityGsm;->getMnc()I

    .line 510
    .line 511
    .line 512
    move-result v5

    .line 513
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    :goto_12
    move-object v9, v5

    .line 518
    invoke-virtual {v1}, Landroid/telephony/CellIdentityGsm;->getLac()I

    .line 519
    .line 520
    .line 521
    move-result v5

    .line 522
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 523
    .line 524
    .line 525
    move-result-object v10

    .line 526
    const/4 v11, 0x0

    .line 527
    invoke-virtual {v1}, Landroid/telephony/CellIdentityGsm;->getCid()I

    .line 528
    .line 529
    .line 530
    move-result v5

    .line 531
    int-to-long v12, v5

    .line 532
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 533
    .line 534
    .line 535
    move-result-object v12

    .line 536
    const/4 v13, 0x0

    .line 537
    if-lt v6, v4, :cond_1b

    .line 538
    .line 539
    invoke-static {v1}, La7/v8;->a(Landroid/telephony/CellIdentityGsm;)I

    .line 540
    .line 541
    .line 542
    move-result v5

    .line 543
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 544
    .line 545
    .line 546
    move-result-object v5

    .line 547
    move-object v14, v5

    .line 548
    goto :goto_13

    .line 549
    :cond_1b
    move-object v14, v3

    .line 550
    :goto_13
    const/4 v15, 0x0

    .line 551
    invoke-virtual {v1}, Landroid/telephony/CellIdentityGsm;->getPsc()I

    .line 552
    .line 553
    .line 554
    move-result v5

    .line 555
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 556
    .line 557
    .line 558
    move-result-object v16

    .line 559
    if-lt v6, v4, :cond_1c

    .line 560
    .line 561
    invoke-static {v1}, La7/w8;->a(Landroid/telephony/CellIdentityGsm;)I

    .line 562
    .line 563
    .line 564
    move-result v1

    .line 565
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    :cond_1c
    move-object/from16 v17, v3

    .line 570
    .line 571
    move-object v6, v2

    .line 572
    invoke-direct/range {v6 .. v17}, Lcom/opensignal/n0;-><init>(Lcom/opensignal/z2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 573
    .line 574
    .line 575
    return-object v2

    .line 576
    :cond_1d
    instance-of v1, v2, Landroid/telephony/CellInfoCdma;

    .line 577
    .line 578
    if-eqz v1, :cond_1e

    .line 579
    .line 580
    check-cast v2, Landroid/telephony/CellInfoCdma;

    .line 581
    .line 582
    invoke-virtual {v2}, Landroid/telephony/CellInfoCdma;->getCellIdentity()Landroid/telephony/CellIdentityCdma;

    .line 583
    .line 584
    .line 585
    move-result-object v1

    .line 586
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 587
    .line 588
    .line 589
    new-instance v14, Lcom/opensignal/n0;

    .line 590
    .line 591
    sget-object v3, Lcom/opensignal/z2;->TWO_G:Lcom/opensignal/z2;

    .line 592
    .line 593
    invoke-virtual {v1}, Landroid/telephony/CellIdentityCdma;->getSystemId()I

    .line 594
    .line 595
    .line 596
    move-result v2

    .line 597
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v5

    .line 601
    invoke-virtual {v1}, Landroid/telephony/CellIdentityCdma;->getNetworkId()I

    .line 602
    .line 603
    .line 604
    move-result v2

    .line 605
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 606
    .line 607
    .line 608
    move-result-object v6

    .line 609
    invoke-virtual {v1}, Landroid/telephony/CellIdentityCdma;->getBasestationId()I

    .line 610
    .line 611
    .line 612
    move-result v1

    .line 613
    int-to-long v1, v1

    .line 614
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 615
    .line 616
    .line 617
    move-result-object v8

    .line 618
    const/4 v4, 0x0

    .line 619
    const/4 v7, 0x0

    .line 620
    const/4 v9, 0x0

    .line 621
    const/4 v10, 0x0

    .line 622
    const/4 v11, 0x0

    .line 623
    const/4 v12, 0x0

    .line 624
    const/4 v13, 0x0

    .line 625
    move-object v2, v14

    .line 626
    invoke-direct/range {v2 .. v13}, Lcom/opensignal/n0;-><init>(Lcom/opensignal/z2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 627
    .line 628
    .line 629
    return-object v14

    .line 630
    :cond_1e
    return-object v3
.end method

.method public final c(Landroid/telephony/TelephonyManager;)Ljava/util/List;
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    :try_start_0
    iget-object v0, p0, La7/n9;->a:La7/js;

    .line 5
    .line 6
    invoke-static {p1, v0}, La7/bx;->a(Landroid/telephony/TelephonyManager;La7/js;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, La7/n9;->e:La7/zl;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    iget-object v3, p0, La7/n9;->h:Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/Long;

    .line 30
    .line 31
    const-wide/16 v4, 0x0

    .line 32
    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 36
    .line 37
    .line 38
    move-result-wide v6

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-wide v6, v4

    .line 41
    :goto_0
    sub-long/2addr v1, v6

    .line 42
    cmp-long v3, v6, v4

    .line 43
    .line 44
    if-lez v3, :cond_2

    .line 45
    .line 46
    iget-wide v3, p0, La7/n9;->f:J

    .line 47
    .line 48
    cmp-long v5, v1, v3

    .line 49
    .line 50
    if-gez v5, :cond_2

    .line 51
    .line 52
    iget-object p1, p0, La7/n9;->g:Ljava/util/HashMap;

    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Ljava/util/List;

    .line 63
    .line 64
    if-nez p1, :cond_1

    .line 65
    .line 66
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    :cond_1
    monitor-exit p0

    .line 71
    return-object p1

    .line 72
    :cond_2
    :try_start_1
    invoke-virtual {p0, p1}, La7/n9;->a(Landroid/telephony/TelephonyManager;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {p0, v1, p1}, La7/n9;->d(Ljava/util/List;Landroid/telephony/TelephonyManager;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, La7/n9;->g:Ljava/util/HashMap;

    .line 80
    .line 81
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Ljava/util/List;

    .line 90
    .line 91
    if-nez p1, :cond_3

    .line 92
    .line 93
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    :cond_3
    monitor-exit p0

    .line 98
    return-object p1

    .line 99
    :cond_4
    :try_start_2
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 103
    monitor-exit p0

    .line 104
    return-object p1

    .line 105
    :catchall_0
    move-exception p1

    .line 106
    monitor-exit p0

    .line 107
    throw p1
.end method

.method public final d(Ljava/util/List;Landroid/telephony/TelephonyManager;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    monitor-enter p0

    .line 5
    :try_start_0
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, La7/n9;->a:La7/js;

    .line 11
    .line 12
    invoke-static {p2, v0}, La7/bx;->a(Landroid/telephony/TelephonyManager;La7/js;)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    iget-object v0, p0, La7/n9;->g:Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, La7/n9;->h:Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget-object v0, p0, La7/n9;->e:La7/zl;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    sget-object p1, Lbj/e0;->a:Lbj/e0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    monitor-exit p0

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    monitor-exit p0

    .line 53
    throw p1
.end method
