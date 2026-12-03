.class public final La7/n7;
.super La7/bm;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La7/n7$a;
    }
.end annotation


# instance fields
.field public final b:La7/hw;

.field public final c:Lcom/opensignal/u2;

.field public final d:La7/z2;


# direct methods
.method public constructor <init>(La7/hw;Lcom/opensignal/u2;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p2}, La7/bm;-><init>(Lcom/opensignal/p2;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La7/n7;->b:La7/hw;

    .line 8
    .line 9
    iput-object p2, p0, La7/n7;->c:Lcom/opensignal/u2;

    .line 10
    .line 11
    invoke-virtual {p1}, La7/hw;->a()La7/z2;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, La7/n7;->d:La7/z2;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()La7/z2;
    .locals 1

    .line 1
    iget-object v0, p0, La7/n7;->d:La7/z2;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b(Lcom/opensignal/q2;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, La7/n7;->b:La7/hw;

    .line 5
    .line 6
    sget-object v0, La7/n7$a;->a:[I

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    aget p1, v0, p1

    .line 13
    .line 14
    const/16 v0, 0x14

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    packed-switch p1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    new-instance p1, Lbj/p;

    .line 22
    .line 23
    invoke-direct {p1}, Lbj/p;-><init>()V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :pswitch_0
    iget-object p1, p0, La7/n7;->c:Lcom/opensignal/u2;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/opensignal/u2;->b:Lcom/opensignal/s1;

    .line 30
    .line 31
    iget-object v3, p1, Lcom/opensignal/s1;->h:La7/hn;

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/opensignal/s1;->x()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-ne v3, v0, :cond_0

    .line 38
    .line 39
    iget-object p1, p1, Lcom/opensignal/s1;->a:La7/js;

    .line 40
    .line 41
    invoke-virtual {p1}, La7/js;->e()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-eqz p1, :cond_0

    .line 46
    .line 47
    return v1

    .line 48
    :cond_0
    return v2

    .line 49
    :pswitch_1
    iget-object p1, p0, La7/n7;->c:Lcom/opensignal/u2;

    .line 50
    .line 51
    iget-object p1, p1, Lcom/opensignal/u2;->b:Lcom/opensignal/s1;

    .line 52
    .line 53
    iget-object v3, p1, Lcom/opensignal/s1;->h:La7/hn;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/opensignal/s1;->x()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-ne v3, v0, :cond_1

    .line 60
    .line 61
    iget-object p1, p1, Lcom/opensignal/s1;->a:La7/js;

    .line 62
    .line 63
    invoke-virtual {p1}, La7/js;->e()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    return v2

    .line 70
    :cond_1
    return v1

    .line 71
    :pswitch_2
    iget-object p1, p0, La7/n7;->c:Lcom/opensignal/u2;

    .line 72
    .line 73
    iget-object p1, p1, Lcom/opensignal/u2;->b:Lcom/opensignal/s1;

    .line 74
    .line 75
    iget-object p1, p1, Lcom/opensignal/s1;->h:La7/hn;

    .line 76
    .line 77
    invoke-virtual {p1}, La7/hn;->a()Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-nez p1, :cond_2

    .line 82
    .line 83
    return v2

    .line 84
    :cond_2
    return v1

    .line 85
    :pswitch_3
    iget-object p1, p0, La7/n7;->c:Lcom/opensignal/u2;

    .line 86
    .line 87
    iget-object p1, p1, Lcom/opensignal/u2;->b:Lcom/opensignal/s1;

    .line 88
    .line 89
    iget-object p1, p1, Lcom/opensignal/s1;->h:La7/hn;

    .line 90
    .line 91
    invoke-virtual {p1}, La7/hn;->a()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    return p1

    .line 96
    :pswitch_4
    iget-object p1, p0, La7/n7;->c:Lcom/opensignal/u2;

    .line 97
    .line 98
    iget-object p1, p1, Lcom/opensignal/u2;->b:Lcom/opensignal/s1;

    .line 99
    .line 100
    iget-object v0, p1, Lcom/opensignal/s1;->h:La7/hn;

    .line 101
    .line 102
    invoke-virtual {p1}, Lcom/opensignal/s1;->x()I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    invoke-virtual {v0}, La7/hn;->d()Ljava/lang/Integer;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    sget-object v4, La7/s00$a;->NOT_RESTRICTED:La7/s00$a;

    .line 111
    .line 112
    invoke-virtual {v4}, La7/s00$a;->a()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-nez v3, :cond_3

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-ne v5, v4, :cond_4

    .line 124
    .line 125
    return v2

    .line 126
    :cond_4
    :goto_0
    sget-object v4, La7/s00$a;->CONNECTED:La7/s00$a;

    .line 127
    .line 128
    invoke-virtual {v4}, La7/s00$a;->a()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-nez v3, :cond_5

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    if-ne v3, v4, :cond_6

    .line 140
    .line 141
    return v2

    .line 142
    :cond_6
    :goto_1
    invoke-virtual {v0, p1}, La7/hn;->c(I)Lcom/opensignal/z2;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    sget-object v0, Lcom/opensignal/z2;->FIVE_G:Lcom/opensignal/z2;

    .line 147
    .line 148
    if-ne p1, v0, :cond_7

    .line 149
    .line 150
    return v2

    .line 151
    :cond_7
    return v1

    .line 152
    :pswitch_5
    iget-object p1, p0, La7/n7;->c:Lcom/opensignal/u2;

    .line 153
    .line 154
    iget-object p1, p1, Lcom/opensignal/u2;->b:Lcom/opensignal/s1;

    .line 155
    .line 156
    iget-object v0, p1, Lcom/opensignal/s1;->h:La7/hn;

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/opensignal/s1;->x()I

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    invoke-virtual {v0, p1}, La7/hn;->c(I)Lcom/opensignal/z2;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    sget-object v0, Lcom/opensignal/z2;->FIVE_G:Lcom/opensignal/z2;

    .line 167
    .line 168
    if-ne p1, v0, :cond_8

    .line 169
    .line 170
    return v1

    .line 171
    :cond_8
    return v2

    .line 172
    :pswitch_6
    iget-object p1, p0, La7/n7;->c:Lcom/opensignal/u2;

    .line 173
    .line 174
    iget-object p1, p1, Lcom/opensignal/u2;->b:Lcom/opensignal/s1;

    .line 175
    .line 176
    iget-object v0, p1, Lcom/opensignal/s1;->h:La7/hn;

    .line 177
    .line 178
    invoke-virtual {p1}, Lcom/opensignal/s1;->x()I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    invoke-virtual {v0, p1}, La7/hn;->c(I)Lcom/opensignal/z2;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    sget-object v0, Lcom/opensignal/z2;->FIVE_G:Lcom/opensignal/z2;

    .line 187
    .line 188
    if-ne p1, v0, :cond_9

    .line 189
    .line 190
    return v2

    .line 191
    :cond_9
    return v1

    .line 192
    :pswitch_7
    iget-object p1, p0, La7/n7;->c:Lcom/opensignal/u2;

    .line 193
    .line 194
    iget-object p1, p1, Lcom/opensignal/u2;->b:Lcom/opensignal/s1;

    .line 195
    .line 196
    iget-object v0, p1, Lcom/opensignal/s1;->h:La7/hn;

    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/opensignal/s1;->x()I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    invoke-virtual {v0, p1}, La7/hn;->c(I)Lcom/opensignal/z2;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    sget-object v0, Lcom/opensignal/z2;->FOUR_G:Lcom/opensignal/z2;

    .line 207
    .line 208
    if-ne p1, v0, :cond_a

    .line 209
    .line 210
    return v1

    .line 211
    :cond_a
    return v2

    .line 212
    :pswitch_8
    iget-object p1, p0, La7/n7;->c:Lcom/opensignal/u2;

    .line 213
    .line 214
    iget-object p1, p1, Lcom/opensignal/u2;->b:Lcom/opensignal/s1;

    .line 215
    .line 216
    iget-object v0, p1, Lcom/opensignal/s1;->h:La7/hn;

    .line 217
    .line 218
    invoke-virtual {p1}, Lcom/opensignal/s1;->x()I

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    invoke-virtual {v0, p1}, La7/hn;->c(I)Lcom/opensignal/z2;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    sget-object v0, Lcom/opensignal/z2;->FOUR_G:Lcom/opensignal/z2;

    .line 227
    .line 228
    if-ne p1, v0, :cond_b

    .line 229
    .line 230
    return v2

    .line 231
    :cond_b
    return v1

    .line 232
    :pswitch_9
    iget-object p1, p0, La7/n7;->c:Lcom/opensignal/u2;

    .line 233
    .line 234
    iget-object p1, p1, Lcom/opensignal/u2;->b:Lcom/opensignal/s1;

    .line 235
    .line 236
    iget-object v0, p1, Lcom/opensignal/s1;->h:La7/hn;

    .line 237
    .line 238
    invoke-virtual {p1}, Lcom/opensignal/s1;->x()I

    .line 239
    .line 240
    .line 241
    move-result p1

    .line 242
    invoke-virtual {v0, p1}, La7/hn;->c(I)Lcom/opensignal/z2;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    sget-object v0, Lcom/opensignal/z2;->THREE_G:Lcom/opensignal/z2;

    .line 247
    .line 248
    if-ne p1, v0, :cond_c

    .line 249
    .line 250
    return v1

    .line 251
    :cond_c
    return v2

    .line 252
    :pswitch_a
    iget-object p1, p0, La7/n7;->c:Lcom/opensignal/u2;

    .line 253
    .line 254
    iget-object p1, p1, Lcom/opensignal/u2;->b:Lcom/opensignal/s1;

    .line 255
    .line 256
    iget-object v0, p1, Lcom/opensignal/s1;->h:La7/hn;

    .line 257
    .line 258
    invoke-virtual {p1}, Lcom/opensignal/s1;->x()I

    .line 259
    .line 260
    .line 261
    move-result p1

    .line 262
    invoke-virtual {v0, p1}, La7/hn;->c(I)Lcom/opensignal/z2;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    sget-object v0, Lcom/opensignal/z2;->THREE_G:Lcom/opensignal/z2;

    .line 267
    .line 268
    if-ne p1, v0, :cond_d

    .line 269
    .line 270
    return v2

    .line 271
    :cond_d
    return v1

    .line 272
    :pswitch_b
    iget-object p1, p0, La7/n7;->c:Lcom/opensignal/u2;

    .line 273
    .line 274
    iget-object p1, p1, Lcom/opensignal/u2;->b:Lcom/opensignal/s1;

    .line 275
    .line 276
    iget-object v0, p1, Lcom/opensignal/s1;->h:La7/hn;

    .line 277
    .line 278
    invoke-virtual {p1}, Lcom/opensignal/s1;->x()I

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    invoke-virtual {v0, p1}, La7/hn;->c(I)Lcom/opensignal/z2;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    sget-object v0, Lcom/opensignal/z2;->TWO_G:Lcom/opensignal/z2;

    .line 287
    .line 288
    if-ne p1, v0, :cond_e

    .line 289
    .line 290
    return v1

    .line 291
    :cond_e
    return v2

    .line 292
    :pswitch_c
    iget-object p1, p0, La7/n7;->c:Lcom/opensignal/u2;

    .line 293
    .line 294
    iget-object p1, p1, Lcom/opensignal/u2;->b:Lcom/opensignal/s1;

    .line 295
    .line 296
    iget-object v0, p1, Lcom/opensignal/s1;->h:La7/hn;

    .line 297
    .line 298
    invoke-virtual {p1}, Lcom/opensignal/s1;->x()I

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    invoke-virtual {v0, p1}, La7/hn;->c(I)Lcom/opensignal/z2;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    sget-object v0, Lcom/opensignal/z2;->TWO_G:Lcom/opensignal/z2;

    .line 307
    .line 308
    if-ne p1, v0, :cond_f

    .line 309
    .line 310
    return v2

    .line 311
    :cond_f
    return v1

    .line 312
    nop

    .line 313
    :pswitch_data_0
    .packed-switch 0x1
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
