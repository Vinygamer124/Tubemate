.class public final Lbc/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:F

.field public final d:Lpg/c0;

.field public final e:Lod/d0;

.field public final f:Lch/p;


# direct methods
.method public constructor <init>(JJFLpg/c0;Lod/d0;Leh/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lbc/d;->a:J

    iput-wide p3, p0, Lbc/d;->b:J

    iput p5, p0, Lbc/d;->c:F

    iput-object p6, p0, Lbc/d;->d:Lpg/c0;

    iput-object p7, p0, Lbc/d;->e:Lod/d0;

    iput-object p8, p0, Lbc/d;->f:Lch/p;

    return-void
.end method


# virtual methods
.method public final a(DDLfj/e;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p5, Lbc/c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lbc/c;

    .line 7
    .line 8
    iget v1, v0, Lbc/c;->g:I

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
    iput v1, v0, Lbc/c;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbc/c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lbc/c;-><init>(Lbc/d;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lbc/c;->c:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lbc/c;->g:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v0, Lbc/c;->b:Ljava/lang/String;

    .line 39
    .line 40
    iget-object p2, v0, Lbc/c;->a:Lbc/d;

    .line 41
    .line 42
    invoke-static {p5}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_5

    .line 46
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_2
    invoke-static {p5}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    const/16 p5, 0x8

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    :try_start_0
    invoke-static {p1, p2, p3, p4, p5}, Lzg/a;->a(DDI)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    goto :goto_1

    .line 65
    :catchall_0
    nop

    .line 66
    move-object v4, v2

    .line 67
    :goto_1
    if-nez v4, :cond_3

    .line 68
    .line 69
    return-object v2

    .line 70
    :cond_3
    iput-object p0, v0, Lbc/c;->a:Lbc/d;

    .line 71
    .line 72
    iput-object v4, v0, Lbc/c;->b:Ljava/lang/String;

    .line 73
    .line 74
    iput v3, v0, Lbc/c;->g:I

    .line 75
    .line 76
    :try_start_1
    invoke-static {p1, p2, p3, p4, p5}, Lzg/a;->a(DDI)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 80
    goto :goto_2

    .line 81
    :catchall_1
    nop

    .line 82
    :goto_2
    if-nez v2, :cond_4

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    invoke-virtual {p0, v2, v0}, Lbc/d;->c(Ljava/lang/String;Lfj/e;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    if-ne p1, p2, :cond_5

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_5
    :goto_3
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 97
    .line 98
    :goto_4
    if-ne p1, v1, :cond_6

    .line 99
    .line 100
    return-object v1

    .line 101
    :cond_6
    move-object p2, p0

    .line 102
    move-object p1, v4

    .line 103
    :goto_5
    invoke-static {p1}, Lug/a;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget-object p2, p2, Lbc/d;->e:Lod/d0;

    .line 108
    .line 109
    invoke-virtual {p2, p1}, Lod/d0;->a(Ljava/util/ArrayList;)Ldc/b;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    return-object p1
.end method

.method public final b(DDLjava/lang/Float;Lfj/e;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p6, Lbc/b;

    if-eqz v0, :cond_0

    move-object v0, p6

    check-cast v0, Lbc/b;

    iget v1, v0, Lbc/b;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lbc/b;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lbc/b;

    invoke-direct {v0, p0, p6}, Lbc/b;-><init>(Lbc/d;Lfj/e;)V

    :goto_0
    move-object v6, v0

    iget-object p6, v6, Lbc/b;->a:Ljava/lang/Object;

    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, v6, Lbc/b;->c:I

    const/4 v2, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    :try_start_0
    invoke-static {p6}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p6}, Lbj/t;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object p6, Lbj/s;->b:Lbj/s$a;

    if-nez p5, :cond_3

    return-object v7

    :cond_3
    invoke-virtual {p5}, Ljava/lang/Float;->floatValue()F

    move-result p5

    iget p6, p0, Lbc/d;->c:F

    cmpl-float p5, p5, p6

    if-lez p5, :cond_4

    return-object v7

    :cond_4
    iput v2, v6, Lbc/b;->c:I

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    invoke-virtual/range {v1 .. v6}, Lbc/d;->a(DDLfj/e;)Ljava/lang/Object;

    move-result-object p6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p6, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    return-object p6

    :catchall_0
    move-exception p1

    sget-object p2, Lbj/s;->b:Lbj/s$a;

    invoke-static {p1}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lbj/s;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-static {p2}, Lkg/b;->d(Ljava/lang/Throwable;)V

    :cond_6
    invoke-static {p1}, Lbj/s;->g(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_7

    goto :goto_2

    :cond_7
    move-object v7, p1

    :goto_2
    return-object v7
.end method

.method public final c(Ljava/lang/String;Lfj/e;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lbc/a;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lbc/a;

    .line 11
    .line 12
    iget v3, v2, Lbc/a;->d:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lbc/a;->d:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lbc/a;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lbc/a;-><init>(Lbc/d;Lfj/e;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    move-object v11, v2

    .line 30
    iget-object v1, v11, Lbc/a;->b:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    iget v3, v11, Lbc/a;->d:I

    .line 37
    .line 38
    const/4 v13, 0x0

    .line 39
    const/4 v14, 0x0

    .line 40
    const/4 v15, 0x1

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    if-ne v3, v15, :cond_1

    .line 44
    .line 45
    iget-object v2, v11, Lbc/a;->a:Lbc/d;

    .line 46
    .line 47
    invoke-static {v1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_6

    .line 51
    .line 52
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v1

    .line 60
    :cond_2
    invoke-static {v1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-static/range {p1 .. p1}, Lug/a;->a(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v3, v0, Lbc/d;->e:Lod/d0;

    .line 68
    .line 69
    invoke-virtual {v3, v1}, Lod/d0;->a(Ljava/util/ArrayList;)Ldc/b;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    iget-wide v3, v1, Ldc/b;->e:J

    .line 76
    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    sub-long/2addr v5, v3

    .line 82
    iget-wide v3, v0, Lbc/d;->b:J

    .line 83
    .line 84
    cmp-long v1, v5, v3

    .line 85
    .line 86
    if-gez v1, :cond_3

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_3
    iget-object v1, v0, Lbc/d;->d:Lpg/c0;

    .line 90
    .line 91
    check-cast v1, Leb/c2;

    .line 92
    .line 93
    iget-object v3, v1, Leb/c2;->o:Lbj/k;

    .line 94
    .line 95
    invoke-interface {v3}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Ljava/lang/String;

    .line 100
    .line 101
    iget-object v1, v1, Leb/c2;->a:Landroid/content/SharedPreferences;

    .line 102
    .line 103
    const-wide/16 v4, -0x1

    .line 104
    .line 105
    invoke-interface {v1, v3, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 106
    .line 107
    .line 108
    move-result-wide v6

    .line 109
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 114
    .line 115
    .line 116
    move-result-wide v6

    .line 117
    cmp-long v3, v6, v4

    .line 118
    .line 119
    if-eqz v3, :cond_4

    .line 120
    .line 121
    const/4 v3, 0x1

    .line 122
    goto :goto_1

    .line 123
    :cond_4
    const/4 v3, 0x0

    .line 124
    :goto_1
    if-eqz v3, :cond_5

    .line 125
    .line 126
    goto :goto_2

    .line 127
    :cond_5
    move-object v1, v14

    .line 128
    :goto_2
    if-eqz v1, :cond_7

    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 131
    .line 132
    .line 133
    move-result-wide v3

    .line 134
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 135
    .line 136
    .line 137
    move-result-wide v5

    .line 138
    sub-long/2addr v5, v3

    .line 139
    iget-wide v3, v0, Lbc/d;->a:J

    .line 140
    .line 141
    cmp-long v1, v5, v3

    .line 142
    .line 143
    if-lez v1, :cond_6

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_6
    :goto_3
    const/4 v1, 0x0

    .line 147
    goto :goto_5

    .line 148
    :cond_7
    :goto_4
    const/4 v1, 0x1

    .line 149
    :goto_5
    if-eqz v1, :cond_11

    .line 150
    .line 151
    const/4 v1, 0x5

    .line 152
    move-object/from16 v3, p1

    .line 153
    .line 154
    invoke-static {v3, v1}, Lxj/p;->V0(Ljava/lang/String;I)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    iget-object v3, v0, Lbc/d;->d:Lpg/c0;

    .line 159
    .line 160
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 161
    .line 162
    .line 163
    move-result-wide v4

    .line 164
    check-cast v3, Leb/c2;

    .line 165
    .line 166
    iget-object v6, v3, Leb/c2;->o:Lbj/k;

    .line 167
    .line 168
    invoke-interface {v6}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    check-cast v6, Ljava/lang/String;

    .line 173
    .line 174
    invoke-virtual {v3, v6, v4, v5}, Leb/c2;->d(Ljava/lang/String;J)Z

    .line 175
    .line 176
    .line 177
    iget-object v3, v0, Lbc/d;->f:Lch/p;

    .line 178
    .line 179
    iput-object v0, v11, Lbc/a;->a:Lbc/d;

    .line 180
    .line 181
    iput v15, v11, Lbc/a;->d:I

    .line 182
    .line 183
    check-cast v3, Leh/l;

    .line 184
    .line 185
    invoke-virtual {v3}, Leh/l;->r()Lli/s;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    iget-object v3, v3, Lli/s;->b:Lig/x;

    .line 190
    .line 191
    new-instance v4, Luf/b;

    .line 192
    .line 193
    iget-object v4, v3, Lig/x;->h:Lyd/f;

    .line 194
    .line 195
    const-string v5, "lang_original"

    .line 196
    .line 197
    invoke-static {v5, v4}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    iget-object v4, v3, Lig/x;->h:Lyd/f;

    .line 202
    .line 203
    const-string v5, "channel_type"

    .line 204
    .line 205
    invoke-static {v5, v4}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    iget-object v5, v3, Lig/x;->h:Lyd/f;

    .line 210
    .line 211
    const-string v6, "pref_dark_theme"

    .line 212
    .line 213
    invoke-static {v6, v5}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    invoke-static {v5, v1}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-static {v1}, Lcj/n0;->e(Lbj/r;)Ljava/util/Map;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    invoke-static {}, Lli/p;->a()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    iget-object v5, v3, Lig/x;->h:Lyd/f;

    .line 230
    .line 231
    const-string v6, "pref_down_fast"

    .line 232
    .line 233
    invoke-static {v6, v5}, Lnc/b;->a(Ljava/lang/String;Lyd/f;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-static {v1, v5}, Lbj/x;->a(Ljava/lang/Object;Ljava/lang/Object;)Lbj/r;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    invoke-static {v1}, Lcj/n0;->e(Lbj/r;)Ljava/util/Map;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    const-string v5, "channel_type"

    .line 246
    .line 247
    const-string v6, ""

    .line 248
    .line 249
    const/4 v9, 0x0

    .line 250
    const/16 v12, 0x50

    .line 251
    .line 252
    invoke-static/range {v3 .. v12}, Lig/x;->a(Lig/x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljg/i;Ljava/util/Map;Lfj/e;I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    if-ne v1, v2, :cond_8

    .line 257
    .line 258
    return-object v2

    .line 259
    :cond_8
    move-object v2, v0

    .line 260
    :goto_6
    check-cast v1, Ldevian/tubemate/v3/q/Sm;

    .line 261
    .line 262
    instance-of v3, v1, Ldevian/tubemate/v3/q/Qm;

    .line 263
    .line 264
    if-nez v3, :cond_11

    .line 265
    .line 266
    instance-of v3, v1, Ldevian/tubemate/v3/q/Rm;

    .line 267
    .line 268
    if-eqz v3, :cond_11

    .line 269
    .line 270
    check-cast v1, Ldevian/tubemate/v3/q/Rm;

    .line 271
    .line 272
    iget-object v1, v1, Ldevian/tubemate/v3/q/Rm;->b3:Ljava/lang/String;

    .line 273
    .line 274
    if-eqz v1, :cond_e

    .line 275
    .line 276
    invoke-static {v1}, Lo6/k;->c(Ljava/lang/String;)Lo6/f;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    if-eqz v1, :cond_a

    .line 281
    .line 282
    instance-of v3, v1, Lo6/h;

    .line 283
    .line 284
    if-nez v3, :cond_a

    .line 285
    .line 286
    invoke-virtual {v1}, Lo6/f;->r()Z

    .line 287
    .line 288
    .line 289
    move-result v3

    .line 290
    if-nez v3, :cond_9

    .line 291
    .line 292
    goto :goto_7

    .line 293
    :cond_9
    invoke-virtual {v1}, Lo6/f;->k()Lo6/e;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    goto :goto_8

    .line 298
    :cond_a
    :goto_7
    move-object v1, v14

    .line 299
    :goto_8
    if-eqz v1, :cond_e

    .line 300
    .line 301
    invoke-static {}, Lyg/j;->c()Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v3

    .line 305
    invoke-static {}, Lyg/j;->a()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-static {}, Lyg/j;->d()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    new-instance v6, Ljava/util/ArrayList;

    .line 314
    .line 315
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1}, Lo6/e;->iterator()Ljava/util/Iterator;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    :cond_b
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 323
    .line 324
    .line 325
    move-result v7

    .line 326
    if-eqz v7, :cond_d

    .line 327
    .line 328
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    check-cast v7, Lo6/f;

    .line 333
    .line 334
    invoke-static {v7}, Lgb/a;->b(Lo6/f;)Lo6/i;

    .line 335
    .line 336
    .line 337
    move-result-object v7

    .line 338
    if-eqz v7, :cond_c

    .line 339
    .line 340
    invoke-static {v7, v3, v4, v5}, Lyg/j;->b(Lo6/i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    goto :goto_a

    .line 345
    :cond_c
    move-object v7, v14

    .line 346
    :goto_a
    if-eqz v7, :cond_b

    .line 347
    .line 348
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    goto :goto_9

    .line 352
    :cond_d
    invoke-static {v6}, Lcj/r;->t(Ljava/lang/Iterable;)Ljava/util/List;

    .line 353
    .line 354
    .line 355
    move-result-object v14

    .line 356
    :cond_e
    if-eqz v14, :cond_f

    .line 357
    .line 358
    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    .line 359
    .line 360
    .line 361
    move-result v1

    .line 362
    if-eqz v1, :cond_10

    .line 363
    .line 364
    :cond_f
    const/4 v13, 0x1

    .line 365
    :cond_10
    if-nez v13, :cond_11

    .line 366
    .line 367
    iget-object v1, v2, Lbc/d;->e:Lod/d0;

    .line 368
    .line 369
    iget-object v1, v1, Lbg/g;->a:Lli/z;

    .line 370
    .line 371
    invoke-interface {v1, v14}, Lch/g1;->b6(Ljava/util/List;)Ljava/util/List;

    .line 372
    .line 373
    .line 374
    :cond_11
    sget-object v1, Lbj/e0;->a:Lbj/e0;

    .line 375
    .line 376
    return-object v1
.end method
