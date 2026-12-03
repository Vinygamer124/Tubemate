.class abstract Ly6/p;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static a(Ly6/o;)Ly6/o;
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    sget-object v1, Ly6/p$a;->a:[I

    .line 6
    .line 7
    iget-object v2, p0, Ly6/o;->a:Ly6/o$b;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    aget v1, v1, v2

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    iget v1, p0, Ly6/o;->e:I

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    iget v1, p0, Ly6/o;->f:I

    .line 25
    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    new-instance p0, Ly6/o;

    .line 29
    .line 30
    sget-object v0, Ly6/o$b;->b:Ly6/o$b;

    .line 31
    .line 32
    invoke-direct {p0, v0}, Ly6/o;-><init>(Ly6/o$b;)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_1
    iget-object v1, p0, Ly6/o;->c:[Ly6/o;

    .line 37
    .line 38
    aget-object v1, v1, v2

    .line 39
    .line 40
    invoke-static {v1}, Ly6/p;->a(Ly6/o;)Ly6/o;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget v3, p0, Ly6/o;->f:I

    .line 45
    .line 46
    const/4 v4, -0x1

    .line 47
    const/4 v5, 0x1

    .line 48
    if-ne v3, v4, :cond_5

    .line 49
    .line 50
    iget v3, p0, Ly6/o;->e:I

    .line 51
    .line 52
    if-nez v3, :cond_2

    .line 53
    .line 54
    sget-object v2, Ly6/o$b;->t:Ly6/o$b;

    .line 55
    .line 56
    iget p0, p0, Ly6/o;->b:I

    .line 57
    .line 58
    invoke-static {v2, p0, v1, v0}, Ly6/p;->b(Ly6/o$b;ILy6/o;Ly6/o;)Ly6/o;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_2
    if-ne v3, v5, :cond_3

    .line 64
    .line 65
    sget-object v2, Ly6/o$b;->u:Ly6/o$b;

    .line 66
    .line 67
    iget p0, p0, Ly6/o;->b:I

    .line 68
    .line 69
    invoke-static {v2, p0, v1, v0}, Ly6/p;->b(Ly6/o$b;ILy6/o;Ly6/o;)Ly6/o;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :cond_3
    new-instance v3, Ly6/o;

    .line 75
    .line 76
    sget-object v4, Ly6/o$b;->x:Ly6/o$b;

    .line 77
    .line 78
    invoke-direct {v3, v4}, Ly6/o;-><init>(Ly6/o$b;)V

    .line 79
    .line 80
    .line 81
    new-instance v4, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    :goto_0
    iget v6, p0, Ly6/o;->e:I

    .line 87
    .line 88
    sub-int/2addr v6, v5

    .line 89
    if-ge v2, v6, :cond_4

    .line 90
    .line 91
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    add-int/lit8 v2, v2, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    sget-object v2, Ly6/o$b;->u:Ly6/o$b;

    .line 98
    .line 99
    iget p0, p0, Ly6/o;->b:I

    .line 100
    .line 101
    invoke-static {v2, p0, v1, v0}, Ly6/p;->b(Ly6/o$b;ILy6/o;Ly6/o;)Ly6/o;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    new-array p0, p0, [Ly6/o;

    .line 113
    .line 114
    invoke-virtual {v4, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, [Ly6/o;

    .line 119
    .line 120
    iput-object p0, v3, Ly6/o;->c:[Ly6/o;

    .line 121
    .line 122
    return-object v3

    .line 123
    :cond_5
    iget v4, p0, Ly6/o;->e:I

    .line 124
    .line 125
    if-ne v4, v5, :cond_6

    .line 126
    .line 127
    if-ne v3, v5, :cond_6

    .line 128
    .line 129
    return-object v1

    .line 130
    :cond_6
    if-lez v4, :cond_7

    .line 131
    .line 132
    new-instance v3, Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 135
    .line 136
    .line 137
    const/4 v4, 0x0

    .line 138
    :goto_1
    iget v6, p0, Ly6/o;->e:I

    .line 139
    .line 140
    if-ge v4, v6, :cond_8

    .line 141
    .line 142
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    add-int/lit8 v4, v4, 0x1

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_7
    move-object v3, v0

    .line 149
    :cond_8
    iget v4, p0, Ly6/o;->f:I

    .line 150
    .line 151
    iget v6, p0, Ly6/o;->e:I

    .line 152
    .line 153
    if-le v4, v6, :cond_b

    .line 154
    .line 155
    sget-object v4, Ly6/o$b;->v:Ly6/o$b;

    .line 156
    .line 157
    iget v6, p0, Ly6/o;->b:I

    .line 158
    .line 159
    invoke-static {v4, v6, v1, v0}, Ly6/p;->b(Ly6/o$b;ILy6/o;Ly6/o;)Ly6/o;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    iget v6, p0, Ly6/o;->e:I

    .line 164
    .line 165
    add-int/2addr v6, v5

    .line 166
    :goto_2
    iget v7, p0, Ly6/o;->f:I

    .line 167
    .line 168
    if-ge v6, v7, :cond_9

    .line 169
    .line 170
    new-instance v7, Ly6/o;

    .line 171
    .line 172
    sget-object v8, Ly6/o$b;->x:Ly6/o$b;

    .line 173
    .line 174
    invoke-direct {v7, v8}, Ly6/o;-><init>(Ly6/o$b;)V

    .line 175
    .line 176
    .line 177
    const/4 v8, 0x2

    .line 178
    new-array v8, v8, [Ly6/o;

    .line 179
    .line 180
    aput-object v1, v8, v2

    .line 181
    .line 182
    aput-object v4, v8, v5

    .line 183
    .line 184
    iput-object v8, v7, Ly6/o;->c:[Ly6/o;

    .line 185
    .line 186
    sget-object v4, Ly6/o$b;->v:Ly6/o$b;

    .line 187
    .line 188
    iget v8, p0, Ly6/o;->b:I

    .line 189
    .line 190
    invoke-static {v4, v8, v7, v0}, Ly6/p;->b(Ly6/o$b;ILy6/o;Ly6/o;)Ly6/o;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    add-int/lit8 v6, v6, 0x1

    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_9
    if-nez v3, :cond_a

    .line 198
    .line 199
    return-object v4

    .line 200
    :cond_a
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    :cond_b
    if-eqz v3, :cond_c

    .line 204
    .line 205
    new-instance p0, Ly6/o;

    .line 206
    .line 207
    sget-object v0, Ly6/o$b;->x:Ly6/o$b;

    .line 208
    .line 209
    invoke-direct {p0, v0}, Ly6/o;-><init>(Ly6/o$b;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    new-array v0, v0, [Ly6/o;

    .line 217
    .line 218
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, [Ly6/o;

    .line 223
    .line 224
    iput-object v0, p0, Ly6/o;->c:[Ly6/o;

    .line 225
    .line 226
    return-object p0

    .line 227
    :cond_c
    new-instance p0, Ly6/o;

    .line 228
    .line 229
    sget-object v0, Ly6/o$b;->a:Ly6/o$b;

    .line 230
    .line 231
    invoke-direct {p0, v0}, Ly6/o;-><init>(Ly6/o$b;)V

    .line 232
    .line 233
    .line 234
    return-object p0

    .line 235
    :pswitch_1
    iget-object v0, p0, Ly6/o;->c:[Ly6/o;

    .line 236
    .line 237
    aget-object v0, v0, v2

    .line 238
    .line 239
    invoke-static {v0}, Ly6/p;->a(Ly6/o;)Ly6/o;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    iget-object v1, p0, Ly6/o;->a:Ly6/o$b;

    .line 244
    .line 245
    iget v2, p0, Ly6/o;->b:I

    .line 246
    .line 247
    invoke-static {v1, v2, v0, p0}, Ly6/p;->b(Ly6/o$b;ILy6/o;Ly6/o;)Ly6/o;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    return-object p0

    .line 252
    :pswitch_2
    move-object v3, p0

    .line 253
    const/4 v1, 0x0

    .line 254
    :goto_3
    iget-object v4, p0, Ly6/o;->c:[Ly6/o;

    .line 255
    .line 256
    array-length v5, v4

    .line 257
    if-ge v1, v5, :cond_f

    .line 258
    .line 259
    aget-object v4, v4, v1

    .line 260
    .line 261
    invoke-static {v4}, Ly6/p;->a(Ly6/o;)Ly6/o;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    if-ne v3, p0, :cond_d

    .line 266
    .line 267
    if-eq v5, v4, :cond_d

    .line 268
    .line 269
    new-instance v3, Ly6/o;

    .line 270
    .line 271
    invoke-direct {v3, p0}, Ly6/o;-><init>(Ly6/o;)V

    .line 272
    .line 273
    .line 274
    iput-object v0, v3, Ly6/o;->d:[I

    .line 275
    .line 276
    iget-object v4, p0, Ly6/o;->c:[Ly6/o;

    .line 277
    .line 278
    array-length v6, v4

    .line 279
    invoke-static {v4, v2, v6}, Ly6/j;->M([Ly6/o;II)[Ly6/o;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    iput-object v4, v3, Ly6/o;->c:[Ly6/o;

    .line 284
    .line 285
    :cond_d
    if-eq v3, p0, :cond_e

    .line 286
    .line 287
    iget-object v4, v3, Ly6/o;->c:[Ly6/o;

    .line 288
    .line 289
    aput-object v5, v4, v1

    .line 290
    .line 291
    :cond_e
    add-int/lit8 v1, v1, 0x1

    .line 292
    .line 293
    goto :goto_3

    .line 294
    :cond_f
    return-object v3

    .line 295
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static b(Ly6/o$b;ILy6/o;Ly6/o;)Ly6/o;
    .locals 3

    .line 1
    iget-object v0, p2, Ly6/o;->a:Ly6/o$b;

    .line 2
    .line 3
    sget-object v1, Ly6/o$b;->b:Ly6/o$b;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    return-object p2

    .line 8
    :cond_0
    if-ne p0, v0, :cond_1

    .line 9
    .line 10
    and-int/lit8 v0, p1, 0x20

    .line 11
    .line 12
    iget v1, p2, Ly6/o;->b:I

    .line 13
    .line 14
    and-int/lit8 v1, v1, 0x20

    .line 15
    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    return-object p2

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    if-eqz p3, :cond_2

    .line 21
    .line 22
    iget-object v1, p3, Ly6/o;->a:Ly6/o$b;

    .line 23
    .line 24
    if-ne v1, p0, :cond_2

    .line 25
    .line 26
    iget v1, p3, Ly6/o;->b:I

    .line 27
    .line 28
    and-int/lit8 v1, v1, 0x20

    .line 29
    .line 30
    and-int/lit8 v2, p1, 0x20

    .line 31
    .line 32
    if-ne v1, v2, :cond_2

    .line 33
    .line 34
    iget-object v1, p3, Ly6/o;->c:[Ly6/o;

    .line 35
    .line 36
    aget-object v1, v1, v0

    .line 37
    .line 38
    if-ne p2, v1, :cond_2

    .line 39
    .line 40
    return-object p3

    .line 41
    :cond_2
    new-instance p3, Ly6/o;

    .line 42
    .line 43
    invoke-direct {p3, p0}, Ly6/o;-><init>(Ly6/o$b;)V

    .line 44
    .line 45
    .line 46
    iput p1, p3, Ly6/o;->b:I

    .line 47
    .line 48
    const/4 p0, 0x1

    .line 49
    new-array p0, p0, [Ly6/o;

    .line 50
    .line 51
    aput-object p2, p0, v0

    .line 52
    .line 53
    iput-object p0, p3, Ly6/o;->c:[Ly6/o;

    .line 54
    .line 55
    return-object p3
.end method
