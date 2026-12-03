.class public final Lpc/b;
.super Lkotlin/coroutines/jvm/internal/k;
.source "SourceFile"

# interfaces
.implements Lnj/p;


# instance fields
.field public a:Lpc/d;

.field public b:Ljava/lang/String;

.field public c:Landroid/content/Context;

.field public d:Landroid/content/Intent;

.field public g:J

.field public h:I

.field public final synthetic m:Lpc/d;

.field public final synthetic n:J

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lpc/d;JLjava/lang/String;Landroid/content/Context;Landroid/content/Intent;Lfj/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpc/b;->m:Lpc/d;

    iput-wide p2, p0, Lpc/b;->n:J

    iput-object p4, p0, Lpc/b;->o:Ljava/lang/String;

    iput-object p5, p0, Lpc/b;->p:Landroid/content/Context;

    iput-object p6, p0, Lpc/b;->q:Landroid/content/Intent;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/k;-><init>(ILfj/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lfj/e;)Lfj/e;
    .locals 8

    .line 1
    new-instance p1, Lpc/b;

    iget-object v1, p0, Lpc/b;->m:Lpc/d;

    iget-wide v2, p0, Lpc/b;->n:J

    iget-object v4, p0, Lpc/b;->o:Ljava/lang/String;

    iget-object v5, p0, Lpc/b;->p:Landroid/content/Context;

    iget-object v6, p0, Lpc/b;->q:Landroid/content/Intent;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lpc/b;-><init>(Lpc/d;JLjava/lang/String;Landroid/content/Context;Landroid/content/Intent;Lfj/e;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lak/o0;

    .line 2
    .line 3
    check-cast p2, Lfj/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lpc/b;->create(Ljava/lang/Object;Lfj/e;)Lfj/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lpc/b;

    .line 10
    .line 11
    sget-object p2, Lbj/e0;->a:Lbj/e0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lpc/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v2, v1, Lpc/b;->h:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v3, :cond_0

    .line 13
    .line 14
    iget-wide v4, v1, Lpc/b;->g:J

    .line 15
    .line 16
    iget-object v0, v1, Lpc/b;->d:Landroid/content/Intent;

    .line 17
    .line 18
    iget-object v2, v1, Lpc/b;->c:Landroid/content/Context;

    .line 19
    .line 20
    iget-object v6, v1, Lpc/b;->b:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v7, v1, Lpc/b;->a:Lpc/d;

    .line 23
    .line 24
    :try_start_0
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    move-object/from16 v9, p1

    .line 28
    .line 29
    move-object v10, v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :cond_1
    invoke-static/range {p1 .. p1}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v7, v1, Lpc/b;->m:Lpc/d;

    .line 43
    .line 44
    iget-wide v4, v1, Lpc/b;->n:J

    .line 45
    .line 46
    iget-object v6, v1, Lpc/b;->o:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v2, v1, Lpc/b;->p:Landroid/content/Context;

    .line 49
    .line 50
    iget-object v8, v1, Lpc/b;->q:Landroid/content/Intent;

    .line 51
    .line 52
    :try_start_1
    sget-object v9, Lbj/s;->b:Lbj/s$a;

    .line 53
    .line 54
    iget-object v9, v7, Lpc/d;->c:Lnj/l;

    .line 55
    .line 56
    iput-object v7, v1, Lpc/b;->a:Lpc/d;

    .line 57
    .line 58
    iput-object v6, v1, Lpc/b;->b:Ljava/lang/String;

    .line 59
    .line 60
    iput-object v2, v1, Lpc/b;->c:Landroid/content/Context;

    .line 61
    .line 62
    iput-object v8, v1, Lpc/b;->d:Landroid/content/Intent;

    .line 63
    .line 64
    iput-wide v4, v1, Lpc/b;->g:J

    .line 65
    .line 66
    iput v3, v1, Lpc/b;->h:I

    .line 67
    .line 68
    invoke-interface {v9, v1}, Lnj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v9

    .line 72
    if-ne v9, v0, :cond_2

    .line 73
    .line 74
    return-object v0

    .line 75
    :cond_2
    move-object v10, v8

    .line 76
    :goto_0
    check-cast v9, Ljava/lang/Long;

    .line 77
    .line 78
    if-eqz v9, :cond_12

    .line 79
    .line 80
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 81
    .line 82
    .line 83
    move-result-wide v8

    .line 84
    sub-long v11, v4, v8

    .line 85
    .line 86
    invoke-static {v11, v12}, Ljava/lang/Math;->abs(J)J

    .line 87
    .line 88
    .line 89
    move-result-wide v11

    .line 90
    iget-wide v13, v7, Lpc/d;->b:J

    .line 91
    .line 92
    cmp-long v0, v11, v13

    .line 93
    .line 94
    if-lez v0, :cond_3

    .line 95
    .line 96
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_3
    const-string v0, "android.bluetooth.device.action.FOUND"

    .line 100
    .line 101
    invoke-static {v6, v0}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    const/16 v19, 0x0

    .line 106
    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    const-string v0, "android.permission.BLUETOOTH"

    .line 110
    .line 111
    invoke-static {v2, v0}, Lbb/a;->d(Landroid/content/Context;Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_10

    .line 116
    .line 117
    iget-object v0, v7, Lpc/d;->f:Ljava/util/List;

    .line 118
    .line 119
    sget-object v2, Lkf/b;->a:Lkf/b;

    .line 120
    .line 121
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    if-nez v0, :cond_4

    .line 126
    .line 127
    iget-object v0, v7, Lpc/d;->f:Ljava/util/List;

    .line 128
    .line 129
    sget-object v2, Lkf/a;->a:Lkf/a;

    .line 130
    .line 131
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_10

    .line 136
    .line 137
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 138
    .line 139
    .line 140
    move-result-wide v17

    .line 141
    const/4 v15, 0x0

    .line 142
    const/16 v16, 0x0

    .line 143
    .line 144
    move-wide v11, v4

    .line 145
    move-wide v13, v8

    .line 146
    invoke-static/range {v10 .. v18}, Lrb/b;->c(Landroid/content/Intent;JJZLjava/lang/Long;J)Lmf/b;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    if-eqz v0, :cond_11

    .line 151
    .line 152
    iget-object v2, v7, Lpc/d;->d:Lnj/l;

    .line 153
    .line 154
    invoke-interface {v2, v0}, Lnj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    goto/16 :goto_8

    .line 158
    .line 159
    :cond_5
    const-string v0, "android.net.wifi.SCAN_RESULTS"

    .line 160
    .line 161
    invoke-static {v6, v0}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-eqz v0, :cond_10

    .line 166
    .line 167
    iget-object v0, v7, Lpc/d;->f:Ljava/util/List;

    .line 168
    .line 169
    sget-object v2, Lkf/c;->a:Lkf/c;

    .line 170
    .line 171
    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_10

    .line 176
    .line 177
    iget-object v0, v7, Lpc/d;->h:Lpc/c;

    .line 178
    .line 179
    invoke-virtual {v0}, Lpc/c;->invoke()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    check-cast v0, Ljava/util/List;

    .line 184
    .line 185
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 186
    .line 187
    .line 188
    move-result-wide v11

    .line 189
    invoke-static {v11, v12}, Lkotlin/coroutines/jvm/internal/b;->d(J)Ljava/lang/Long;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    const/4 v6, 0x0

    .line 194
    if-eqz v10, :cond_6

    .line 195
    .line 196
    const-string v11, "resultsUpdated"

    .line 197
    .line 198
    invoke-virtual {v10, v11, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 199
    .line 200
    .line 201
    move-result v10

    .line 202
    if-ne v10, v3, :cond_6

    .line 203
    .line 204
    const/4 v10, 0x1

    .line 205
    goto :goto_1

    .line 206
    :cond_6
    const/4 v10, 0x0

    .line 207
    :goto_1
    if-eqz v10, :cond_7

    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_7
    if-eqz v0, :cond_a

    .line 211
    .line 212
    new-instance v2, Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 218
    .line 219
    .line 220
    move-result-object v10

    .line 221
    :cond_8
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    if-eqz v11, :cond_9

    .line 226
    .line 227
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    check-cast v11, Landroid/net/wifi/ScanResult;

    .line 232
    .line 233
    invoke-static {v11}, Lhg/a;->b(Landroid/net/wifi/ScanResult;)Ljava/lang/Long;

    .line 234
    .line 235
    .line 236
    move-result-object v11

    .line 237
    if-eqz v11, :cond_8

    .line 238
    .line 239
    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    goto :goto_2

    .line 243
    :cond_9
    invoke-static {v2}, Lcj/r;->d0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    check-cast v2, Ljava/lang/Long;

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_a
    move-object/from16 v2, v19

    .line 251
    .line 252
    :goto_3
    if-eqz v2, :cond_e

    .line 253
    .line 254
    if-eqz v0, :cond_c

    .line 255
    .line 256
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 257
    .line 258
    .line 259
    move-result v10

    .line 260
    if-eqz v10, :cond_b

    .line 261
    .line 262
    goto :goto_4

    .line 263
    :cond_b
    const/4 v3, 0x0

    .line 264
    :cond_c
    :goto_4
    if-eqz v3, :cond_d

    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_d
    new-instance v3, Lpf/b;

    .line 268
    .line 269
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 270
    .line 271
    .line 272
    move-result-wide v10

    .line 273
    invoke-direct {v3, v10, v11, v0}, Lpf/b;-><init>(JLjava/util/List;)V

    .line 274
    .line 275
    .line 276
    goto :goto_6

    .line 277
    :cond_e
    :goto_5
    move-object/from16 v3, v19

    .line 278
    .line 279
    :goto_6
    if-nez v3, :cond_f

    .line 280
    .line 281
    sget-object v3, Lpc/d;->l:Lpf/b;

    .line 282
    .line 283
    :cond_f
    sput-object v3, Lpc/d;->l:Lpf/b;

    .line 284
    .line 285
    if-eqz v0, :cond_11

    .line 286
    .line 287
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 292
    .line 293
    .line 294
    move-result v2

    .line 295
    if-eqz v2, :cond_10

    .line 296
    .line 297
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    move-object v11, v2

    .line 302
    check-cast v11, Landroid/net/wifi/ScanResult;

    .line 303
    .line 304
    iget-object v2, v7, Lpc/d;->d:Lnj/l;

    .line 305
    .line 306
    const/16 v16, 0x0

    .line 307
    .line 308
    const/16 v17, 0x0

    .line 309
    .line 310
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 311
    .line 312
    .line 313
    move-result-wide v18

    .line 314
    iget-boolean v3, v7, Lpc/d;->e:Z

    .line 315
    .line 316
    move-wide v12, v4

    .line 317
    move-wide v14, v8

    .line 318
    move/from16 v20, v3

    .line 319
    .line 320
    invoke-static/range {v11 .. v20}, Lrb/b;->d(Landroid/net/wifi/ScanResult;JJLjava/lang/Long;ZJZ)Lmf/b;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    invoke-interface {v2, v3}, Lnj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    goto :goto_7

    .line 328
    :cond_10
    :goto_8
    sget-object v19, Lbj/e0;->a:Lbj/e0;

    .line 329
    .line 330
    :cond_11
    invoke-static/range {v19 .. v19}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    goto :goto_9

    .line 335
    :cond_12
    sget-object v0, Lbj/e0;->a:Lbj/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 336
    .line 337
    return-object v0

    .line 338
    :catchall_0
    move-exception v0

    .line 339
    sget-object v2, Lbj/s;->b:Lbj/s$a;

    .line 340
    .line 341
    invoke-static {v0}, Lbj/t;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-static {v0}, Lbj/s;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    :goto_9
    invoke-static {v0}, Lbj/s;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    if-eqz v0, :cond_13

    .line 354
    .line 355
    invoke-static {v0}, Lkg/b;->d(Ljava/lang/Throwable;)V

    .line 356
    .line 357
    .line 358
    :cond_13
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 359
    .line 360
    return-object v0
.end method
