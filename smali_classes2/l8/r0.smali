.class public final Ll8/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8/y4;


# instance fields
.field private final a:Lk8/m0;

.field private final b:Lk8/d0;

.field private final c:Lg8/k;

.field private final d:Lm8/f;


# direct methods
.method public constructor <init>(Lk8/m0;Lk8/d0;Lg8/k;Lm8/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll8/r0;->a:Lk8/m0;

    .line 5
    .line 6
    iput-object p2, p0, Ll8/r0;->b:Lk8/d0;

    .line 7
    .line 8
    iput-object p3, p0, Ll8/r0;->c:Lg8/k;

    .line 9
    .line 10
    iput-object p4, p0, Ll8/r0;->d:Lm8/f;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lzi/t6;Lfj/e;)Ljava/lang/Object;
    .locals 13

    .line 1
    instance-of v0, p2, Ll8/r0$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ll8/r0$a;

    .line 7
    .line 8
    iget v1, v0, Ll8/r0$a;->d:I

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
    iput v1, v0, Ll8/r0$a;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ll8/r0$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ll8/r0$a;-><init>(Ll8/r0;Lfj/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ll8/r0$a;->b:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ll8/r0$a;->d:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_4

    .line 37
    .line 38
    if-eq v2, v5, :cond_3

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    iget-object p1, v0, Ll8/r0$a;->a:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p1, Lzi/v3;

    .line 60
    .line 61
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :cond_3
    iget-object p1, v0, Ll8/r0$a;->a:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Lzi/v3;

    .line 69
    .line 70
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_1

    .line 74
    .line 75
    :cond_4
    invoke-static {p2}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lzi/t6;->e0()Z

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    if-eqz p2, :cond_6

    .line 83
    .line 84
    new-instance p2, Lj8/b;

    .line 85
    .line 86
    invoke-virtual {p1}, Lzi/t6;->b0()Lzi/b2;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lzi/b2;->c0()Lzi/c2;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v1, p0, Ll8/r0;->a:Lk8/m0;

    .line 95
    .line 96
    invoke-interface {v1}, Lk8/m0;->y()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v0, v1}, Lcom/unity3d/ads/UnityAdsErrorKt;->getInitErrorMsg(Lzi/c2;Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    if-nez v0, :cond_5

    .line 105
    .line 106
    invoke-virtual {p1}, Lzi/t6;->b0()Lzi/b2;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0}, Lzi/b2;->d0()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    :cond_5
    move-object v7, v0

    .line 115
    new-instance v8, Ljava/lang/IllegalStateException;

    .line 116
    .line 117
    invoke-virtual {p1}, Lzi/t6;->b0()Lzi/b2;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {v0}, Lzi/b2;->d0()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-direct {v8, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const-string v9, "gateway_universal"

    .line 129
    .line 130
    invoke-virtual {p1}, Lzi/t6;->b0()Lzi/b2;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Lzi/b2;->d0()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    invoke-virtual {p1}, Lzi/t6;->b0()Lzi/b2;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Lzi/b2;->c0()Lzi/c2;

    .line 143
    .line 144
    .line 145
    move-result-object v11

    .line 146
    invoke-virtual {p1}, Lzi/t6;->b0()Lzi/b2;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {p1}, Lx8/c;->b(Lzi/b2;)Lcom/google/protobuf/h;

    .line 151
    .line 152
    .line 153
    move-result-object v12

    .line 154
    move-object v6, p2

    .line 155
    invoke-direct/range {v6 .. v12}, Lj8/b;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Lzi/c2;Lcom/google/protobuf/h;)V

    .line 156
    .line 157
    .line 158
    throw p2

    .line 159
    :cond_6
    invoke-virtual {p1}, Lzi/t6;->f0()Z

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    if-eqz p2, :cond_e

    .line 164
    .line 165
    invoke-virtual {p1}, Lzi/t6;->c0()Lzi/v3;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    iget-object p2, p0, Ll8/r0;->b:Lk8/d0;

    .line 170
    .line 171
    invoke-interface {p2}, Lk8/d0;->D()Ldk/y;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    :cond_7
    invoke-interface {p2}, Ldk/y;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    move-object v6, v2

    .line 180
    check-cast v6, Lzi/i0;

    .line 181
    .line 182
    invoke-virtual {p1}, Lzi/v3;->a0()Lzi/i0;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-interface {p2, v2, v6}, Ldk/y;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    if-eqz v2, :cond_7

    .line 191
    .line 192
    invoke-virtual {p1}, Lzi/v3;->a0()Lzi/i0;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-virtual {p2}, Lzi/i0;->d0()Z

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    if-eqz p2, :cond_8

    .line 201
    .line 202
    iget-object p2, p0, Ll8/r0;->c:Lg8/k;

    .line 203
    .line 204
    invoke-virtual {p2}, Lg8/k;->d()V

    .line 205
    .line 206
    .line 207
    :cond_8
    iget-object p2, p0, Ll8/r0;->a:Lk8/m0;

    .line 208
    .line 209
    invoke-virtual {p1}, Lzi/v3;->c0()Lcom/google/protobuf/h;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    invoke-interface {p2, v2}, Lk8/m0;->i(Lcom/google/protobuf/h;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1}, Lzi/v3;->m0()Z

    .line 217
    .line 218
    .line 219
    move-result p2

    .line 220
    if-eqz p2, :cond_9

    .line 221
    .line 222
    iget-object p2, p0, Ll8/r0;->a:Lk8/m0;

    .line 223
    .line 224
    invoke-virtual {p1}, Lzi/v3;->h0()Lcom/google/protobuf/h;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-interface {p2, v2}, Lk8/m0;->s(Lcom/google/protobuf/h;)V

    .line 229
    .line 230
    .line 231
    iget-object p2, p0, Ll8/r0;->d:Lm8/f;

    .line 232
    .line 233
    invoke-virtual {p1}, Lzi/v3;->h0()Lcom/google/protobuf/h;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-interface {p2, v2}, Lm8/f;->a(Lcom/google/protobuf/h;)V

    .line 238
    .line 239
    .line 240
    :cond_9
    invoke-virtual {p1}, Lzi/v3;->j0()Z

    .line 241
    .line 242
    .line 243
    move-result p2

    .line 244
    if-eqz p2, :cond_a

    .line 245
    .line 246
    iget-object p2, p0, Ll8/r0;->a:Lk8/m0;

    .line 247
    .line 248
    invoke-virtual {p1}, Lzi/v3;->e0()Lcom/google/protobuf/h;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    iput-object p1, v0, Ll8/r0$a;->a:Ljava/lang/Object;

    .line 253
    .line 254
    iput v5, v0, Ll8/r0$a;->d:I

    .line 255
    .line 256
    invoke-interface {p2, v2, v0}, Lk8/m0;->G(Lcom/google/protobuf/h;Lfj/e;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p2

    .line 260
    if-ne p2, v1, :cond_a

    .line 261
    .line 262
    return-object v1

    .line 263
    :cond_a
    :goto_1
    invoke-virtual {p1}, Lzi/v3;->l0()Z

    .line 264
    .line 265
    .line 266
    move-result p2

    .line 267
    if-eqz p2, :cond_b

    .line 268
    .line 269
    iget-object p2, p0, Ll8/r0;->a:Lk8/m0;

    .line 270
    .line 271
    invoke-virtual {p1}, Lzi/v3;->g0()Lzi/r5;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-interface {p2, v2}, Lk8/m0;->l(Lzi/r5;)V

    .line 276
    .line 277
    .line 278
    :cond_b
    invoke-virtual {p1}, Lzi/v3;->i0()Z

    .line 279
    .line 280
    .line 281
    move-result p2

    .line 282
    if-eqz p2, :cond_c

    .line 283
    .line 284
    iget-object p2, p0, Ll8/r0;->a:Lk8/m0;

    .line 285
    .line 286
    invoke-virtual {p1}, Lzi/v3;->b0()Lcom/google/protobuf/h;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    iput-object p1, v0, Ll8/r0$a;->a:Ljava/lang/Object;

    .line 291
    .line 292
    iput v4, v0, Ll8/r0$a;->d:I

    .line 293
    .line 294
    invoke-interface {p2, v2, v0}, Lk8/m0;->x(Lcom/google/protobuf/h;Lfj/e;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    if-ne p2, v1, :cond_c

    .line 299
    .line 300
    return-object v1

    .line 301
    :cond_c
    :goto_2
    invoke-virtual {p1}, Lzi/v3;->k0()Z

    .line 302
    .line 303
    .line 304
    move-result p2

    .line 305
    if-eqz p2, :cond_e

    .line 306
    .line 307
    iget-object p2, p0, Ll8/r0;->a:Lk8/m0;

    .line 308
    .line 309
    invoke-virtual {p1}, Lzi/v3;->f0()Lcom/google/protobuf/h;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    const/4 v2, 0x0

    .line 314
    iput-object v2, v0, Ll8/r0$a;->a:Ljava/lang/Object;

    .line 315
    .line 316
    iput v3, v0, Ll8/r0$a;->d:I

    .line 317
    .line 318
    invoke-interface {p2, p1, v0}, Lk8/m0;->I(Lcom/google/protobuf/h;Lfj/e;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    if-ne p1, v1, :cond_d

    .line 323
    .line 324
    return-object v1

    .line 325
    :cond_d
    :goto_3
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 326
    .line 327
    return-object p1

    .line 328
    :cond_e
    sget-object p1, Lbj/e0;->a:Lbj/e0;

    .line 329
    .line 330
    return-object p1
.end method
