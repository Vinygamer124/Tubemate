.class public final La7/qn;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/app/ActivityManager;

.field public final c:La7/yk;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/app/ActivityManager;La7/yk;)V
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, La7/qn;->a:Landroid/content/Context;

    .line 14
    .line 15
    iput-object p2, p0, La7/qn;->b:Landroid/app/ActivityManager;

    .line 16
    .line 17
    iput-object p3, p0, La7/qn;->c:La7/yk;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/util/LinkedHashSet;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v1, Landroid/content/Intent;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, La7/qn;->a:Landroid/content/Context;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-virtual {p1, v1, v3}, Landroid/content/pm/PackageManager;->queryBroadcastReceivers(Landroid/content/Intent;I)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Landroid/content/pm/ResolveInfo;

    .line 49
    .line 50
    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    .line 51
    .line 52
    if-eqz v3, :cond_1

    .line 53
    .line 54
    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move-object v3, v2

    .line 58
    :goto_1
    if-eqz v3, :cond_0

    .line 59
    .line 60
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 65
    .line 66
    .line 67
    return-object v0
.end method

.method public final b()Z
    .locals 4

    .line 1
    iget-object v0, p0, La7/qn;->b:Landroid/app/ActivityManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 25
    .line 26
    iget v2, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 27
    .line 28
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-ne v2, v3, :cond_1

    .line 33
    .line 34
    iget-object v0, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 38
    :goto_1
    iget-object v1, p0, La7/qn;->a:Landroid/content/Context;

    .line 39
    .line 40
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v1, v1, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    return v0
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, La7/qn;->c:La7/yk;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, La7/yk;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p1

    .line 8
    :catch_0
    const/4 p1, 0x0

    .line 9
    return-object p1
.end method

.method public final d()Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, La7/qn;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v2, v0, La7/qn;->d:Ljava/lang/String;

    .line 17
    .line 18
    const-string v3, "GBq68DV9BcS+xs28Zn6R2mJTbY9UBU2Rg9O+ilI4e8K69mxk/QUQyFzfz6vJiFlL"

    .line 19
    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0, v3}, La7/qn;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iput-object v2, v0, La7/qn;->d:Ljava/lang/String;

    .line 27
    .line 28
    :cond_0
    iget-object v2, v0, La7/qn;->d:Ljava/lang/String;

    .line 29
    .line 30
    const-string v4, ""

    .line 31
    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    move-object v2, v4

    .line 35
    :cond_1
    invoke-static {v2}, Lxj/p;->T(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_2a

    .line 40
    .line 41
    iget-object v2, v0, La7/qn;->e:Ljava/lang/String;

    .line 42
    .line 43
    const-string v6, "pf0jhNQg6y2b2FSGxKknMwOxhO5W0THJngWA2wV6Jbvd7BBCzAR4zEpOXtjL9zMh9DZtpF0qPDDke9p0MFcCHA]=="

    .line 44
    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    invoke-virtual {v0, v6}, La7/qn;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, v0, La7/qn;->e:Ljava/lang/String;

    .line 52
    .line 53
    :cond_2
    iget-object v2, v0, La7/qn;->e:Ljava/lang/String;

    .line 54
    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    move-object v2, v4

    .line 58
    :cond_3
    invoke-static {v2}, Lxj/p;->T(Ljava/lang/CharSequence;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_2a

    .line 63
    .line 64
    iget-object v2, v0, La7/qn;->f:Ljava/lang/String;

    .line 65
    .line 66
    const-string v7, "pzgdvJ8xZ4TC/XlDA21S5iyQ3baaJli81FjeYYwZVWYjciXcm7gxcVjRcexw6/H8lCHJyPnmqSmly5emOmI3vg=="

    .line 67
    .line 68
    if-nez v2, :cond_4

    .line 69
    .line 70
    invoke-virtual {v0, v7}, La7/qn;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iput-object v2, v0, La7/qn;->f:Ljava/lang/String;

    .line 75
    .line 76
    :cond_4
    iget-object v2, v0, La7/qn;->f:Ljava/lang/String;

    .line 77
    .line 78
    if-nez v2, :cond_5

    .line 79
    .line 80
    move-object v2, v4

    .line 81
    :cond_5
    invoke-static {v2}, Lxj/p;->T(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_6

    .line 86
    .line 87
    goto/16 :goto_3

    .line 88
    .line 89
    :cond_6
    const-string v2, "com.runningsdk.action.IS_DATA_COLLECTOR"

    .line 90
    .line 91
    invoke-virtual {v0, v2}, La7/qn;->a(Ljava/lang/String;)Ljava/util/LinkedHashSet;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static {v2}, Lcj/r;->y0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    new-instance v8, Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    const/4 v10, 0x0

    .line 109
    const/4 v11, 0x0

    .line 110
    const/4 v12, 0x0

    .line 111
    const/4 v13, 0x0

    .line 112
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 113
    .line 114
    .line 115
    move-result v14

    .line 116
    const-string v15, "MN5KUmS4mUG67wnwz82A94I3q6pWY3Ay8aiObEdgmHiEvJNeHJTEzLXT9mQOKkiY"

    .line 117
    .line 118
    const/16 v16, 0x1

    .line 119
    .line 120
    if-eqz v14, :cond_13

    .line 121
    .line 122
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    check-cast v14, Ljava/lang/String;

    .line 127
    .line 128
    iget-object v5, v0, La7/qn;->f:Ljava/lang/String;

    .line 129
    .line 130
    if-nez v5, :cond_7

    .line 131
    .line 132
    invoke-virtual {v0, v7}, La7/qn;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    iput-object v5, v0, La7/qn;->f:Ljava/lang/String;

    .line 137
    .line 138
    :cond_7
    iget-object v5, v0, La7/qn;->f:Ljava/lang/String;

    .line 139
    .line 140
    if-nez v5, :cond_8

    .line 141
    .line 142
    move-object v5, v4

    .line 143
    move-object/from16 v17, v5

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_8
    move-object/from16 v17, v4

    .line 147
    .line 148
    :goto_1
    move-object/from16 v18, v9

    .line 149
    .line 150
    move/from16 v19, v13

    .line 151
    .line 152
    const/4 v4, 0x0

    .line 153
    const/4 v9, 0x2

    .line 154
    const/4 v13, 0x0

    .line 155
    invoke-static {v14, v5, v13, v9, v4}, Lxj/p;->H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-eqz v5, :cond_9

    .line 160
    .line 161
    move-object/from16 v4, v17

    .line 162
    .line 163
    move-object/from16 v9, v18

    .line 164
    .line 165
    move/from16 v13, v19

    .line 166
    .line 167
    const/4 v10, 0x1

    .line 168
    goto :goto_0

    .line 169
    :cond_9
    iget-object v4, v0, La7/qn;->d:Ljava/lang/String;

    .line 170
    .line 171
    if-nez v4, :cond_a

    .line 172
    .line 173
    invoke-virtual {v0, v3}, La7/qn;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    iput-object v4, v0, La7/qn;->d:Ljava/lang/String;

    .line 178
    .line 179
    :cond_a
    iget-object v4, v0, La7/qn;->d:Ljava/lang/String;

    .line 180
    .line 181
    if-nez v4, :cond_b

    .line 182
    .line 183
    move-object/from16 v4, v17

    .line 184
    .line 185
    :cond_b
    const/4 v5, 0x0

    .line 186
    const/4 v9, 0x2

    .line 187
    const/4 v13, 0x0

    .line 188
    invoke-static {v14, v4, v13, v9, v5}, Lxj/p;->H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    if-eqz v4, :cond_c

    .line 193
    .line 194
    move-object/from16 v4, v17

    .line 195
    .line 196
    move-object/from16 v9, v18

    .line 197
    .line 198
    move/from16 v13, v19

    .line 199
    .line 200
    const/4 v11, 0x1

    .line 201
    goto :goto_0

    .line 202
    :cond_c
    iget-object v4, v0, La7/qn;->e:Ljava/lang/String;

    .line 203
    .line 204
    if-nez v4, :cond_d

    .line 205
    .line 206
    invoke-virtual {v0, v6}, La7/qn;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    iput-object v4, v0, La7/qn;->e:Ljava/lang/String;

    .line 211
    .line 212
    :cond_d
    iget-object v4, v0, La7/qn;->e:Ljava/lang/String;

    .line 213
    .line 214
    if-nez v4, :cond_e

    .line 215
    .line 216
    move-object/from16 v4, v17

    .line 217
    .line 218
    :cond_e
    const/4 v5, 0x0

    .line 219
    const/4 v9, 0x2

    .line 220
    const/4 v13, 0x0

    .line 221
    invoke-static {v14, v4, v13, v9, v5}, Lxj/p;->H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-eqz v4, :cond_f

    .line 226
    .line 227
    move-object/from16 v4, v17

    .line 228
    .line 229
    move-object/from16 v9, v18

    .line 230
    .line 231
    move/from16 v13, v19

    .line 232
    .line 233
    const/4 v12, 0x1

    .line 234
    goto :goto_0

    .line 235
    :cond_f
    iget-object v4, v0, La7/qn;->g:Ljava/lang/String;

    .line 236
    .line 237
    if-nez v4, :cond_10

    .line 238
    .line 239
    invoke-virtual {v0, v15}, La7/qn;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    iput-object v4, v0, La7/qn;->g:Ljava/lang/String;

    .line 244
    .line 245
    :cond_10
    iget-object v4, v0, La7/qn;->g:Ljava/lang/String;

    .line 246
    .line 247
    if-nez v4, :cond_11

    .line 248
    .line 249
    move-object/from16 v4, v17

    .line 250
    .line 251
    :cond_11
    const/4 v5, 0x0

    .line 252
    const/4 v9, 0x2

    .line 253
    const/4 v13, 0x0

    .line 254
    invoke-static {v14, v4, v13, v9, v5}, Lxj/p;->B(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v4

    .line 258
    if-eqz v4, :cond_12

    .line 259
    .line 260
    move-object/from16 v4, v17

    .line 261
    .line 262
    move-object/from16 v9, v18

    .line 263
    .line 264
    const/4 v13, 0x1

    .line 265
    goto/16 :goto_0

    .line 266
    .line 267
    :cond_12
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-object/from16 v4, v17

    .line 271
    .line 272
    move-object/from16 v9, v18

    .line 273
    .line 274
    move/from16 v13, v19

    .line 275
    .line 276
    goto/16 :goto_0

    .line 277
    .line 278
    :cond_13
    move-object/from16 v17, v4

    .line 279
    .line 280
    move/from16 v19, v13

    .line 281
    .line 282
    iget-object v4, v0, La7/qn;->f:Ljava/lang/String;

    .line 283
    .line 284
    if-nez v4, :cond_14

    .line 285
    .line 286
    invoke-virtual {v0, v7}, La7/qn;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    iput-object v4, v0, La7/qn;->f:Ljava/lang/String;

    .line 291
    .line 292
    :cond_14
    iget-object v4, v0, La7/qn;->f:Ljava/lang/String;

    .line 293
    .line 294
    if-nez v4, :cond_15

    .line 295
    .line 296
    move-object/from16 v4, v17

    .line 297
    .line 298
    :cond_15
    const/4 v5, 0x0

    .line 299
    const/4 v7, 0x2

    .line 300
    const/4 v9, 0x0

    .line 301
    invoke-static {v1, v4, v9, v7, v5}, Lxj/p;->H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    if-eqz v4, :cond_16

    .line 306
    .line 307
    return v16

    .line 308
    :cond_16
    iget-object v4, v0, La7/qn;->d:Ljava/lang/String;

    .line 309
    .line 310
    if-nez v4, :cond_17

    .line 311
    .line 312
    invoke-virtual {v0, v3}, La7/qn;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    iput-object v3, v0, La7/qn;->d:Ljava/lang/String;

    .line 317
    .line 318
    :cond_17
    iget-object v3, v0, La7/qn;->d:Ljava/lang/String;

    .line 319
    .line 320
    if-nez v3, :cond_18

    .line 321
    .line 322
    move-object/from16 v3, v17

    .line 323
    .line 324
    :cond_18
    const/4 v4, 0x0

    .line 325
    const/4 v5, 0x2

    .line 326
    const/4 v7, 0x0

    .line 327
    invoke-static {v1, v3, v7, v5, v4}, Lxj/p;->H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    if-eqz v3, :cond_19

    .line 332
    .line 333
    if-nez v10, :cond_19

    .line 334
    .line 335
    return v16

    .line 336
    :cond_19
    if-eqz v10, :cond_1a

    .line 337
    .line 338
    return v7

    .line 339
    :cond_1a
    if-eqz v11, :cond_1b

    .line 340
    .line 341
    return v7

    .line 342
    :cond_1b
    iget-object v3, v0, La7/qn;->e:Ljava/lang/String;

    .line 343
    .line 344
    if-nez v3, :cond_1c

    .line 345
    .line 346
    invoke-virtual {v0, v6}, La7/qn;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    iput-object v3, v0, La7/qn;->e:Ljava/lang/String;

    .line 351
    .line 352
    :cond_1c
    iget-object v3, v0, La7/qn;->e:Ljava/lang/String;

    .line 353
    .line 354
    if-nez v3, :cond_1d

    .line 355
    .line 356
    move-object/from16 v3, v17

    .line 357
    .line 358
    :cond_1d
    const/4 v4, 0x0

    .line 359
    const/4 v5, 0x2

    .line 360
    invoke-static {v1, v3, v7, v5, v4}, Lxj/p;->H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    if-eqz v3, :cond_1e

    .line 365
    .line 366
    return v16

    .line 367
    :cond_1e
    if-eqz v12, :cond_1f

    .line 368
    .line 369
    return v7

    .line 370
    :cond_1f
    iget-object v3, v0, La7/qn;->g:Ljava/lang/String;

    .line 371
    .line 372
    if-nez v3, :cond_20

    .line 373
    .line 374
    invoke-virtual {v0, v15}, La7/qn;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    iput-object v3, v0, La7/qn;->g:Ljava/lang/String;

    .line 379
    .line 380
    :cond_20
    iget-object v3, v0, La7/qn;->g:Ljava/lang/String;

    .line 381
    .line 382
    if-nez v3, :cond_21

    .line 383
    .line 384
    move-object/from16 v3, v17

    .line 385
    .line 386
    :cond_21
    const/4 v4, 0x0

    .line 387
    const/4 v5, 0x2

    .line 388
    invoke-static {v1, v3, v7, v5, v4}, Lxj/p;->B(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v3

    .line 392
    if-eqz v3, :cond_27

    .line 393
    .line 394
    new-instance v3, Ljava/util/ArrayList;

    .line 395
    .line 396
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 397
    .line 398
    .line 399
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    :cond_22
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 404
    .line 405
    .line 406
    move-result v4

    .line 407
    if-eqz v4, :cond_25

    .line 408
    .line 409
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    move-object v5, v4

    .line 414
    check-cast v5, Ljava/lang/String;

    .line 415
    .line 416
    iget-object v6, v0, La7/qn;->g:Ljava/lang/String;

    .line 417
    .line 418
    if-nez v6, :cond_23

    .line 419
    .line 420
    invoke-virtual {v0, v15}, La7/qn;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    iput-object v6, v0, La7/qn;->g:Ljava/lang/String;

    .line 425
    .line 426
    :cond_23
    iget-object v6, v0, La7/qn;->g:Ljava/lang/String;

    .line 427
    .line 428
    if-nez v6, :cond_24

    .line 429
    .line 430
    move-object/from16 v6, v17

    .line 431
    .line 432
    :cond_24
    const/4 v7, 0x0

    .line 433
    const/4 v8, 0x2

    .line 434
    const/4 v9, 0x0

    .line 435
    invoke-static {v5, v6, v9, v8, v7}, Lxj/p;->B(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 436
    .line 437
    .line 438
    move-result v5

    .line 439
    if-eqz v5, :cond_22

    .line 440
    .line 441
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    goto :goto_2

    .line 445
    :cond_25
    const/4 v9, 0x0

    .line 446
    invoke-static {v3}, Lcj/r;->o0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    invoke-static {v2}, Lcj/r;->S(Ljava/util/List;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    invoke-static {v2, v1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    if-eqz v1, :cond_26

    .line 459
    .line 460
    return v16

    .line 461
    :cond_26
    return v9

    .line 462
    :cond_27
    const/4 v9, 0x0

    .line 463
    if-eqz v19, :cond_28

    .line 464
    .line 465
    return v9

    .line 466
    :cond_28
    invoke-static {v8}, Lcj/r;->u(Ljava/util/List;)V

    .line 467
    .line 468
    .line 469
    invoke-static {v8}, Lcj/r;->U(Ljava/util/List;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    check-cast v2, Ljava/lang/String;

    .line 474
    .line 475
    if-eqz v2, :cond_29

    .line 476
    .line 477
    invoke-static {v1, v2}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 478
    .line 479
    .line 480
    move-result v1

    .line 481
    return v1

    .line 482
    :cond_29
    return v16

    .line 483
    :cond_2a
    :goto_3
    const/4 v9, 0x0

    .line 484
    return v9
.end method
