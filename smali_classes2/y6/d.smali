.class Ly6/d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly6/d$b;
    }
.end annotation


# static fields
.field private static final b:[I

.field private static final c:[I


# instance fields
.field private final a:Ly6/m;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x9

    .line 3
    .line 4
    const/16 v2, 0xb

    .line 5
    .line 6
    const v3, 0x10ffff

    .line 7
    .line 8
    .line 9
    filled-new-array {v0, v1, v2, v3}, [I

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sput-object v1, Ly6/d;->b:[I

    .line 14
    .line 15
    filled-new-array {v0, v3}, [I

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Ly6/d;->c:[I

    .line 20
    .line 21
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ly6/m;

    .line 5
    .line 6
    invoke-direct {v0}, Ly6/m;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ly6/d;->a:Ly6/m;

    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    invoke-direct {p0, v0}, Ly6/d;->i(I)Ly6/d$b;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private a(Ly6/d$b;Ly6/d$b;)Ly6/d$b;
    .locals 5

    .line 1
    iget v0, p1, Ly6/d$b;->a:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-object p2

    .line 6
    :cond_0
    iget v0, p2, Ly6/d$b;->a:I

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-object p1

    .line 11
    :cond_1
    const/4 v0, 0x1

    .line 12
    invoke-direct {p0, v0}, Ly6/d;->i(I)Ly6/d$b;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Ly6/d;->a:Ly6/m;

    .line 17
    .line 18
    iget v3, v1, Ly6/d$b;->a:I

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ly6/m;->c(I)Ly6/e;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget v3, p1, Ly6/d$b;->a:I

    .line 25
    .line 26
    iput v3, v2, Ly6/e;->b:I

    .line 27
    .line 28
    iget v3, p2, Ly6/d$b;->a:I

    .line 29
    .line 30
    iput v3, v2, Ly6/e;->c:I

    .line 31
    .line 32
    iget-object v2, p0, Ly6/d;->a:Ly6/m;

    .line 33
    .line 34
    iget v3, p1, Ly6/d$b;->b:I

    .line 35
    .line 36
    iget v4, p2, Ly6/d$b;->b:I

    .line 37
    .line 38
    invoke-virtual {v2, v3, v4}, Ly6/m;->b(II)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iput v2, v1, Ly6/d$b;->b:I

    .line 43
    .line 44
    iget-boolean p1, p1, Ly6/d$b;->c:Z

    .line 45
    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    iget-boolean p1, p2, Ly6/d$b;->c:Z

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 v0, 0x0

    .line 54
    :cond_3
    :goto_0
    iput-boolean v0, v1, Ly6/d$b;->c:Z

    .line 55
    .line 56
    return-object v1
.end method

.method private b(I)Ly6/d$b;
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Ly6/d;->i(I)Ly6/d$b;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget v1, v0, Ly6/d$b;->a:I

    .line 7
    .line 8
    shl-int/lit8 v2, v1, 0x1

    .line 9
    .line 10
    iput v2, v0, Ly6/d$b;->b:I

    .line 11
    .line 12
    iget-object v2, p0, Ly6/d;->a:Ly6/m;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ly6/m;->c(I)Ly6/e;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iput p1, v1, Ly6/e;->c:I

    .line 19
    .line 20
    iget-object v1, p0, Ly6/d;->a:Ly6/m;

    .line 21
    .line 22
    iget v2, v1, Ly6/m;->d:I

    .line 23
    .line 24
    add-int/lit8 p1, p1, 0x1

    .line 25
    .line 26
    if-ge v2, p1, :cond_0

    .line 27
    .line 28
    iput p1, v1, Ly6/m;->d:I

    .line 29
    .line 30
    :cond_0
    return-object v0
.end method

.method private c(Ly6/d$b;Ly6/d$b;)Ly6/d$b;
    .locals 3

    .line 1
    iget v0, p1, Ly6/d$b;->a:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget v0, p2, Ly6/d$b;->a:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    iget-object v1, p0, Ly6/d;->a:Ly6/m;

    .line 11
    .line 12
    iget v2, p1, Ly6/d$b;->b:I

    .line 13
    .line 14
    invoke-virtual {v1, v2, v0}, Ly6/m;->f(II)V

    .line 15
    .line 16
    .line 17
    new-instance v0, Ly6/d$b;

    .line 18
    .line 19
    iget v1, p1, Ly6/d$b;->a:I

    .line 20
    .line 21
    iget v2, p2, Ly6/d$b;->b:I

    .line 22
    .line 23
    iget-boolean p1, p1, Ly6/d$b;->c:Z

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-boolean p1, p2, Ly6/d$b;->c:Z

    .line 28
    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 p1, 0x0

    .line 34
    :goto_0
    invoke-direct {v0, v1, v2, p1}, Ly6/d$b;-><init>(IIZ)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_2
    :goto_1
    invoke-direct {p0}, Ly6/d;->g()Ly6/d$b;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method private d(Ly6/o;)Ly6/d$b;
    .locals 6

    .line 1
    sget-object v0, Ly6/d$a;->a:[I

    .line 2
    .line 3
    iget-object v1, p1, Ly6/o;->a:Ly6/o$b;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/16 v2, 0x20

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "regexp: unhandled case in compile"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :pswitch_0
    iget-object p1, p1, Ly6/o;->c:[Ly6/o;

    .line 28
    .line 29
    array-length v0, p1

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-direct {p0}, Ly6/d;->j()Ly6/d$b;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_0
    array-length v0, p1

    .line 38
    :goto_0
    if-ge v4, v0, :cond_2

    .line 39
    .line 40
    aget-object v2, p1, v4

    .line 41
    .line 42
    :try_start_0
    invoke-direct {p0, v2}, Ly6/d;->d(Ly6/o;)Ly6/d$b;

    .line 43
    .line 44
    .line 45
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    move-object v1, v2

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-direct {p0, v1, v2}, Ly6/d;->a(Ly6/d$b;Ly6/d$b;)Ly6/d$b;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :catchall_0
    move-exception p1

    .line 58
    throw p1

    .line 59
    :cond_2
    return-object v1

    .line 60
    :pswitch_1
    iget-object p1, p1, Ly6/o;->c:[Ly6/o;

    .line 61
    .line 62
    array-length v0, p1

    .line 63
    if-nez v0, :cond_3

    .line 64
    .line 65
    invoke-direct {p0}, Ly6/d;->j()Ly6/d$b;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1

    .line 70
    :cond_3
    array-length v0, p1

    .line 71
    :goto_2
    if-ge v4, v0, :cond_5

    .line 72
    .line 73
    aget-object v2, p1, v4

    .line 74
    .line 75
    invoke-direct {p0, v2}, Ly6/d;->d(Ly6/o;)Ly6/d$b;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-nez v1, :cond_4

    .line 80
    .line 81
    move-object v1, v2

    .line 82
    goto :goto_3

    .line 83
    :cond_4
    invoke-direct {p0, v1, v2}, Ly6/d;->c(Ly6/d$b;Ly6/d$b;)Ly6/d$b;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    return-object v1

    .line 91
    :pswitch_2
    iget-object v0, p1, Ly6/o;->c:[Ly6/o;

    .line 92
    .line 93
    aget-object v0, v0, v4

    .line 94
    .line 95
    invoke-direct {p0, v0}, Ly6/d;->d(Ly6/o;)Ly6/d$b;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget p1, p1, Ly6/o;->b:I

    .line 100
    .line 101
    and-int/2addr p1, v2

    .line 102
    if-eqz p1, :cond_6

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_6
    const/4 v3, 0x0

    .line 106
    :goto_4
    invoke-direct {p0, v0, v3}, Ly6/d;->l(Ly6/d$b;Z)Ly6/d$b;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    return-object p1

    .line 111
    :pswitch_3
    iget-object v0, p1, Ly6/o;->c:[Ly6/o;

    .line 112
    .line 113
    aget-object v0, v0, v4

    .line 114
    .line 115
    invoke-direct {p0, v0}, Ly6/d;->d(Ly6/o;)Ly6/d$b;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget p1, p1, Ly6/o;->b:I

    .line 120
    .line 121
    and-int/2addr p1, v2

    .line 122
    if-eqz p1, :cond_7

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_7
    const/4 v3, 0x0

    .line 126
    :goto_5
    invoke-direct {p0, v0, v3}, Ly6/d;->k(Ly6/d$b;Z)Ly6/d$b;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    return-object p1

    .line 131
    :pswitch_4
    iget-object v0, p1, Ly6/o;->c:[Ly6/o;

    .line 132
    .line 133
    aget-object v0, v0, v4

    .line 134
    .line 135
    invoke-direct {p0, v0}, Ly6/d;->d(Ly6/o;)Ly6/d$b;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    iget p1, p1, Ly6/o;->b:I

    .line 140
    .line 141
    and-int/2addr p1, v2

    .line 142
    if-eqz p1, :cond_8

    .line 143
    .line 144
    goto :goto_6

    .line 145
    :cond_8
    const/4 v3, 0x0

    .line 146
    :goto_6
    invoke-direct {p0, v0, v3}, Ly6/d;->o(Ly6/d$b;Z)Ly6/d$b;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    return-object p1

    .line 151
    :pswitch_5
    iget v0, p1, Ly6/o;->g:I

    .line 152
    .line 153
    shl-int/2addr v0, v3

    .line 154
    invoke-direct {p0, v0}, Ly6/d;->b(I)Ly6/d$b;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    iget-object v1, p1, Ly6/o;->c:[Ly6/o;

    .line 159
    .line 160
    aget-object v1, v1, v4

    .line 161
    .line 162
    invoke-direct {p0, v1}, Ly6/d;->d(Ly6/o;)Ly6/d$b;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    iget p1, p1, Ly6/o;->g:I

    .line 167
    .line 168
    shl-int/2addr p1, v3

    .line 169
    or-int/2addr p1, v3

    .line 170
    invoke-direct {p0, p1}, Ly6/d;->b(I)Ly6/d$b;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-direct {p0, v0, v1}, Ly6/d;->c(Ly6/d$b;Ly6/d$b;)Ly6/d$b;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    invoke-direct {p0, v0, p1}, Ly6/d;->c(Ly6/d$b;Ly6/d$b;)Ly6/d$b;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    return-object p1

    .line 183
    :pswitch_6
    invoke-direct {p0, v2}, Ly6/d;->f(I)Ly6/d$b;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    return-object p1

    .line 188
    :pswitch_7
    const/16 p1, 0x10

    .line 189
    .line 190
    invoke-direct {p0, p1}, Ly6/d;->f(I)Ly6/d$b;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    return-object p1

    .line 195
    :pswitch_8
    const/16 p1, 0x8

    .line 196
    .line 197
    invoke-direct {p0, p1}, Ly6/d;->f(I)Ly6/d$b;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    return-object p1

    .line 202
    :pswitch_9
    const/4 p1, 0x4

    .line 203
    invoke-direct {p0, p1}, Ly6/d;->f(I)Ly6/d$b;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    return-object p1

    .line 208
    :pswitch_a
    const/4 p1, 0x2

    .line 209
    invoke-direct {p0, p1}, Ly6/d;->f(I)Ly6/d$b;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    return-object p1

    .line 214
    :pswitch_b
    invoke-direct {p0, v3}, Ly6/d;->f(I)Ly6/d$b;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    return-object p1

    .line 219
    :pswitch_c
    sget-object p1, Ly6/d;->c:[I

    .line 220
    .line 221
    invoke-direct {p0, p1, v4}, Ly6/d;->n([II)Ly6/d$b;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    return-object p1

    .line 226
    :pswitch_d
    sget-object p1, Ly6/d;->b:[I

    .line 227
    .line 228
    invoke-direct {p0, p1, v4}, Ly6/d;->n([II)Ly6/d$b;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    return-object p1

    .line 233
    :pswitch_e
    iget-object v0, p1, Ly6/o;->d:[I

    .line 234
    .line 235
    iget p1, p1, Ly6/o;->b:I

    .line 236
    .line 237
    invoke-direct {p0, v0, p1}, Ly6/d;->n([II)Ly6/d$b;

    .line 238
    .line 239
    .line 240
    move-result-object p1

    .line 241
    return-object p1

    .line 242
    :pswitch_f
    iget-object v0, p1, Ly6/o;->d:[I

    .line 243
    .line 244
    array-length v2, v0

    .line 245
    if-nez v2, :cond_9

    .line 246
    .line 247
    invoke-direct {p0}, Ly6/d;->j()Ly6/d$b;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    return-object p1

    .line 252
    :cond_9
    array-length v2, v0

    .line 253
    :goto_7
    if-ge v4, v2, :cond_b

    .line 254
    .line 255
    aget v3, v0, v4

    .line 256
    .line 257
    iget v5, p1, Ly6/o;->b:I

    .line 258
    .line 259
    invoke-direct {p0, v3, v5}, Ly6/d;->m(II)Ly6/d$b;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    if-nez v1, :cond_a

    .line 264
    .line 265
    move-object v1, v3

    .line 266
    goto :goto_8

    .line 267
    :cond_a
    invoke-direct {p0, v1, v3}, Ly6/d;->c(Ly6/d$b;Ly6/d$b;)Ly6/d$b;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    :goto_8
    add-int/lit8 v4, v4, 0x1

    .line 272
    .line 273
    goto :goto_7

    .line 274
    :cond_b
    return-object v1

    .line 275
    :pswitch_10
    invoke-direct {p0}, Ly6/d;->j()Ly6/d$b;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    return-object p1

    .line 280
    :pswitch_11
    invoke-direct {p0}, Ly6/d;->g()Ly6/d$b;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    return-object p1

    .line 285
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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

.method static e(Ly6/o;)Ly6/m;
    .locals 4

    .line 1
    new-instance v0, Ly6/d;

    .line 2
    .line 3
    invoke-direct {v0}, Ly6/d;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0}, Ly6/d;->d(Ly6/o;)Ly6/d$b;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    iget-object v1, v0, Ly6/d;->a:Ly6/m;

    .line 11
    .line 12
    iget v2, p0, Ly6/d$b;->b:I

    .line 13
    .line 14
    const/4 v3, 0x6

    .line 15
    invoke-direct {v0, v3}, Ly6/d;->i(I)Ly6/d$b;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget v3, v3, Ly6/d$b;->a:I

    .line 20
    .line 21
    invoke-virtual {v1, v2, v3}, Ly6/m;->f(II)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v0, Ly6/d;->a:Ly6/m;

    .line 25
    .line 26
    iget p0, p0, Ly6/d$b;->a:I

    .line 27
    .line 28
    iput p0, v0, Ly6/m;->c:I

    .line 29
    .line 30
    return-object v0
.end method

.method private f(I)Ly6/d$b;
    .locals 3

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Ly6/d;->i(I)Ly6/d$b;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v1, p0, Ly6/d;->a:Ly6/m;

    .line 7
    .line 8
    iget v2, v0, Ly6/d$b;->a:I

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ly6/m;->c(I)Ly6/e;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput p1, v1, Ly6/e;->c:I

    .line 15
    .line 16
    iget p1, v0, Ly6/d$b;->a:I

    .line 17
    .line 18
    shl-int/lit8 p1, p1, 0x1

    .line 19
    .line 20
    iput p1, v0, Ly6/d$b;->b:I

    .line 21
    .line 22
    return-object v0
.end method

.method private g()Ly6/d$b;
    .locals 1

    .line 1
    new-instance v0, Ly6/d$b;

    .line 2
    .line 3
    invoke-direct {v0}, Ly6/d$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private h(Ly6/d$b;Z)Ly6/d$b;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Ly6/d;->i(I)Ly6/d$b;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v2, p0, Ly6/d;->a:Ly6/m;

    .line 7
    .line 8
    iget v3, v1, Ly6/d$b;->a:I

    .line 9
    .line 10
    invoke-virtual {v2, v3}, Ly6/m;->c(I)Ly6/e;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    iget p2, p1, Ly6/d$b;->a:I

    .line 17
    .line 18
    iput p2, v2, Ly6/e;->c:I

    .line 19
    .line 20
    iget p2, v1, Ly6/d$b;->a:I

    .line 21
    .line 22
    shl-int/2addr p2, v0

    .line 23
    iput p2, v1, Ly6/d$b;->b:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget p2, p1, Ly6/d$b;->a:I

    .line 27
    .line 28
    iput p2, v2, Ly6/e;->b:I

    .line 29
    .line 30
    iget p2, v1, Ly6/d$b;->a:I

    .line 31
    .line 32
    shl-int/2addr p2, v0

    .line 33
    or-int/2addr p2, v0

    .line 34
    iput p2, v1, Ly6/d$b;->b:I

    .line 35
    .line 36
    :goto_0
    iget-object p2, p0, Ly6/d;->a:Ly6/m;

    .line 37
    .line 38
    iget p1, p1, Ly6/d$b;->b:I

    .line 39
    .line 40
    iget v0, v1, Ly6/d$b;->a:I

    .line 41
    .line 42
    invoke-virtual {p2, p1, v0}, Ly6/m;->f(II)V

    .line 43
    .line 44
    .line 45
    return-object v1
.end method

.method private i(I)Ly6/d$b;
    .locals 3

    .line 1
    iget-object v0, p0, Ly6/d;->a:Ly6/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ly6/m;->a(I)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ly6/d$b;

    .line 7
    .line 8
    iget-object v0, p0, Ly6/d;->a:Ly6/m;

    .line 9
    .line 10
    invoke-virtual {v0}, Ly6/m;->e()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x1

    .line 15
    sub-int/2addr v0, v1

    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {p1, v0, v2, v1}, Ly6/d$b;-><init>(IIZ)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method private j()Ly6/d$b;
    .locals 2

    .line 1
    const/4 v0, 0x7

    .line 2
    invoke-direct {p0, v0}, Ly6/d;->i(I)Ly6/d$b;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget v1, v0, Ly6/d$b;->a:I

    .line 7
    .line 8
    shl-int/lit8 v1, v1, 0x1

    .line 9
    .line 10
    iput v1, v0, Ly6/d$b;->b:I

    .line 11
    .line 12
    return-object v0
.end method

.method private k(Ly6/d$b;Z)Ly6/d$b;
    .locals 2

    .line 1
    new-instance v0, Ly6/d$b;

    .line 2
    .line 3
    iget v1, p1, Ly6/d$b;->a:I

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Ly6/d;->h(Ly6/d$b;Z)Ly6/d$b;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget p2, p2, Ly6/d$b;->b:I

    .line 10
    .line 11
    iget-boolean p1, p1, Ly6/d$b;->c:Z

    .line 12
    .line 13
    invoke-direct {v0, v1, p2, p1}, Ly6/d$b;-><init>(IIZ)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method private l(Ly6/d$b;Z)Ly6/d$b;
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Ly6/d;->i(I)Ly6/d$b;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget-object v2, p0, Ly6/d;->a:Ly6/m;

    .line 7
    .line 8
    iget v3, v1, Ly6/d$b;->a:I

    .line 9
    .line 10
    invoke-virtual {v2, v3}, Ly6/m;->c(I)Ly6/e;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    iget p2, p1, Ly6/d$b;->a:I

    .line 17
    .line 18
    iput p2, v2, Ly6/e;->c:I

    .line 19
    .line 20
    iget p2, v1, Ly6/d$b;->a:I

    .line 21
    .line 22
    shl-int/2addr p2, v0

    .line 23
    iput p2, v1, Ly6/d$b;->b:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget p2, p1, Ly6/d$b;->a:I

    .line 27
    .line 28
    iput p2, v2, Ly6/e;->b:I

    .line 29
    .line 30
    iget p2, v1, Ly6/d$b;->a:I

    .line 31
    .line 32
    shl-int/2addr p2, v0

    .line 33
    or-int/2addr p2, v0

    .line 34
    iput p2, v1, Ly6/d$b;->b:I

    .line 35
    .line 36
    :goto_0
    iget-object p2, p0, Ly6/d;->a:Ly6/m;

    .line 37
    .line 38
    iget v0, v1, Ly6/d$b;->b:I

    .line 39
    .line 40
    iget p1, p1, Ly6/d$b;->b:I

    .line 41
    .line 42
    invoke-virtual {p2, v0, p1}, Ly6/m;->b(II)I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    iput p1, v1, Ly6/d$b;->b:I

    .line 47
    .line 48
    return-object v1
.end method

.method private m(II)Ly6/d$b;
    .locals 0

    .line 1
    filled-new-array {p1}, [I

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-direct {p0, p1, p2}, Ly6/d;->n([II)Ly6/d$b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method private n([II)Ly6/d$b;
    .locals 8

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ly6/d;->i(I)Ly6/d$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, v0, Ly6/d$b;->c:Z

    .line 9
    .line 10
    iget-object v2, p0, Ly6/d;->a:Ly6/m;

    .line 11
    .line 12
    iget v3, v0, Ly6/d$b;->a:I

    .line 13
    .line 14
    invoke-virtual {v2, v3}, Ly6/m;->c(I)Ly6/e;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iput-object p1, v2, Ly6/e;->d:[I

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    and-int/2addr p2, v3

    .line 22
    array-length v4, p1

    .line 23
    if-ne v4, v3, :cond_0

    .line 24
    .line 25
    aget v4, p1, v1

    .line 26
    .line 27
    invoke-static {v4}, Ly6/q;->e(I)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    aget v5, p1, v1

    .line 32
    .line 33
    if-ne v4, v5, :cond_1

    .line 34
    .line 35
    :cond_0
    and-int/lit8 p2, p2, -0x2

    .line 36
    .line 37
    :cond_1
    iput p2, v2, Ly6/e;->c:I

    .line 38
    .line 39
    iget v4, v0, Ly6/d$b;->a:I

    .line 40
    .line 41
    shl-int/2addr v4, v3

    .line 42
    iput v4, v0, Ly6/d$b;->b:I

    .line 43
    .line 44
    and-int/2addr p2, v3

    .line 45
    const/16 v4, 0x9

    .line 46
    .line 47
    if-nez p2, :cond_2

    .line 48
    .line 49
    array-length p2, p1

    .line 50
    if-eq p2, v3, :cond_3

    .line 51
    .line 52
    :cond_2
    array-length p2, p1

    .line 53
    const/4 v5, 0x2

    .line 54
    if-ne p2, v5, :cond_4

    .line 55
    .line 56
    aget p2, p1, v1

    .line 57
    .line 58
    aget v6, p1, v3

    .line 59
    .line 60
    if-ne p2, v6, :cond_4

    .line 61
    .line 62
    :cond_3
    iput v4, v2, Ly6/e;->a:I

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_4
    array-length p2, p1

    .line 66
    const v6, 0x10ffff

    .line 67
    .line 68
    .line 69
    if-ne p2, v5, :cond_5

    .line 70
    .line 71
    aget p2, p1, v1

    .line 72
    .line 73
    if-nez p2, :cond_5

    .line 74
    .line 75
    aget p2, p1, v3

    .line 76
    .line 77
    if-ne p2, v6, :cond_5

    .line 78
    .line 79
    const/16 p1, 0xa

    .line 80
    .line 81
    iput p1, v2, Ly6/e;->a:I

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_5
    array-length p2, p1

    .line 85
    const/4 v7, 0x4

    .line 86
    if-ne p2, v7, :cond_6

    .line 87
    .line 88
    aget p2, p1, v1

    .line 89
    .line 90
    if-nez p2, :cond_6

    .line 91
    .line 92
    aget p2, p1, v3

    .line 93
    .line 94
    if-ne p2, v4, :cond_6

    .line 95
    .line 96
    aget p2, p1, v5

    .line 97
    .line 98
    const/16 v1, 0xb

    .line 99
    .line 100
    if-ne p2, v1, :cond_6

    .line 101
    .line 102
    const/4 p2, 0x3

    .line 103
    aget p1, p1, p2

    .line 104
    .line 105
    if-ne p1, v6, :cond_6

    .line 106
    .line 107
    iput v1, v2, Ly6/e;->a:I

    .line 108
    .line 109
    :cond_6
    :goto_0
    return-object v0
.end method

.method private o(Ly6/d$b;Z)Ly6/d$b;
    .locals 1

    .line 1
    iget-boolean v0, p1, Ly6/d$b;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Ly6/d;->k(Ly6/d$b;Z)Ly6/d$b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p0, p1, p2}, Ly6/d;->l(Ly6/d$b;Z)Ly6/d$b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1

    .line 14
    :cond_0
    invoke-direct {p0, p1, p2}, Ly6/d;->h(Ly6/d$b;Z)Ly6/d$b;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
