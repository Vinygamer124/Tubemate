.class Ldevian/tubemate/v3/TubeMate$z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lha/c1$f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldevian/tubemate/v3/TubeMate;->f3()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final a:Ln7/k;

.field final synthetic b:Ldevian/tubemate/v3/TubeMate;


# direct methods
.method constructor <init>(Ldevian/tubemate/v3/TubeMate;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$z0;->b:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Ldevian/tubemate/v3/TubeMate$z0;->a:Ln7/k;

    .line 11
    .line 12
    return-void
.end method

.method public static synthetic b(Ldevian/tubemate/v3/TubeMate$z0;Ln7/k;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ldevian/tubemate/v3/TubeMate$z0;->i(Ln7/k;Z)V

    return-void
.end method

.method public static synthetic c(Ldevian/tubemate/v3/TubeMate$z0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ldevian/tubemate/v3/TubeMate$z0;->g()V

    return-void
.end method

.method public static synthetic d(Ldevian/tubemate/v3/TubeMate$z0;Ln7/k;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ldevian/tubemate/v3/TubeMate$z0;->j(Ln7/k;)V

    return-void
.end method

.method public static synthetic e(Ldevian/tubemate/v3/TubeMate$z0;Ln7/k;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ldevian/tubemate/v3/TubeMate$z0;->h(Ln7/k;I)V

    return-void
.end method

.method private f()V
    .locals 9

    .line 1
    invoke-static {}, Ln7/k;->f()Ln7/k;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lka/n;->j()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$z0;->b:Ldevian/tubemate/v3/TubeMate;

    .line 9
    .line 10
    iget-object v1, v1, Ldevian/tubemate/v3/TubeMate;->W:Lha/f2;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string v2, "tracker.mask"

    .line 15
    .line 16
    const-string v3, "F"

    .line 17
    .line 18
    invoke-virtual {v0, v2, v3}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Lha/f2;->g(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const-string v1, "force_update.url"

    .line 26
    .line 27
    const-string v2, ""

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x1

    .line 38
    const/4 v5, 0x0

    .line 39
    if-lez v3, :cond_2

    .line 40
    .line 41
    iget-object v3, p0, Ldevian/tubemate/v3/TubeMate$z0;->b:Ldevian/tubemate/v3/TubeMate;

    .line 42
    .line 43
    const-string v6, "force_update.name"

    .line 44
    .line 45
    invoke-virtual {v0, v6, v2}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v3, v2}, Ldevian/tubemate/v3/TubeMate;->f2(Ldevian/tubemate/v3/TubeMate;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Ldevian/tubemate/v3/TubeMate$z0;->b:Ldevian/tubemate/v3/TubeMate;

    .line 53
    .line 54
    invoke-static {v2}, Ldevian/tubemate/v3/TubeMate;->e2(Ldevian/tubemate/v3/TubeMate;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    if-nez v2, :cond_1

    .line 63
    .line 64
    iget-object v2, p0, Ldevian/tubemate/v3/TubeMate$z0;->b:Ldevian/tubemate/v3/TubeMate;

    .line 65
    .line 66
    invoke-static {v1}, Ln7/w;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v2, v3}, Ldevian/tubemate/v3/TubeMate;->f2(Ldevian/tubemate/v3/TubeMate;Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    :cond_1
    const/4 v2, 0x2

    .line 74
    new-array v2, v2, [Ljava/lang/Object;

    .line 75
    .line 76
    sget-object v3, Lha/c1;->f:Ljava/lang/String;

    .line 77
    .line 78
    aput-object v3, v2, v5

    .line 79
    .line 80
    iget-object v3, p0, Ldevian/tubemate/v3/TubeMate$z0;->b:Ldevian/tubemate/v3/TubeMate;

    .line 81
    .line 82
    invoke-static {v3}, Ldevian/tubemate/v3/TubeMate;->e2(Ldevian/tubemate/v3/TubeMate;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    aput-object v3, v2, v4

    .line 87
    .line 88
    const-string v3, "%s/Download/%s"

    .line 89
    .line 90
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    new-instance v3, Lha/n1;

    .line 95
    .line 96
    iget-object v6, p0, Ldevian/tubemate/v3/TubeMate$z0;->b:Ldevian/tubemate/v3/TubeMate;

    .line 97
    .line 98
    new-instance v7, Ldevian/tubemate/v3/TubeMate$z0$a;

    .line 99
    .line 100
    invoke-direct {v7, p0}, Ldevian/tubemate/v3/TubeMate$z0$a;-><init>(Ldevian/tubemate/v3/TubeMate$z0;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {v3, v6, v1, v2, v7}, Lha/n1;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lha/n1$a;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v5}, Lha/n1;->e(Z)Lha/n1;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Lha/n1;->start()V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    const-string v1, "update.pop"

    .line 115
    .line 116
    invoke-virtual {v0, v1, v5}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-eqz v1, :cond_3

    .line 121
    .line 122
    const-string v1, "update.vc"

    .line 123
    .line 124
    invoke-virtual {v0, v1, v5}, Ln7/k;->i(Ljava/lang/String;I)I

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    sget v2, Lha/c1;->z:I

    .line 129
    .line 130
    if-le v1, v2, :cond_3

    .line 131
    .line 132
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$z0;->b:Ldevian/tubemate/v3/TubeMate;

    .line 133
    .line 134
    invoke-static {v1}, Ldevian/tubemate/v3/TubeMate;->g2(Ldevian/tubemate/v3/TubeMate;)V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_3
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$z0;->b:Ldevian/tubemate/v3/TubeMate;

    .line 139
    .line 140
    iget-object v2, v1, Ldevian/tubemate/v3/TubeMate;->W:Lha/f2;

    .line 141
    .line 142
    if-eqz v2, :cond_4

    .line 143
    .line 144
    invoke-virtual {v2, v1}, Lha/f2;->q(Landroid/content/Context;)V

    .line 145
    .line 146
    .line 147
    :cond_4
    :goto_0
    const-string v1, "l.noti"

    .line 148
    .line 149
    const-string v2, "x"

    .line 150
    .line 151
    invoke-virtual {v0, v1, v2}, Ln7/k;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    if-eqz v3, :cond_6

    .line 160
    .line 161
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-nez v2, :cond_5

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_5
    const/4 v1, 0x0

    .line 169
    goto :goto_2

    .line 170
    :cond_6
    :goto_1
    iget-object v2, p0, Ldevian/tubemate/v3/TubeMate$z0;->b:Ldevian/tubemate/v3/TubeMate;

    .line 171
    .line 172
    new-instance v3, Lha/e1;

    .line 173
    .line 174
    iget-object v6, p0, Ldevian/tubemate/v3/TubeMate$z0;->b:Ldevian/tubemate/v3/TubeMate;

    .line 175
    .line 176
    invoke-static {v6}, Ldevian/tubemate/v3/TubeMate;->d1(Ldevian/tubemate/v3/TubeMate;)Landroid/os/Handler;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    new-instance v8, Ldevian/tubemate/v3/TubeMate$z0$b;

    .line 181
    .line 182
    invoke-direct {v8, p0}, Ldevian/tubemate/v3/TubeMate$z0$b;-><init>(Ldevian/tubemate/v3/TubeMate$z0;)V

    .line 183
    .line 184
    .line 185
    invoke-direct {v3, v6, v7, v8}, Lha/e1;-><init>(Landroid/app/Activity;Landroid/os/Handler;Lha/e1$c;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v2, v3}, Ldevian/tubemate/v3/TubeMate;->i2(Ldevian/tubemate/v3/TubeMate;Lha/e1;)Lha/e1;

    .line 189
    .line 190
    .line 191
    iget-object v2, p0, Ldevian/tubemate/v3/TubeMate$z0;->b:Ldevian/tubemate/v3/TubeMate;

    .line 192
    .line 193
    invoke-static {v2}, Ldevian/tubemate/v3/TubeMate;->h2(Ldevian/tubemate/v3/TubeMate;)Lha/e1;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v2, v1}, Lha/e1;->p(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    :goto_2
    if-nez v1, :cond_8

    .line 202
    .line 203
    const-string v1, "ad.pop_freq"

    .line 204
    .line 205
    const/4 v2, 0x7

    .line 206
    invoke-virtual {v0, v1, v2}, Ln7/k;->i(Ljava/lang/String;I)I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-lez v1, :cond_8

    .line 211
    .line 212
    const-string v2, "l.act"

    .line 213
    .line 214
    invoke-virtual {v0, v2, v5}, Ln7/k;->i(Ljava/lang/String;I)I

    .line 215
    .line 216
    .line 217
    move-result v3

    .line 218
    add-int/2addr v3, v4

    .line 219
    rem-int/2addr v3, v1

    .line 220
    invoke-virtual {v0, v2, v3}, Ln7/k;->t(Ljava/lang/String;I)Ln7/k;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v1}, Ln7/k;->a()Z

    .line 225
    .line 226
    .line 227
    if-nez v3, :cond_7

    .line 228
    .line 229
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$z0;->b:Ldevian/tubemate/v3/TubeMate;

    .line 230
    .line 231
    iget-object v1, v1, Ldevian/tubemate/v3/TubeMate;->a0:Ll7/c;

    .line 232
    .line 233
    invoke-virtual {v1}, Ll7/c;->P()V

    .line 234
    .line 235
    .line 236
    goto :goto_3

    .line 237
    :cond_7
    if-ne v3, v4, :cond_8

    .line 238
    .line 239
    const-string v1, "noti_gen"

    .line 240
    .line 241
    invoke-virtual {v0, v1, v5}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    if-eqz v1, :cond_8

    .line 246
    .line 247
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$z0;->b:Ldevian/tubemate/v3/TubeMate;

    .line 248
    .line 249
    invoke-static {v1}, Ldevian/tubemate/v3/TubeMate;->j2(Ldevian/tubemate/v3/TubeMate;)V

    .line 250
    .line 251
    .line 252
    :cond_8
    :goto_3
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$z0;->b:Ldevian/tubemate/v3/TubeMate;

    .line 253
    .line 254
    invoke-static {v1}, Ldevian/tubemate/v3/TubeMate;->d1(Ldevian/tubemate/v3/TubeMate;)Landroid/os/Handler;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    new-instance v2, Ldevian/tubemate/v3/z;

    .line 259
    .line 260
    invoke-direct {v2, p0}, Ldevian/tubemate/v3/z;-><init>(Ldevian/tubemate/v3/TubeMate$z0;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 264
    .line 265
    .line 266
    new-instance v1, Ljava/lang/Thread;

    .line 267
    .line 268
    new-instance v2, Ldevian/tubemate/v3/a0;

    .line 269
    .line 270
    invoke-direct {v2, p0, v0}, Ldevian/tubemate/v3/a0;-><init>(Ldevian/tubemate/v3/TubeMate$z0;Ln7/k;)V

    .line 271
    .line 272
    .line 273
    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 277
    .line 278
    .line 279
    sget-boolean v1, Lha/c1;->s0:Z

    .line 280
    .line 281
    if-eqz v1, :cond_a

    .line 282
    .line 283
    const-string v1, "l.adf_noti"

    .line 284
    .line 285
    invoke-virtual {v0, v1, v5}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-nez v1, :cond_9

    .line 290
    .line 291
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$z0;->b:Ldevian/tubemate/v3/TubeMate;

    .line 292
    .line 293
    invoke-static {v1}, Ldevian/tubemate/v3/TubeMate;->b1(Ldevian/tubemate/v3/TubeMate;)Lha/g2;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    invoke-virtual {v1}, Lha/g2;->b()Lha/g2$d;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    const v2, 0x7f120026

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, v2}, Lha/g2$d;->G(I)Lha/g2$d;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    const v2, 0x7f0f0006

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v2}, Lha/g2$d;->z(I)Lha/g2$d;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-virtual {v1, v5}, Lha/g2$d;->u(Z)Lha/g2$d;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    new-instance v2, Ldevian/tubemate/v3/TubeMate$z0$c;

    .line 320
    .line 321
    invoke-direct {v2, p0, v0}, Ldevian/tubemate/v3/TubeMate$z0$c;-><init>(Ldevian/tubemate/v3/TubeMate$z0;Ln7/k;)V

    .line 322
    .line 323
    .line 324
    const v0, 0x7f120025

    .line 325
    .line 326
    .line 327
    const/4 v3, 0x0

    .line 328
    invoke-virtual {v1, v0, v3, v2}, Lha/g2$d;->v(ILjava/lang/String;Lha/g2$c;)Lha/g2$d;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    const v1, 0x104000a

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v1}, Lha/g2$d;->D(I)Lha/g2$d;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    invoke-virtual {v0}, Lha/g2$d;->s()Landroidx/appcompat/app/c;

    .line 340
    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_9
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$z0;->b:Ldevian/tubemate/v3/TubeMate;

    .line 344
    .line 345
    new-instance v1, Ldevian/tubemate/v3/b0;

    .line 346
    .line 347
    invoke-direct {v1, p0}, Ldevian/tubemate/v3/b0;-><init>(Ldevian/tubemate/v3/TubeMate$z0;)V

    .line 348
    .line 349
    .line 350
    invoke-static {v0, v1}, Lha/e;->c(Landroid/app/Activity;Lha/e$a;)V

    .line 351
    .line 352
    .line 353
    :cond_a
    :goto_4
    return-void
.end method

.method private synthetic g()V
    .locals 4

    .line 1
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$z0;->b:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    iget-object v0, v0, Ldevian/tubemate/v3/TubeMate;->a0:Ll7/c;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-virtual {v0, v1}, Ll7/c;->j0(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$z0;->b:Ldevian/tubemate/v3/TubeMate;

    .line 12
    .line 13
    iget-object v0, v0, Ldevian/tubemate/v3/TubeMate;->a0:Ll7/c;

    .line 14
    .line 15
    const/16 v2, 0x2710

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Ll7/c;->R(II)V

    .line 18
    .line 19
    .line 20
    sget-boolean v0, Lha/c1;->K:Z

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$z0;->b:Ldevian/tubemate/v3/TubeMate;

    .line 25
    .line 26
    invoke-static {v0}, Ldevian/tubemate/v3/TubeMate;->b1(Ldevian/tubemate/v3/TubeMate;)Lha/g2;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lha/g2;->b()Lha/g2$d;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const v1, 0x7f120261

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lha/g2$d;->G(I)Lha/g2$d;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "l_nm.copysupport"

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    const v3, 0x7f120091

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3, v1, v2}, Lha/g2$d;->v(ILjava/lang/String;Lha/g2$c;)Lha/g2$d;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const v1, 0x104000a

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lha/g2$d;->D(I)Lha/g2$d;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Lha/g2$d;->s()Landroidx/appcompat/app/c;

    .line 59
    .line 60
    .line 61
    :cond_0
    return-void
.end method

.method private synthetic h(Ln7/k;I)V
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    const/16 v1, 0x15

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne p2, v0, :cond_1

    .line 6
    .line 7
    sget-boolean p1, Lha/c1;->J:Z

    .line 8
    .line 9
    if-eqz p1, :cond_4

    .line 10
    .line 11
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    if-lt p1, v1, :cond_4

    .line 14
    .line 15
    new-instance p1, Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate$z0;->b:Ldevian/tubemate/v3/TubeMate;

    .line 21
    .line 22
    invoke-static {p2}, Lha/c1;->m(Landroid/content/Context;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const-string v0, "country"

    .line 27
    .line 28
    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :try_start_0
    const-string p2, "location"

    .line 32
    .line 33
    iget-object v0, p0, Ldevian/tubemate/v3/TubeMate$z0;->b:Ldevian/tubemate/v3/TubeMate;

    .line 34
    .line 35
    const-string v1, "android.permission.ACCESS_FINE_LOCATION"

    .line 36
    .line 37
    invoke-static {v0, v1}, Landroidx/core/content/a;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const/4 v2, 0x0

    .line 45
    :goto_0
    invoke-virtual {p1, p2, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate$z0;->b:Ldevian/tubemate/v3/TubeMate;

    .line 49
    .line 50
    invoke-static {p2}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    const-string v0, "ol"

    .line 55
    .line 56
    invoke-virtual {p2, v0, p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/4 v0, 0x7

    .line 61
    if-ne p2, v0, :cond_2

    .line 62
    .line 63
    const-string p2, "l_csnt_st"

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Ln7/k;->w(Ljava/lang/String;)Ln7/k;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Ln7/k;->a()Z

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    if-eq p2, v2, :cond_3

    .line 74
    .line 75
    const/4 p1, 0x2

    .line 76
    if-ne p2, p1, :cond_4

    .line 77
    .line 78
    :cond_3
    sget-boolean p1, Lha/c1;->J:Z

    .line 79
    .line 80
    if-eqz p1, :cond_4

    .line 81
    .line 82
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 83
    .line 84
    if-lt p1, v1, :cond_4

    .line 85
    .line 86
    new-instance v0, Landroid/os/Bundle;

    .line 87
    .line 88
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string v1, "err"

    .line 92
    .line 93
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string p2, "sdk"

    .line 101
    .line 102
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {v0, p2, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    :try_start_1
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$z0;->b:Ldevian/tubemate/v3/TubeMate;

    .line 110
    .line 111
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    const-string p2, "ol_err"

    .line 116
    .line 117
    invoke-virtual {p1, p2, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 118
    .line 119
    .line 120
    :catchall_0
    :cond_4
    :goto_1
    return-void
.end method

.method private synthetic i(Ln7/k;Z)V
    .locals 4

    .line 1
    const-string v0, "ol.disable"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p1, v0, v1}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "l_csnt_juris"

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {p1, v0, v2}, Ln7/k;->i(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v3, p0, Ldevian/tubemate/v3/TubeMate$z0;->b:Ldevian/tubemate/v3/TubeMate;

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    new-instance v0, Ldevian/tubemate/v3/d0;

    .line 32
    .line 33
    invoke-direct {v0, p0, p1}, Ldevian/tubemate/v3/d0;-><init>(Ldevian/tubemate/v3/TubeMate$z0;Ln7/k;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v3, v2, p2, v0}, Lqa/s;->a(Landroid/content/Context;ILjava/util/List;Lqa/u;)Lak/v0;

    .line 37
    .line 38
    .line 39
    :try_start_0
    iget-object p2, p0, Ldevian/tubemate/v3/TubeMate$z0;->b:Ldevian/tubemate/v3/TubeMate;

    .line 40
    .line 41
    invoke-static {p2}, Lqa/s;->b(Landroid/content/Context;)Lak/v0;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    :goto_0
    const-string v0, "wait_time"

    .line 46
    .line 47
    const/4 v2, 0x4

    .line 48
    invoke-virtual {p1, v0, v2}, Ln7/k;->i(Ljava/lang/String;I)I

    .line 49
    .line 50
    .line 51
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    if-ge v1, v0, :cond_3

    .line 53
    .line 54
    const-wide/16 v2, 0x1f4

    .line 55
    .line 56
    :try_start_1
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    .line 58
    .line 59
    :catch_0
    :try_start_2
    invoke-interface {p2}, Lak/a2;->e()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_2

    .line 64
    .line 65
    invoke-interface {p2}, Lak/v0;->l()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, Ljava/lang/String;

    .line 70
    .line 71
    sput-object p1, Lha/c1;->q0:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    sget-boolean p2, Lha/c1;->J:Z

    .line 79
    .line 80
    if-eqz p2, :cond_3

    .line 81
    .line 82
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->a()Lcom/google/firebase/crashlytics/a;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {p2, p1}, Lcom/google/firebase/crashlytics/a;->d(Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :cond_3
    :goto_1
    return-void
.end method

.method private synthetic j(Ln7/k;)V
    .locals 3

    .line 1
    invoke-static {}, Lha/d2;->a()Lha/d2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ldevian/tubemate/v3/TubeMate$z0;->b:Ldevian/tubemate/v3/TubeMate;

    .line 6
    .line 7
    new-instance v2, Ldevian/tubemate/v3/c0;

    .line 8
    .line 9
    invoke-direct {v2, p0, p1}, Ldevian/tubemate/v3/c0;-><init>(Ldevian/tubemate/v3/TubeMate$z0;Ln7/k;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1, v2}, Lha/d2;->e(Landroid/content/Context;Lha/d2$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    .line 1
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$z0;->b:Ldevian/tubemate/v3/TubeMate;

    .line 2
    .line 3
    iget-boolean p1, p1, Ldevian/tubemate/v3/TubeMate;->M:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$z0;->a:Ln7/k;

    .line 9
    .line 10
    const-string v0, "pref_dark_theme"

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {p1, v0, v1}, Ln7/k;->e(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    invoke-static {}, Landroidx/appcompat/app/e;->l()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 v0, 0x2

    .line 24
    if-eq p1, v0, :cond_1

    .line 25
    .line 26
    invoke-static {v0}, Landroidx/appcompat/app/e;->H(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Ldevian/tubemate/v3/TubeMate$z0;->b:Ldevian/tubemate/v3/TubeMate;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/app/Activity;->recreate()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-direct {p0}, Ldevian/tubemate/v3/TubeMate$z0;->f()V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method
