.class public final Lxh/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:J

.field public final c:Lcg/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;JLcg/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxh/b;->a:Landroid/content/Context;

    iput-wide p2, p0, Lxh/b;->b:J

    iput-object p4, p0, Lxh/b;->c:Lcg/b;

    return-void
.end method

.method public static b()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x17

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public final a(JLfj/e;)Ljava/lang/Object;
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v1, p3

    .line 3
    .line 4
    instance-of v2, v1, Lxh/a;

    .line 5
    .line 6
    if-eqz v2, :cond_0

    .line 7
    .line 8
    move-object v2, v1

    .line 9
    check-cast v2, Lxh/a;

    .line 10
    .line 11
    iget v3, v2, Lxh/a;->h:I

    .line 12
    .line 13
    const/high16 v4, -0x80000000

    .line 14
    .line 15
    and-int v5, v3, v4

    .line 16
    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    sub-int/2addr v3, v4

    .line 20
    iput v3, v2, Lxh/a;->h:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v2, Lxh/a;

    .line 24
    .line 25
    invoke-direct {v2, p0, v1}, Lxh/a;-><init>(Lxh/b;Lfj/e;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object v1, v2, Lxh/a;->d:Ljava/lang/Object;

    .line 29
    .line 30
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget v4, v2, Lxh/a;->h:I

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const/4 v6, 0x1

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-ne v4, v6, :cond_1

    .line 41
    .line 42
    iget-wide v3, v2, Lxh/a;->c:J

    .line 43
    .line 44
    iget-object v7, v2, Lxh/a;->b:Loh/r0;

    .line 45
    .line 46
    iget-object v2, v2, Lxh/a;->a:Lxh/b;

    .line 47
    .line 48
    invoke-static {v1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v1

    .line 61
    :cond_2
    invoke-static {v1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    new-instance v7, Loh/r0;

    .line 65
    .line 66
    iget-object v1, v0, Lxh/b;->a:Landroid/content/Context;

    .line 67
    .line 68
    const-string v4, "devian.tubemate.v3.services.StreamVideoService"

    .line 69
    .line 70
    invoke-direct {v7, v1, v4}, Loh/r0;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7}, Loh/r0;->a()Landroid/app/job/JobScheduler;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-static {v1}, Lk3/a0;->a(Landroid/app/job/JobScheduler;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    const/4 v9, 0x0

    .line 90
    if-eqz v8, :cond_5

    .line 91
    .line 92
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-static {v8}, Lk3/u;->a(Ljava/lang/Object;)Landroid/app/job/JobInfo;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    invoke-static {v10}, Lk3/y;->a(Landroid/app/job/JobInfo;)Landroid/os/PersistableBundle;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    iget-object v11, v7, Loh/r0;->b:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v10, v11, v9}, Loh/p0;->a(Landroid/os/PersistableBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    if-eqz v10, :cond_4

    .line 111
    .line 112
    const/4 v10, 0x1

    .line 113
    goto :goto_1

    .line 114
    :cond_4
    const/4 v10, 0x0

    .line 115
    :goto_1
    if-eqz v10, :cond_3

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_5
    move-object v8, v9

    .line 119
    :goto_2
    invoke-static {v8}, Lk3/u;->a(Ljava/lang/Object;)Landroid/app/job/JobInfo;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    if-eqz v4, :cond_6

    .line 124
    .line 125
    invoke-static {v4}, Lk3/v;->a(Landroid/app/job/JobInfo;)I

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    goto :goto_3

    .line 134
    :cond_6
    move-object v4, v9

    .line 135
    :goto_3
    if-eqz v4, :cond_9

    .line 136
    .line 137
    iget-object v8, v0, Lxh/b;->c:Lcg/b;

    .line 138
    .line 139
    iget-object v8, v8, Lcg/b;->a:Lpg/c0;

    .line 140
    .line 141
    check-cast v8, Leb/c2;

    .line 142
    .line 143
    iget-object v10, v8, Leb/c2;->k:Lbj/k;

    .line 144
    .line 145
    invoke-interface {v10}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    check-cast v10, Ljava/lang/String;

    .line 150
    .line 151
    iget-object v8, v8, Leb/c2;->a:Landroid/content/SharedPreferences;

    .line 152
    .line 153
    const-wide v11, 0x7fffffffffffffffL

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    invoke-interface {v8, v10, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 159
    .line 160
    .line 161
    move-result-wide v13

    .line 162
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    .line 167
    .line 168
    .line 169
    move-result-wide v13

    .line 170
    cmp-long v10, v13, v11

    .line 171
    .line 172
    if-eqz v10, :cond_7

    .line 173
    .line 174
    const/4 v10, 0x1

    .line 175
    goto :goto_4

    .line 176
    :cond_7
    const/4 v10, 0x0

    .line 177
    :goto_4
    if-eqz v10, :cond_8

    .line 178
    .line 179
    move-object v9, v8

    .line 180
    :cond_8
    invoke-virtual {p0, v9}, Lxh/b;->c(Ljava/lang/Long;)Z

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    if-nez v8, :cond_9

    .line 185
    .line 186
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    return-object v1

    .line 191
    :cond_9
    if-eqz v4, :cond_a

    .line 192
    .line 193
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    move-wide/from16 v10, p1

    .line 198
    .line 199
    move-object v2, v0

    .line 200
    move v9, v1

    .line 201
    goto :goto_7

    .line 202
    :cond_a
    new-instance v4, Ljava/util/ArrayList;

    .line 203
    .line 204
    const/16 v8, 0xa

    .line 205
    .line 206
    invoke-static {v1, v8}, Lcj/r;->r(Ljava/lang/Iterable;I)I

    .line 207
    .line 208
    .line 209
    move-result v8

    .line 210
    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 211
    .line 212
    .line 213
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v8

    .line 221
    if-eqz v8, :cond_b

    .line 222
    .line 223
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    invoke-static {v8}, Lk3/u;->a(Ljava/lang/Object;)Landroid/app/job/JobInfo;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    invoke-static {v8}, Lk3/v;->a(Landroid/app/job/JobInfo;)I

    .line 232
    .line 233
    .line 234
    move-result v8

    .line 235
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/b;->c(I)Ljava/lang/Integer;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_b
    iput-object v0, v2, Lxh/a;->a:Lxh/b;

    .line 244
    .line 245
    iput-object v7, v2, Lxh/a;->b:Loh/r0;

    .line 246
    .line 247
    move-wide/from16 v8, p1

    .line 248
    .line 249
    iput-wide v8, v2, Lxh/a;->c:J

    .line 250
    .line 251
    iput v6, v2, Lxh/a;->h:I

    .line 252
    .line 253
    invoke-virtual {v7, v4, v2}, Loh/r0;->c(Ljava/util/ArrayList;Lfj/e;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    if-ne v1, v3, :cond_c

    .line 258
    .line 259
    return-object v3

    .line 260
    :cond_c
    move-object v2, v0

    .line 261
    move-wide v3, v8

    .line 262
    :goto_6
    check-cast v1, Ljava/lang/Number;

    .line 263
    .line 264
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 265
    .line 266
    .line 267
    move-result v1

    .line 268
    move v9, v1

    .line 269
    move-wide v10, v3

    .line 270
    :goto_7
    move-object v8, v7

    .line 271
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    const-class v12, Ldevian/tubemate/v3/services/StreamVideoService;

    .line 275
    .line 276
    const/4 v13, 0x0

    .line 277
    invoke-virtual/range {v8 .. v13}, Loh/r0;->f(IJLjava/lang/Class;Z)Z

    .line 278
    .line 279
    .line 280
    move-result v1

    .line 281
    if-eqz v1, :cond_d

    .line 282
    .line 283
    iget-object v1, v2, Lxh/b;->c:Lcg/b;

    .line 284
    .line 285
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 286
    .line 287
    .line 288
    move-result-wide v2

    .line 289
    iget-object v1, v1, Lcg/b;->a:Lpg/c0;

    .line 290
    .line 291
    check-cast v1, Leb/c2;

    .line 292
    .line 293
    iget-object v4, v1, Leb/c2;->k:Lbj/k;

    .line 294
    .line 295
    invoke-interface {v4}, Lbj/k;->getValue()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    check-cast v4, Ljava/lang/String;

    .line 300
    .line 301
    invoke-virtual {v1, v4, v2, v3}, Leb/c2;->d(Ljava/lang/String;J)Z

    .line 302
    .line 303
    .line 304
    const/4 v5, 0x1

    .line 305
    :cond_d
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    return-object v1
.end method

.method public final c(Ljava/lang/Long;)Z
    .locals 4

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    sub-long/2addr v2, v0

    .line 12
    iget-wide v0, p0, Lxh/b;->b:J

    .line 13
    .line 14
    cmp-long p1, v2, v0

    .line 15
    .line 16
    if-ltz p1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 22
    :goto_1
    return p1
.end method
