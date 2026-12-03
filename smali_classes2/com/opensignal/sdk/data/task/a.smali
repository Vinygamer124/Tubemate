.class public abstract Lcom/opensignal/sdk/data/task/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/opensignal/sdk/data/task/a$a;,
        Lcom/opensignal/sdk/data/task/a$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/opensignal/n3;


# direct methods
.method public constructor <init>(Lcom/opensignal/n3;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/opensignal/sdk/data/task/a;->a:Lcom/opensignal/n3;

    .line 8
    .line 9
    return-void
.end method

.method public static final b(La7/id;Lcom/opensignal/sdk/data/task/a;Lcom/opensignal/sdk/data/task/a$a;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->prepare()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-interface {p0}, La7/id;->run()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lcom/opensignal/sdk/data/task/a;->c(Lcom/opensignal/sdk/data/task/a$a;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(La7/s7;Lcom/opensignal/sdk/data/task/a$a;)V
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lcom/opensignal/sdk/data/task/a$b;->a:[I

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    aget p1, v0, p1

    .line 12
    .line 13
    :goto_0
    const/4 v0, 0x0

    .line 14
    const-string v1, ""

    .line 15
    .line 16
    packed-switch p1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object p1, p2, Lcom/opensignal/sdk/data/task/a$a;->a:Landroid/os/Bundle;

    .line 20
    .line 21
    invoke-static {p1}, La7/ow;->a(Landroid/os/Bundle;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p2}, Lcom/opensignal/sdk/data/task/a;->c(Lcom/opensignal/sdk/data/task/a$a;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_0
    new-instance p1, La7/cw;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/opensignal/sdk/data/task/a;->a:Lcom/opensignal/n3;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/opensignal/n3;->f0()La7/dg;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-direct {p1, v0}, La7/cw;-><init>(La7/dg;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p2, p1}, Lcom/opensignal/sdk/data/task/a;->d(Lcom/opensignal/sdk/data/task/a$a;La7/id;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_1
    iget-object p1, p2, Lcom/opensignal/sdk/data/task/a$a;->a:Landroid/os/Bundle;

    .line 44
    .line 45
    const-string v0, "METADATA"

    .line 46
    .line 47
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-nez p1, :cond_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_1
    move-object v1, p1

    .line 55
    :goto_1
    new-instance p1, La7/c8;

    .line 56
    .line 57
    iget-object v0, p0, Lcom/opensignal/sdk/data/task/a;->a:Lcom/opensignal/n3;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/opensignal/n3;->f0()La7/dg;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-direct {p1, v0, v1}, La7/c8;-><init>(La7/dg;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p2, p1}, Lcom/opensignal/sdk/data/task/a;->d(Lcom/opensignal/sdk/data/task/a$a;La7/id;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :pswitch_2
    iget-object p1, p2, Lcom/opensignal/sdk/data/task/a$a;->a:Landroid/os/Bundle;

    .line 71
    .line 72
    const-string v0, "KEY"

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object v0, p2, Lcom/opensignal/sdk/data/task/a$a;->a:Landroid/os/Bundle;

    .line 79
    .line 80
    const-string v1, "VALUE"

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    new-instance v1, La7/nj;

    .line 87
    .line 88
    iget-object v2, p0, Lcom/opensignal/sdk/data/task/a;->a:Lcom/opensignal/n3;

    .line 89
    .line 90
    invoke-virtual {v2}, Lcom/opensignal/n3;->J()La7/st;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    iget-object v3, p0, Lcom/opensignal/sdk/data/task/a;->a:Lcom/opensignal/n3;

    .line 95
    .line 96
    iget-object v4, v3, Lcom/opensignal/n3;->O4:La7/hd;

    .line 97
    .line 98
    if-nez v4, :cond_2

    .line 99
    .line 100
    new-instance v4, La7/hd;

    .line 101
    .line 102
    invoke-direct {v4}, La7/hd;-><init>()V

    .line 103
    .line 104
    .line 105
    iput-object v4, v3, Lcom/opensignal/n3;->O4:La7/hd;

    .line 106
    .line 107
    :cond_2
    iget-object v3, v3, Lcom/opensignal/n3;->O4:La7/hd;

    .line 108
    .line 109
    if-nez v3, :cond_3

    .line 110
    .line 111
    const/4 v3, 0x0

    .line 112
    :cond_3
    invoke-direct {v1, v2, p1, v0, v3}, La7/nj;-><init>(La7/st;Ljava/lang/String;Ljava/lang/String;La7/hd;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, p2, v1}, Lcom/opensignal/sdk/data/task/a;->d(Lcom/opensignal/sdk/data/task/a$a;La7/id;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :pswitch_3
    new-instance p1, La7/fs;

    .line 120
    .line 121
    iget-object v0, p0, Lcom/opensignal/sdk/data/task/a;->a:Lcom/opensignal/n3;

    .line 122
    .line 123
    invoke-direct {p1, v0}, La7/fs;-><init>(Lcom/opensignal/n3;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0, p2, p1}, Lcom/opensignal/sdk/data/task/a;->d(Lcom/opensignal/sdk/data/task/a$a;La7/id;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :pswitch_4
    iget-object p1, p2, Lcom/opensignal/sdk/data/task/a$a;->a:Landroid/os/Bundle;

    .line 131
    .line 132
    const-string v0, "TASK_ID"

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 135
    .line 136
    .line 137
    move-result-wide v0

    .line 138
    new-instance p1, La7/ak;

    .line 139
    .line 140
    iget-object v2, p0, Lcom/opensignal/sdk/data/task/a;->a:Lcom/opensignal/n3;

    .line 141
    .line 142
    invoke-direct {p1, v2, v0, v1}, La7/ak;-><init>(Lcom/opensignal/n3;J)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, p2, p1}, Lcom/opensignal/sdk/data/task/a;->d(Lcom/opensignal/sdk/data/task/a$a;La7/id;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :pswitch_5
    iget-object p1, p2, Lcom/opensignal/sdk/data/task/a$a;->a:Landroid/os/Bundle;

    .line 150
    .line 151
    const-string v0, "SDK_TASK_CONFIG"

    .line 152
    .line 153
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    if-nez p1, :cond_4

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_4
    move-object v1, p1

    .line 161
    :goto_2
    new-instance p1, La7/jp;

    .line 162
    .line 163
    iget-object v0, p0, Lcom/opensignal/sdk/data/task/a;->a:Lcom/opensignal/n3;

    .line 164
    .line 165
    invoke-direct {p1, v0, v1}, La7/jp;-><init>(Lcom/opensignal/n3;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, p2, p1}, Lcom/opensignal/sdk/data/task/a;->d(Lcom/opensignal/sdk/data/task/a$a;La7/id;)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :pswitch_6
    new-instance p1, La7/e7;

    .line 173
    .line 174
    iget-object v0, p0, Lcom/opensignal/sdk/data/task/a;->a:Lcom/opensignal/n3;

    .line 175
    .line 176
    invoke-direct {p1, v0}, La7/e7;-><init>(Lcom/opensignal/n3;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0, p2, p1}, Lcom/opensignal/sdk/data/task/a;->d(Lcom/opensignal/sdk/data/task/a$a;La7/id;)V

    .line 180
    .line 181
    .line 182
    return-void

    .line 183
    :pswitch_7
    iget-object p1, p2, Lcom/opensignal/sdk/data/task/a$a;->a:Landroid/os/Bundle;

    .line 184
    .line 185
    const-string v1, "APP_VISIBLE"

    .line 186
    .line 187
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    new-instance v0, La7/oz;

    .line 192
    .line 193
    iget-object v1, p0, Lcom/opensignal/sdk/data/task/a;->a:Lcom/opensignal/n3;

    .line 194
    .line 195
    invoke-direct {v0, v1, p1}, La7/oz;-><init>(Lcom/opensignal/n3;Z)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, p2, v0}, Lcom/opensignal/sdk/data/task/a;->d(Lcom/opensignal/sdk/data/task/a$a;La7/id;)V

    .line 199
    .line 200
    .line 201
    return-void

    .line 202
    :pswitch_8
    iget-object p1, p2, Lcom/opensignal/sdk/data/task/a$a;->a:Landroid/os/Bundle;

    .line 203
    .line 204
    const-string v1, "CONSENT_GIVEN"

    .line 205
    .line 206
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    new-instance v0, La7/xd;

    .line 211
    .line 212
    iget-object v1, p0, Lcom/opensignal/sdk/data/task/a;->a:Lcom/opensignal/n3;

    .line 213
    .line 214
    invoke-direct {v0, v1, p1}, La7/xd;-><init>(Lcom/opensignal/n3;Z)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, p2, v0}, Lcom/opensignal/sdk/data/task/a;->d(Lcom/opensignal/sdk/data/task/a$a;La7/id;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :pswitch_9
    new-instance p1, La7/wy;

    .line 222
    .line 223
    iget-object v0, p0, Lcom/opensignal/sdk/data/task/a;->a:Lcom/opensignal/n3;

    .line 224
    .line 225
    invoke-direct {p1, v0}, La7/wy;-><init>(Lcom/opensignal/n3;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, p2, p1}, Lcom/opensignal/sdk/data/task/a;->d(Lcom/opensignal/sdk/data/task/a$a;La7/id;)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :pswitch_a
    iget-object p1, p2, Lcom/opensignal/sdk/data/task/a$a;->a:Landroid/os/Bundle;

    .line 233
    .line 234
    const-string v0, "SCHEDULE_TASK_ID"

    .line 235
    .line 236
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 237
    .line 238
    .line 239
    move-result-wide v4

    .line 240
    iget-object p1, p2, Lcom/opensignal/sdk/data/task/a$a;->a:Landroid/os/Bundle;

    .line 241
    .line 242
    const-string v0, "SCHEDULE_TASK_TYPE"

    .line 243
    .line 244
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    if-nez p1, :cond_5

    .line 249
    .line 250
    move-object v6, v1

    .line 251
    goto :goto_3

    .line 252
    :cond_5
    move-object v6, p1

    .line 253
    :goto_3
    iget-object p1, p2, Lcom/opensignal/sdk/data/task/a$a;->a:Landroid/os/Bundle;

    .line 254
    .line 255
    const-string v0, "SCHEDULE_JOB_NAME"

    .line 256
    .line 257
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    if-nez p1, :cond_6

    .line 262
    .line 263
    move-object v7, v1

    .line 264
    goto :goto_4

    .line 265
    :cond_6
    move-object v7, p1

    .line 266
    :goto_4
    iget-object p1, p2, Lcom/opensignal/sdk/data/task/a$a;->a:Landroid/os/Bundle;

    .line 267
    .line 268
    const-string v0, "TASK_NAME_OVERRIDE"

    .line 269
    .line 270
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    if-nez p1, :cond_7

    .line 275
    .line 276
    move-object v9, v1

    .line 277
    goto :goto_5

    .line 278
    :cond_7
    move-object v9, p1

    .line 279
    :goto_5
    new-instance p1, La7/cd;

    .line 280
    .line 281
    iget-object v3, p0, Lcom/opensignal/sdk/data/task/a;->a:Lcom/opensignal/n3;

    .line 282
    .line 283
    sget-object v8, La7/g4;->o:La7/g4;

    .line 284
    .line 285
    move-object v2, p1

    .line 286
    invoke-direct/range {v2 .. v9}, La7/cd;-><init>(Lcom/opensignal/n3;JLjava/lang/String;Ljava/lang/String;La7/g4;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0, p2, p1}, Lcom/opensignal/sdk/data/task/a;->d(Lcom/opensignal/sdk/data/task/a$a;La7/id;)V

    .line 290
    .line 291
    .line 292
    return-void

    .line 293
    :pswitch_b
    new-instance p1, La7/k10;

    .line 294
    .line 295
    iget-object v0, p0, Lcom/opensignal/sdk/data/task/a;->a:Lcom/opensignal/n3;

    .line 296
    .line 297
    invoke-direct {p1, v0}, La7/k10;-><init>(Lcom/opensignal/n3;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0, p2, p1}, Lcom/opensignal/sdk/data/task/a;->d(Lcom/opensignal/sdk/data/task/a$a;La7/id;)V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :pswitch_c
    new-instance p1, Lcom/opensignal/e4;

    .line 305
    .line 306
    iget-object v0, p0, Lcom/opensignal/sdk/data/task/a;->a:Lcom/opensignal/n3;

    .line 307
    .line 308
    invoke-direct {p1, v0}, Lcom/opensignal/e4;-><init>(Lcom/opensignal/n3;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0, p2, p1}, Lcom/opensignal/sdk/data/task/a;->d(Lcom/opensignal/sdk/data/task/a$a;La7/id;)V

    .line 312
    .line 313
    .line 314
    return-void

    .line 315
    :pswitch_d
    iget-object p1, p2, Lcom/opensignal/sdk/data/task/a$a;->a:Landroid/os/Bundle;

    .line 316
    .line 317
    const-string v0, "API_KEY"

    .line 318
    .line 319
    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    if-nez p1, :cond_8

    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_8
    move-object v1, p1

    .line 327
    :goto_6
    new-instance p1, La7/i0;

    .line 328
    .line 329
    iget-object v0, p0, Lcom/opensignal/sdk/data/task/a;->a:Lcom/opensignal/n3;

    .line 330
    .line 331
    invoke-direct {p1, v0, v1}, La7/i0;-><init>(Lcom/opensignal/n3;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {p0, p2, p1}, Lcom/opensignal/sdk/data/task/a;->d(Lcom/opensignal/sdk/data/task/a$a;La7/id;)V

    .line 335
    .line 336
    .line 337
    return-void

    .line 338
    nop

    .line 339
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public abstract c(Lcom/opensignal/sdk/data/task/a$a;)V
.end method

.method public final d(Lcom/opensignal/sdk/data/task/a$a;La7/id;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/opensignal/sdk/data/task/a;->a:Lcom/opensignal/n3;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/opensignal/n3;->K0()Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Le7/d;

    .line 8
    .line 9
    invoke-direct {v1, p2, p0, p1}, Le7/d;-><init>(La7/id;Lcom/opensignal/sdk/data/task/a;Lcom/opensignal/sdk/data/task/a$a;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
