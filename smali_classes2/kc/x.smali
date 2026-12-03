.class public final Lkc/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lld/a;

.field public final c:Lkc/i0;

.field public final d:Lli/y;

.field public final e:Lkc/t;

.field public final f:Lkc/u;

.field public final g:Lkc/v;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lld/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkc/x;->a:Landroid/content/Context;

    iput-object p2, p0, Lkc/x;->b:Lld/a;

    sget-object p1, Lkc/i0;->a:Lkc/i0;

    iput-object p1, p0, Lkc/x;->c:Lkc/i0;

    new-instance p1, Lli/y;

    new-instance p2, Lbd/w;

    invoke-direct {p2}, Lbd/w;-><init>()V

    invoke-direct {p1, p2}, Lli/y;-><init>(Lbd/w;)V

    iput-object p1, p0, Lkc/x;->d:Lli/y;

    new-instance p1, Lkc/t;

    invoke-direct {p1, p0}, Lkc/t;-><init>(Lkc/x;)V

    iput-object p1, p0, Lkc/x;->e:Lkc/t;

    new-instance p1, Lkc/u;

    invoke-direct {p1, p0}, Lkc/u;-><init>(Lkc/x;)V

    iput-object p1, p0, Lkc/x;->f:Lkc/u;

    new-instance p1, Lkc/v;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lkc/v;-><init>(Lkc/x;Lfj/e;)V

    iput-object p1, p0, Lkc/x;->g:Lkc/v;

    return-void
.end method


# virtual methods
.method public final a(Lli/y;J)Ldk/f;
    .locals 15

    .line 1
    move-object v7, p0

    .line 2
    const/4 v0, 0x3

    .line 3
    new-array v8, v0, [Ldk/f;

    .line 4
    .line 5
    iget-object v0, v7, Lkc/x;->b:Lld/a;

    .line 6
    .line 7
    sget-object v1, Lkf/a;->a:Lkf/a;

    .line 8
    .line 9
    iget-object v0, v0, Lld/a;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v9, 0x1

    .line 16
    xor-int/2addr v0, v9

    .line 17
    const-string v10, "android.permission.BLUETOOTH_ADMIN"

    .line 18
    .line 19
    const-string v11, "android.permission.BLUETOOTH_SCAN"

    .line 20
    .line 21
    const/16 v12, 0x1f

    .line 22
    .line 23
    const/4 v13, 0x0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-static {}, Ldk/h;->q()Ldk/f;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33
    .line 34
    if-lt v0, v12, :cond_1

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 v1, 0x0

    .line 39
    :goto_0
    if-eqz v1, :cond_2

    .line 40
    .line 41
    iget-object v1, v7, Lkc/x;->a:Landroid/content/Context;

    .line 42
    .line 43
    invoke-static {v1, v11}, Lbb/a;->d(Landroid/content/Context;Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_2

    .line 48
    .line 49
    goto/16 :goto_4

    .line 50
    .line 51
    :cond_2
    if-ge v0, v12, :cond_3

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    goto :goto_1

    .line 55
    :cond_3
    const/4 v1, 0x0

    .line 56
    :goto_1
    if-eqz v1, :cond_4

    .line 57
    .line 58
    iget-object v1, v7, Lkc/x;->a:Landroid/content/Context;

    .line 59
    .line 60
    invoke-static {v1, v10}, Lbb/a;->d(Landroid/content/Context;Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_4

    .line 65
    .line 66
    goto :goto_4

    .line 67
    :cond_4
    const/16 v1, 0x15

    .line 68
    .line 69
    if-lt v0, v1, :cond_5

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    goto :goto_2

    .line 73
    :cond_5
    const/4 v2, 0x0

    .line 74
    :goto_2
    if-eqz v2, :cond_6

    .line 75
    .line 76
    :try_start_0
    new-instance v6, Lkc/e;

    .line 77
    .line 78
    const/4 v5, 0x0

    .line 79
    move-object v0, v6

    .line 80
    move-object v1, p0

    .line 81
    move-object/from16 v2, p1

    .line 82
    .line 83
    move-wide/from16 v3, p2

    .line 84
    .line 85
    invoke-direct/range {v0 .. v5}, Lkc/e;-><init>(Lkc/x;Lli/y;JLfj/e;)V

    .line 86
    .line 87
    .line 88
    invoke-static {v6}, Ldk/h;->f(Lnj/p;)Ldk/f;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    goto :goto_5

    .line 93
    :cond_6
    if-ge v0, v1, :cond_7

    .line 94
    .line 95
    const/4 v0, 0x1

    .line 96
    goto :goto_3

    .line 97
    :cond_7
    const/4 v0, 0x0

    .line 98
    :goto_3
    if-eqz v0, :cond_a

    .line 99
    .line 100
    sget-object v0, Leb/q1;->a:Lbj/k;

    .line 101
    .line 102
    invoke-interface {v0}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    move-object v5, v0

    .line 107
    check-cast v5, Landroid/bluetooth/BluetoothAdapter;

    .line 108
    .line 109
    if-nez v5, :cond_8

    .line 110
    .line 111
    invoke-static {}, Ldk/h;->q()Ldk/f;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    goto :goto_5

    .line 116
    :cond_8
    iget-object v0, v7, Lkc/x;->b:Lld/a;

    .line 117
    .line 118
    iget-boolean v0, v0, Lld/a;->e:Z

    .line 119
    .line 120
    if-eqz v0, :cond_9

    .line 121
    .line 122
    invoke-static {}, Ldk/h;->q()Ldk/f;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    goto :goto_5

    .line 127
    :cond_9
    new-instance v14, Lkc/o0;

    .line 128
    .line 129
    const/4 v6, 0x0

    .line 130
    move-object v0, v14

    .line 131
    move-object v1, p0

    .line 132
    move-object/from16 v2, p1

    .line 133
    .line 134
    move-wide/from16 v3, p2

    .line 135
    .line 136
    invoke-direct/range {v0 .. v6}, Lkc/o0;-><init>(Lkc/x;Lli/y;JLandroid/bluetooth/BluetoothAdapter;Lfj/e;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v14}, Ldk/h;->f(Lnj/p;)Ldk/f;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    goto :goto_5

    .line 144
    :cond_a
    invoke-static {}, Ldk/h;->q()Ldk/f;

    .line 145
    .line 146
    .line 147
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 148
    goto :goto_5

    .line 149
    :catch_0
    :goto_4
    invoke-static {}, Ldk/h;->q()Ldk/f;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    :goto_5
    aput-object v0, v8, v13

    .line 154
    .line 155
    iget-object v0, v7, Lkc/x;->b:Lld/a;

    .line 156
    .line 157
    sget-object v1, Lkf/b;->a:Lkf/b;

    .line 158
    .line 159
    iget-object v0, v0, Lld/a;->a:Ljava/util/List;

    .line 160
    .line 161
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    xor-int/2addr v0, v9

    .line 166
    if-eqz v0, :cond_b

    .line 167
    .line 168
    invoke-static {}, Ldk/h;->q()Ldk/f;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    goto :goto_8

    .line 173
    :cond_b
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 174
    .line 175
    if-lt v0, v12, :cond_c

    .line 176
    .line 177
    const/4 v1, 0x1

    .line 178
    goto :goto_6

    .line 179
    :cond_c
    const/4 v1, 0x0

    .line 180
    :goto_6
    if-eqz v1, :cond_d

    .line 181
    .line 182
    iget-object v1, v7, Lkc/x;->a:Landroid/content/Context;

    .line 183
    .line 184
    invoke-static {v1, v11}, Lbb/a;->d(Landroid/content/Context;Ljava/lang/String;)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-nez v1, :cond_d

    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_d
    if-ge v0, v12, :cond_e

    .line 192
    .line 193
    const/4 v13, 0x1

    .line 194
    :cond_e
    if-eqz v13, :cond_f

    .line 195
    .line 196
    iget-object v0, v7, Lkc/x;->a:Landroid/content/Context;

    .line 197
    .line 198
    invoke-static {v0, v10}, Lbb/a;->d(Landroid/content/Context;Ljava/lang/String;)Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-nez v0, :cond_f

    .line 203
    .line 204
    :goto_7
    invoke-static {}, Ldk/h;->q()Ldk/f;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    goto :goto_8

    .line 209
    :cond_f
    iget-object v6, v7, Lkc/x;->e:Lkc/t;

    .line 210
    .line 211
    new-instance v10, Lkc/f;

    .line 212
    .line 213
    invoke-direct {v10, p0}, Lkc/f;-><init>(Lkc/x;)V

    .line 214
    .line 215
    .line 216
    new-instance v11, Lkc/g;

    .line 217
    .line 218
    const/4 v5, 0x0

    .line 219
    move-object v0, v11

    .line 220
    move-object v1, p0

    .line 221
    move-object/from16 v2, p1

    .line 222
    .line 223
    move-wide/from16 v3, p2

    .line 224
    .line 225
    invoke-direct/range {v0 .. v5}, Lkc/g;-><init>(Lkc/x;Lli/y;JLfj/e;)V

    .line 226
    .line 227
    .line 228
    const-string v1, "android.bluetooth.device.action.FOUND"

    .line 229
    .line 230
    new-instance v12, Lkc/j;

    .line 231
    .line 232
    const/4 v13, 0x0

    .line 233
    move-object v0, v12

    .line 234
    move-object v2, p0

    .line 235
    move-object v3, v11

    .line 236
    move-object v4, v6

    .line 237
    move-object v5, v10

    .line 238
    move-object v6, v13

    .line 239
    invoke-direct/range {v0 .. v6}, Lkc/j;-><init>(Ljava/lang/String;Lkc/x;Lnj/q;Lnj/a;Lnj/l;Lfj/e;)V

    .line 240
    .line 241
    .line 242
    invoke-static {v12}, Ldk/h;->f(Lnj/p;)Ldk/f;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    :goto_8
    aput-object v0, v8, v9

    .line 247
    .line 248
    iget-object v0, v7, Lkc/x;->b:Lld/a;

    .line 249
    .line 250
    sget-object v1, Lkf/c;->a:Lkf/c;

    .line 251
    .line 252
    iget-object v0, v0, Lld/a;->a:Ljava/util/List;

    .line 253
    .line 254
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v0

    .line 258
    xor-int/2addr v0, v9

    .line 259
    if-nez v0, :cond_11

    .line 260
    .line 261
    iget-object v0, v7, Lkc/x;->a:Landroid/content/Context;

    .line 262
    .line 263
    const-string v1, "android.permission.ACCESS_WIFI_STATE"

    .line 264
    .line 265
    invoke-static {v0, v1}, Lbb/a;->d(Landroid/content/Context;Ljava/lang/String;)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    xor-int/2addr v0, v9

    .line 270
    if-eqz v0, :cond_10

    .line 271
    .line 272
    goto :goto_9

    .line 273
    :cond_10
    new-instance v6, Lkc/p;

    .line 274
    .line 275
    const/4 v5, 0x0

    .line 276
    move-object v0, v6

    .line 277
    move-object v1, p0

    .line 278
    move-object/from16 v2, p1

    .line 279
    .line 280
    move-wide/from16 v3, p2

    .line 281
    .line 282
    invoke-direct/range {v0 .. v5}, Lkc/p;-><init>(Lkc/x;Lli/y;JLfj/e;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v6}, Ldk/h;->w(Lnj/p;)Ldk/f;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    goto :goto_a

    .line 290
    :cond_11
    :goto_9
    invoke-static {}, Ldk/h;->q()Ldk/f;

    .line 291
    .line 292
    .line 293
    move-result-object v0

    .line 294
    :goto_a
    const/4 v1, 0x2

    .line 295
    aput-object v0, v8, v1

    .line 296
    .line 297
    invoke-static {v8}, Ldk/h;->C([Ldk/f;)Ldk/f;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    return-object v0
.end method

.method public final b(Lfj/e;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, Lkc/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lkc/s;

    .line 7
    .line 8
    iget v1, v0, Lkc/s;->h:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lkc/s;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkc/s;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lkc/s;-><init>(Lkc/x;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lkc/s;->d:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lkc/s;->h:I

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v5, :cond_1

    .line 39
    .line 40
    iget-wide v1, v0, Lkc/s;->c:J

    .line 41
    .line 42
    iget-object v6, v0, Lkc/s;->b:Lpf/a;

    .line 43
    .line 44
    iget-object v0, v0, Lkc/s;->a:Lkc/x;

    .line 45
    .line 46
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_2
    invoke-static {p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lkc/x;->b:Lld/a;

    .line 62
    .line 63
    iget-wide v6, p1, Lld/a;->b:J

    .line 64
    .line 65
    iget-wide v8, p1, Lld/a;->c:J

    .line 66
    .line 67
    sget-object p1, Lpc/d;->l:Lpf/b;

    .line 68
    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    iget-wide v10, p1, Lpf/b;->a:J

    .line 72
    .line 73
    sub-long/2addr v10, v8

    .line 74
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    .line 75
    .line 76
    .line 77
    move-result-wide v8

    .line 78
    cmp-long v2, v8, v6

    .line 79
    .line 80
    if-gtz v2, :cond_3

    .line 81
    .line 82
    const/4 v2, 0x1

    .line 83
    goto :goto_1

    .line 84
    :cond_3
    const/4 v2, 0x0

    .line 85
    :goto_1
    if-eqz v2, :cond_4

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_4
    move-object p1, v4

    .line 89
    :goto_2
    if-nez p1, :cond_e

    .line 90
    .line 91
    sget-object p1, Lpf/b;->c:Lpf/a;

    .line 92
    .line 93
    iget-object v2, p0, Lkc/x;->g:Lkc/v;

    .line 94
    .line 95
    iput-object p0, v0, Lkc/s;->a:Lkc/x;

    .line 96
    .line 97
    iput-object p1, v0, Lkc/s;->b:Lpf/a;

    .line 98
    .line 99
    iput-wide v6, v0, Lkc/s;->c:J

    .line 100
    .line 101
    iput v5, v0, Lkc/s;->h:I

    .line 102
    .line 103
    invoke-virtual {v2, v0}, Lkc/v;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-ne v0, v1, :cond_5

    .line 108
    .line 109
    return-object v1

    .line 110
    :cond_5
    move-wide v1, v6

    .line 111
    move-object v6, p1

    .line 112
    move-object p1, v0

    .line 113
    move-object v0, p0

    .line 114
    :goto_3
    check-cast p1, Ljava/util/List;

    .line 115
    .line 116
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    if-eqz p1, :cond_8

    .line 120
    .line 121
    new-instance v6, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    :cond_6
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-eqz v8, :cond_7

    .line 135
    .line 136
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    check-cast v8, Landroid/net/wifi/ScanResult;

    .line 141
    .line 142
    invoke-static {v8}, Lhg/a;->b(Landroid/net/wifi/ScanResult;)Ljava/lang/Long;

    .line 143
    .line 144
    .line 145
    move-result-object v8

    .line 146
    if-eqz v8, :cond_6

    .line 147
    .line 148
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_7
    invoke-static {v6}, Lcj/r;->d0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    check-cast v6, Ljava/lang/Long;

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_8
    move-object v6, v4

    .line 160
    :goto_5
    if-eqz v6, :cond_c

    .line 161
    .line 162
    if-eqz p1, :cond_a

    .line 163
    .line 164
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 165
    .line 166
    .line 167
    move-result v7

    .line 168
    if-eqz v7, :cond_9

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_9
    const/4 v7, 0x0

    .line 172
    goto :goto_7

    .line 173
    :cond_a
    :goto_6
    const/4 v7, 0x1

    .line 174
    :goto_7
    if-eqz v7, :cond_b

    .line 175
    .line 176
    goto :goto_8

    .line 177
    :cond_b
    new-instance v7, Lpf/b;

    .line 178
    .line 179
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 180
    .line 181
    .line 182
    move-result-wide v8

    .line 183
    invoke-direct {v7, v8, v9, p1}, Lpf/b;-><init>(JLjava/util/List;)V

    .line 184
    .line 185
    .line 186
    goto :goto_9

    .line 187
    :cond_c
    :goto_8
    move-object v7, v4

    .line 188
    :goto_9
    if-eqz v7, :cond_f

    .line 189
    .line 190
    iget-object p1, v0, Lkc/x;->b:Lld/a;

    .line 191
    .line 192
    iget-wide v8, p1, Lld/a;->c:J

    .line 193
    .line 194
    iget-wide v10, v7, Lpf/b;->a:J

    .line 195
    .line 196
    sub-long/2addr v10, v8

    .line 197
    invoke-static {v10, v11}, Ljava/lang/Math;->abs(J)J

    .line 198
    .line 199
    .line 200
    move-result-wide v8

    .line 201
    cmp-long p1, v8, v1

    .line 202
    .line 203
    if-gtz p1, :cond_d

    .line 204
    .line 205
    const/4 v3, 0x1

    .line 206
    :cond_d
    if-eqz v3, :cond_f

    .line 207
    .line 208
    move-object v4, v7

    .line 209
    goto :goto_a

    .line 210
    :cond_e
    move-object v4, p1

    .line 211
    :cond_f
    :goto_a
    return-object v4
.end method
