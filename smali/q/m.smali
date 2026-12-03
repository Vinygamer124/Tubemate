.class public Lq/m;
.super Lq/o;
.source "SourceFile"


# instance fields
.field c:Lq/e;

.field d:F

.field e:Lq/m;

.field f:F

.field g:Lq/m;

.field h:F

.field i:I

.field private j:Lq/m;

.field private k:F

.field private l:Lq/n;

.field private m:I

.field private n:Lq/n;

.field private o:I


# direct methods
.method public constructor <init>(Lq/e;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lq/o;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lq/m;->i:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lq/m;->l:Lq/n;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iput v1, p0, Lq/m;->m:I

    .line 12
    .line 13
    iput-object v0, p0, Lq/m;->n:Lq/n;

    .line 14
    .line 15
    iput v1, p0, Lq/m;->o:I

    .line 16
    .line 17
    iput-object p1, p0, Lq/m;->c:Lq/e;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public e()V
    .locals 3

    .line 1
    invoke-super {p0}, Lq/o;->e()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lq/m;->e:Lq/m;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput v1, p0, Lq/m;->f:F

    .line 9
    .line 10
    iput-object v0, p0, Lq/m;->l:Lq/n;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    iput v2, p0, Lq/m;->m:I

    .line 14
    .line 15
    iput-object v0, p0, Lq/m;->n:Lq/n;

    .line 16
    .line 17
    iput v2, p0, Lq/m;->o:I

    .line 18
    .line 19
    iput-object v0, p0, Lq/m;->g:Lq/m;

    .line 20
    .line 21
    iput v1, p0, Lq/m;->h:F

    .line 22
    .line 23
    iput v1, p0, Lq/m;->d:F

    .line 24
    .line 25
    iput-object v0, p0, Lq/m;->j:Lq/m;

    .line 26
    .line 27
    iput v1, p0, Lq/m;->k:F

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    iput v0, p0, Lq/m;->i:I

    .line 31
    .line 32
    return-void
.end method

.method public f()V
    .locals 8

    .line 1
    iget v0, p0, Lq/o;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget v0, p0, Lq/m;->i:I

    .line 8
    .line 9
    const/4 v2, 0x4

    .line 10
    if-ne v0, v2, :cond_1

    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    iget-object v2, p0, Lq/m;->l:Lq/n;

    .line 14
    .line 15
    if-eqz v2, :cond_3

    .line 16
    .line 17
    iget v3, v2, Lq/o;->b:I

    .line 18
    .line 19
    if-eq v3, v1, :cond_2

    .line 20
    .line 21
    return-void

    .line 22
    :cond_2
    iget v3, p0, Lq/m;->m:I

    .line 23
    .line 24
    int-to-float v3, v3

    .line 25
    iget v2, v2, Lq/n;->c:F

    .line 26
    .line 27
    mul-float v3, v3, v2

    .line 28
    .line 29
    iput v3, p0, Lq/m;->f:F

    .line 30
    .line 31
    :cond_3
    iget-object v2, p0, Lq/m;->n:Lq/n;

    .line 32
    .line 33
    if-eqz v2, :cond_5

    .line 34
    .line 35
    iget v3, v2, Lq/o;->b:I

    .line 36
    .line 37
    if-eq v3, v1, :cond_4

    .line 38
    .line 39
    return-void

    .line 40
    :cond_4
    iget v3, p0, Lq/m;->o:I

    .line 41
    .line 42
    int-to-float v3, v3

    .line 43
    iget v2, v2, Lq/n;->c:F

    .line 44
    .line 45
    mul-float v3, v3, v2

    .line 46
    .line 47
    iput v3, p0, Lq/m;->k:F

    .line 48
    .line 49
    :cond_5
    if-ne v0, v1, :cond_8

    .line 50
    .line 51
    iget-object v2, p0, Lq/m;->e:Lq/m;

    .line 52
    .line 53
    if-eqz v2, :cond_6

    .line 54
    .line 55
    iget v3, v2, Lq/o;->b:I

    .line 56
    .line 57
    if-ne v3, v1, :cond_8

    .line 58
    .line 59
    :cond_6
    if-nez v2, :cond_7

    .line 60
    .line 61
    iput-object p0, p0, Lq/m;->g:Lq/m;

    .line 62
    .line 63
    iget v0, p0, Lq/m;->f:F

    .line 64
    .line 65
    iput v0, p0, Lq/m;->h:F

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_7
    iget-object v0, v2, Lq/m;->g:Lq/m;

    .line 69
    .line 70
    iput-object v0, p0, Lq/m;->g:Lq/m;

    .line 71
    .line 72
    iget v0, v2, Lq/m;->h:F

    .line 73
    .line 74
    iget v1, p0, Lq/m;->f:F

    .line 75
    .line 76
    add-float/2addr v0, v1

    .line 77
    iput v0, p0, Lq/m;->h:F

    .line 78
    .line 79
    :goto_0
    invoke-virtual {p0}, Lq/o;->b()V

    .line 80
    .line 81
    .line 82
    goto/16 :goto_7

    .line 83
    .line 84
    :cond_8
    const/4 v2, 0x2

    .line 85
    if-ne v0, v2, :cond_10

    .line 86
    .line 87
    iget-object v2, p0, Lq/m;->e:Lq/m;

    .line 88
    .line 89
    if-eqz v2, :cond_10

    .line 90
    .line 91
    iget v2, v2, Lq/o;->b:I

    .line 92
    .line 93
    if-ne v2, v1, :cond_10

    .line 94
    .line 95
    iget-object v2, p0, Lq/m;->j:Lq/m;

    .line 96
    .line 97
    if-eqz v2, :cond_10

    .line 98
    .line 99
    iget-object v2, v2, Lq/m;->e:Lq/m;

    .line 100
    .line 101
    if-eqz v2, :cond_10

    .line 102
    .line 103
    iget v2, v2, Lq/o;->b:I

    .line 104
    .line 105
    if-ne v2, v1, :cond_10

    .line 106
    .line 107
    invoke-static {}, Lp/e;->x()Lp/f;

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lq/m;->e:Lq/m;

    .line 111
    .line 112
    iget-object v2, v0, Lq/m;->g:Lq/m;

    .line 113
    .line 114
    iput-object v2, p0, Lq/m;->g:Lq/m;

    .line 115
    .line 116
    iget-object v2, p0, Lq/m;->j:Lq/m;

    .line 117
    .line 118
    iget-object v3, v2, Lq/m;->e:Lq/m;

    .line 119
    .line 120
    iget-object v4, v3, Lq/m;->g:Lq/m;

    .line 121
    .line 122
    iput-object v4, v2, Lq/m;->g:Lq/m;

    .line 123
    .line 124
    iget-object v2, p0, Lq/m;->c:Lq/e;

    .line 125
    .line 126
    iget-object v4, v2, Lq/e;->c:Lq/e$d;

    .line 127
    .line 128
    sget-object v5, Lq/e$d;->d:Lq/e$d;

    .line 129
    .line 130
    const/4 v6, 0x0

    .line 131
    if-eq v4, v5, :cond_a

    .line 132
    .line 133
    sget-object v7, Lq/e$d;->g:Lq/e$d;

    .line 134
    .line 135
    if-ne v4, v7, :cond_9

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_9
    const/4 v1, 0x0

    .line 139
    :cond_a
    :goto_1
    if-eqz v1, :cond_b

    .line 140
    .line 141
    iget v0, v0, Lq/m;->h:F

    .line 142
    .line 143
    iget v3, v3, Lq/m;->h:F

    .line 144
    .line 145
    sub-float/2addr v0, v3

    .line 146
    goto :goto_2

    .line 147
    :cond_b
    iget v3, v3, Lq/m;->h:F

    .line 148
    .line 149
    iget v0, v0, Lq/m;->h:F

    .line 150
    .line 151
    sub-float v0, v3, v0

    .line 152
    .line 153
    :goto_2
    sget-object v3, Lq/e$d;->b:Lq/e$d;

    .line 154
    .line 155
    if-eq v4, v3, :cond_d

    .line 156
    .line 157
    if-ne v4, v5, :cond_c

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_c
    iget-object v2, v2, Lq/e;->b:Lq/f;

    .line 161
    .line 162
    invoke-virtual {v2}, Lq/f;->r()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    int-to-float v2, v2

    .line 167
    sub-float/2addr v0, v2

    .line 168
    iget-object v2, p0, Lq/m;->c:Lq/e;

    .line 169
    .line 170
    iget-object v2, v2, Lq/e;->b:Lq/f;

    .line 171
    .line 172
    iget v2, v2, Lq/f;->a0:F

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_d
    :goto_3
    iget-object v2, v2, Lq/e;->b:Lq/f;

    .line 176
    .line 177
    invoke-virtual {v2}, Lq/f;->D()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    int-to-float v2, v2

    .line 182
    sub-float/2addr v0, v2

    .line 183
    iget-object v2, p0, Lq/m;->c:Lq/e;

    .line 184
    .line 185
    iget-object v2, v2, Lq/e;->b:Lq/f;

    .line 186
    .line 187
    iget v2, v2, Lq/f;->Z:F

    .line 188
    .line 189
    :goto_4
    iget-object v3, p0, Lq/m;->c:Lq/e;

    .line 190
    .line 191
    invoke-virtual {v3}, Lq/e;->d()I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    iget-object v4, p0, Lq/m;->j:Lq/m;

    .line 196
    .line 197
    iget-object v4, v4, Lq/m;->c:Lq/e;

    .line 198
    .line 199
    invoke-virtual {v4}, Lq/e;->d()I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    iget-object v5, p0, Lq/m;->c:Lq/e;

    .line 204
    .line 205
    invoke-virtual {v5}, Lq/e;->i()Lq/e;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    iget-object v7, p0, Lq/m;->j:Lq/m;

    .line 210
    .line 211
    iget-object v7, v7, Lq/m;->c:Lq/e;

    .line 212
    .line 213
    invoke-virtual {v7}, Lq/e;->i()Lq/e;

    .line 214
    .line 215
    .line 216
    move-result-object v7

    .line 217
    if-ne v5, v7, :cond_e

    .line 218
    .line 219
    const/high16 v2, 0x3f000000    # 0.5f

    .line 220
    .line 221
    const/4 v4, 0x0

    .line 222
    goto :goto_5

    .line 223
    :cond_e
    move v6, v3

    .line 224
    :goto_5
    int-to-float v3, v6

    .line 225
    sub-float/2addr v0, v3

    .line 226
    int-to-float v4, v4

    .line 227
    sub-float/2addr v0, v4

    .line 228
    const/high16 v5, 0x3f800000    # 1.0f

    .line 229
    .line 230
    if-eqz v1, :cond_f

    .line 231
    .line 232
    iget-object v1, p0, Lq/m;->j:Lq/m;

    .line 233
    .line 234
    iget-object v6, v1, Lq/m;->e:Lq/m;

    .line 235
    .line 236
    iget v6, v6, Lq/m;->h:F

    .line 237
    .line 238
    add-float/2addr v6, v4

    .line 239
    mul-float v4, v0, v2

    .line 240
    .line 241
    add-float/2addr v6, v4

    .line 242
    iput v6, v1, Lq/m;->h:F

    .line 243
    .line 244
    iget-object v1, p0, Lq/m;->e:Lq/m;

    .line 245
    .line 246
    iget v1, v1, Lq/m;->h:F

    .line 247
    .line 248
    sub-float/2addr v1, v3

    .line 249
    sub-float/2addr v5, v2

    .line 250
    mul-float v0, v0, v5

    .line 251
    .line 252
    sub-float/2addr v1, v0

    .line 253
    iput v1, p0, Lq/m;->h:F

    .line 254
    .line 255
    goto :goto_6

    .line 256
    :cond_f
    iget-object v1, p0, Lq/m;->e:Lq/m;

    .line 257
    .line 258
    iget v1, v1, Lq/m;->h:F

    .line 259
    .line 260
    add-float/2addr v1, v3

    .line 261
    mul-float v3, v0, v2

    .line 262
    .line 263
    add-float/2addr v1, v3

    .line 264
    iput v1, p0, Lq/m;->h:F

    .line 265
    .line 266
    iget-object v1, p0, Lq/m;->j:Lq/m;

    .line 267
    .line 268
    iget-object v3, v1, Lq/m;->e:Lq/m;

    .line 269
    .line 270
    iget v3, v3, Lq/m;->h:F

    .line 271
    .line 272
    sub-float/2addr v3, v4

    .line 273
    sub-float/2addr v5, v2

    .line 274
    mul-float v0, v0, v5

    .line 275
    .line 276
    sub-float/2addr v3, v0

    .line 277
    iput v3, v1, Lq/m;->h:F

    .line 278
    .line 279
    :goto_6
    invoke-virtual {p0}, Lq/o;->b()V

    .line 280
    .line 281
    .line 282
    iget-object v0, p0, Lq/m;->j:Lq/m;

    .line 283
    .line 284
    invoke-virtual {v0}, Lq/o;->b()V

    .line 285
    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_10
    const/4 v2, 0x3

    .line 289
    if-ne v0, v2, :cond_11

    .line 290
    .line 291
    iget-object v2, p0, Lq/m;->e:Lq/m;

    .line 292
    .line 293
    if-eqz v2, :cond_11

    .line 294
    .line 295
    iget v2, v2, Lq/o;->b:I

    .line 296
    .line 297
    if-ne v2, v1, :cond_11

    .line 298
    .line 299
    iget-object v2, p0, Lq/m;->j:Lq/m;

    .line 300
    .line 301
    if-eqz v2, :cond_11

    .line 302
    .line 303
    iget-object v2, v2, Lq/m;->e:Lq/m;

    .line 304
    .line 305
    if-eqz v2, :cond_11

    .line 306
    .line 307
    iget v2, v2, Lq/o;->b:I

    .line 308
    .line 309
    if-ne v2, v1, :cond_11

    .line 310
    .line 311
    invoke-static {}, Lp/e;->x()Lp/f;

    .line 312
    .line 313
    .line 314
    iget-object v0, p0, Lq/m;->e:Lq/m;

    .line 315
    .line 316
    iget-object v1, v0, Lq/m;->g:Lq/m;

    .line 317
    .line 318
    iput-object v1, p0, Lq/m;->g:Lq/m;

    .line 319
    .line 320
    iget-object v1, p0, Lq/m;->j:Lq/m;

    .line 321
    .line 322
    iget-object v2, v1, Lq/m;->e:Lq/m;

    .line 323
    .line 324
    iget-object v3, v2, Lq/m;->g:Lq/m;

    .line 325
    .line 326
    iput-object v3, v1, Lq/m;->g:Lq/m;

    .line 327
    .line 328
    iget v0, v0, Lq/m;->h:F

    .line 329
    .line 330
    iget v3, p0, Lq/m;->f:F

    .line 331
    .line 332
    add-float/2addr v0, v3

    .line 333
    iput v0, p0, Lq/m;->h:F

    .line 334
    .line 335
    iget v0, v2, Lq/m;->h:F

    .line 336
    .line 337
    iget v2, v1, Lq/m;->f:F

    .line 338
    .line 339
    add-float/2addr v0, v2

    .line 340
    iput v0, v1, Lq/m;->h:F

    .line 341
    .line 342
    invoke-virtual {p0}, Lq/o;->b()V

    .line 343
    .line 344
    .line 345
    iget-object v0, p0, Lq/m;->j:Lq/m;

    .line 346
    .line 347
    invoke-virtual {v0}, Lq/o;->b()V

    .line 348
    .line 349
    .line 350
    goto :goto_7

    .line 351
    :cond_11
    const/4 v1, 0x5

    .line 352
    if-ne v0, v1, :cond_12

    .line 353
    .line 354
    iget-object v0, p0, Lq/m;->c:Lq/e;

    .line 355
    .line 356
    iget-object v0, v0, Lq/e;->b:Lq/f;

    .line 357
    .line 358
    invoke-virtual {v0}, Lq/f;->U()V

    .line 359
    .line 360
    .line 361
    :cond_12
    :goto_7
    return-void
.end method

.method g(Lp/e;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lq/m;->c:Lq/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq/e;->g()Lp/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lq/m;->g:Lq/m;

    .line 8
    .line 9
    const/high16 v2, 0x3f000000    # 0.5f

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget v1, p0, Lq/m;->h:F

    .line 14
    .line 15
    add-float/2addr v1, v2

    .line 16
    float-to-int v1, v1

    .line 17
    invoke-virtual {p1, v0, v1}, Lp/e;->f(Lp/i;I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, v1, Lq/m;->c:Lq/e;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lp/e;->r(Ljava/lang/Object;)Lp/i;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget v3, p0, Lq/m;->h:F

    .line 28
    .line 29
    add-float/2addr v3, v2

    .line 30
    float-to-int v2, v3

    .line 31
    const/4 v3, 0x6

    .line 32
    invoke-virtual {p1, v0, v1, v2, v3}, Lp/e;->e(Lp/i;Lp/i;II)Lp/b;

    .line 33
    .line 34
    .line 35
    :goto_0
    return-void
.end method

.method public h(ILq/m;I)V
    .locals 0

    .line 1
    iput p1, p0, Lq/m;->i:I

    .line 2
    .line 3
    iput-object p2, p0, Lq/m;->e:Lq/m;

    .line 4
    .line 5
    int-to-float p1, p3

    .line 6
    iput p1, p0, Lq/m;->f:F

    .line 7
    .line 8
    invoke-virtual {p2, p0}, Lq/o;->a(Lq/o;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public i(Lq/m;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq/m;->e:Lq/m;

    .line 2
    .line 3
    int-to-float p2, p2

    .line 4
    iput p2, p0, Lq/m;->f:F

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Lq/o;->a(Lq/o;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public j(Lq/m;ILq/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq/m;->e:Lq/m;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lq/o;->a(Lq/o;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lq/m;->l:Lq/n;

    .line 7
    .line 8
    iput p2, p0, Lq/m;->m:I

    .line 9
    .line 10
    invoke-virtual {p3, p0}, Lq/o;->a(Lq/o;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public k()F
    .locals 1

    .line 1
    iget v0, p0, Lq/m;->h:F

    .line 2
    .line 3
    return v0
.end method

.method public l(Lq/m;F)V
    .locals 2

    .line 1
    iget v0, p0, Lq/o;->b:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lq/m;->g:Lq/m;

    .line 6
    .line 7
    if-eq v1, p1, :cond_2

    .line 8
    .line 9
    iget v1, p0, Lq/m;->h:F

    .line 10
    .line 11
    cmpl-float v1, v1, p2

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    :cond_0
    iput-object p1, p0, Lq/m;->g:Lq/m;

    .line 16
    .line 17
    iput p2, p0, Lq/m;->h:F

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    if-ne v0, p1, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0}, Lq/o;->c()V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0}, Lq/o;->b()V

    .line 26
    .line 27
    .line 28
    :cond_2
    return-void
.end method

.method m(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const-string p1, "DIRECT"

    return-object p1

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    const-string p1, "CENTER"

    return-object p1

    :cond_1
    const/4 v0, 0x3

    if-ne p1, v0, :cond_2

    const-string p1, "MATCH"

    return-object p1

    :cond_2
    const/4 v0, 0x4

    if-ne p1, v0, :cond_3

    const-string p1, "CHAIN"

    return-object p1

    :cond_3
    const/4 v0, 0x5

    if-ne p1, v0, :cond_4

    const-string p1, "BARRIER"

    return-object p1

    :cond_4
    const-string p1, "UNCONNECTED"

    return-object p1
.end method

.method public n(Lq/m;F)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq/m;->j:Lq/m;

    .line 2
    .line 3
    iput p2, p0, Lq/m;->k:F

    .line 4
    .line 5
    return-void
.end method

.method public o(Lq/m;ILq/n;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq/m;->j:Lq/m;

    .line 2
    .line 3
    iput-object p3, p0, Lq/m;->n:Lq/n;

    .line 4
    .line 5
    iput p2, p0, Lq/m;->o:I

    .line 6
    .line 7
    return-void
.end method

.method public p(I)V
    .locals 0

    .line 1
    iput p1, p0, Lq/m;->i:I

    .line 2
    .line 3
    return-void
.end method

.method public q()V
    .locals 4

    .line 1
    iget-object v0, p0, Lq/m;->c:Lq/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq/e;->i()Lq/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0}, Lq/e;->i()Lq/e;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v2, p0, Lq/m;->c:Lq/e;

    .line 15
    .line 16
    if-ne v1, v2, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    iput v1, p0, Lq/m;->i:I

    .line 20
    .line 21
    invoke-virtual {v0}, Lq/e;->f()Lq/m;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput v1, v2, Lq/m;->i:I

    .line 26
    .line 27
    :cond_1
    iget-object v1, p0, Lq/m;->c:Lq/e;

    .line 28
    .line 29
    invoke-virtual {v1}, Lq/e;->d()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-object v2, p0, Lq/m;->c:Lq/e;

    .line 34
    .line 35
    iget-object v2, v2, Lq/e;->c:Lq/e$d;

    .line 36
    .line 37
    sget-object v3, Lq/e$d;->d:Lq/e$d;

    .line 38
    .line 39
    if-eq v2, v3, :cond_2

    .line 40
    .line 41
    sget-object v3, Lq/e$d;->g:Lq/e$d;

    .line 42
    .line 43
    if-ne v2, v3, :cond_3

    .line 44
    .line 45
    :cond_2
    neg-int v1, v1

    .line 46
    :cond_3
    invoke-virtual {v0}, Lq/e;->f()Lq/m;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p0, v0, v1}, Lq/m;->i(Lq/m;I)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lq/o;->b:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lq/m;->g:Lq/m;

    .line 7
    .line 8
    const-string v1, ", RESOLVED: "

    .line 9
    .line 10
    const-string v2, "["

    .line 11
    .line 12
    if-ne v0, p0, :cond_0

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lq/m;->c:Lq/e;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    iget v1, p0, Lq/m;->h:F

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v1, "]  type: "

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    iget v1, p0, Lq/m;->i:I

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Lq/m;->m(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0

    .line 54
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lq/m;->c:Lq/e;

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lq/m;->g:Lq/m;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ":"

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget v1, p0, Lq/m;->h:F

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v1, "] type: "

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget v1, p0, Lq/m;->i:I

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Lq/m;->m(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    return-object v0

    .line 104
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string v1, "{ "

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v1, p0, Lq/m;->c:Lq/e;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    const-string v1, " UNRESOLVED} type: "

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    iget v1, p0, Lq/m;->i:I

    .line 125
    .line 126
    invoke-virtual {p0, v1}, Lq/m;->m(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    return-object v0
.end method
