.class public final La7/a10;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:I

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public a:Ljava/lang/Long;

.field public b:J

.field public c:J

.field public d:Ljava/lang/Long;

.field public e:J

.field public f:J

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:J

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:J

.field public n:J

.field public o:Ljava/lang/String;

.field public p:I

.field public q:I

.field public r:Ljava/lang/String;

.field public s:I

.field public t:Ljava/lang/Integer;

.field public u:J

.field public v:Z

.field public w:Z

.field public x:La7/ix;

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    sget-object v0, La7/rk;->UNKNOWN:La7/rk;

    .line 2
    .line 3
    invoke-virtual {v0}, La7/rk;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, La7/a10;->a:Ljava/lang/Long;

    .line 15
    .line 16
    const-wide/16 v2, -0x1

    .line 17
    .line 18
    iput-wide v2, p0, La7/a10;->b:J

    .line 19
    .line 20
    iput-wide v2, p0, La7/a10;->c:J

    .line 21
    .line 22
    iput-object v1, p0, La7/a10;->d:Ljava/lang/Long;

    .line 23
    .line 24
    iput-wide v2, p0, La7/a10;->e:J

    .line 25
    .line 26
    iput-wide v2, p0, La7/a10;->f:J

    .line 27
    .line 28
    const-string v4, ""

    .line 29
    .line 30
    iput-object v4, p0, La7/a10;->g:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v4, p0, La7/a10;->h:Ljava/lang/String;

    .line 33
    .line 34
    iput-object v4, p0, La7/a10;->i:Ljava/lang/String;

    .line 35
    .line 36
    iput-wide v2, p0, La7/a10;->j:J

    .line 37
    .line 38
    iput-object v4, p0, La7/a10;->k:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v4, p0, La7/a10;->l:Ljava/lang/String;

    .line 41
    .line 42
    const-wide/16 v5, 0x0

    .line 43
    .line 44
    iput-wide v5, p0, La7/a10;->m:J

    .line 45
    .line 46
    iput-wide v2, p0, La7/a10;->n:J

    .line 47
    .line 48
    iput-object v4, p0, La7/a10;->o:Ljava/lang/String;

    .line 49
    .line 50
    const/4 v5, -0x1

    .line 51
    iput v5, p0, La7/a10;->p:I

    .line 52
    .line 53
    iput v5, p0, La7/a10;->q:I

    .line 54
    .line 55
    iput-object v4, p0, La7/a10;->r:Ljava/lang/String;

    .line 56
    .line 57
    iput v5, p0, La7/a10;->s:I

    .line 58
    .line 59
    iput-object v1, p0, La7/a10;->t:Ljava/lang/Integer;

    .line 60
    .line 61
    iput-wide v2, p0, La7/a10;->u:J

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    iput-boolean v2, p0, La7/a10;->v:Z

    .line 65
    .line 66
    iput-boolean v2, p0, La7/a10;->w:Z

    .line 67
    .line 68
    iput-object v1, p0, La7/a10;->x:La7/ix;

    .line 69
    .line 70
    iput-object v0, p0, La7/a10;->y:Ljava/lang/String;

    .line 71
    .line 72
    iput-object v1, p0, La7/a10;->z:Ljava/lang/String;

    .line 73
    .line 74
    iput v2, p0, La7/a10;->A:I

    .line 75
    .line 76
    const-string v0, "HD_720"

    .line 77
    .line 78
    iput-object v0, p0, La7/a10;->B:Ljava/lang/String;

    .line 79
    .line 80
    iput-object v1, p0, La7/a10;->C:Ljava/lang/String;

    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, La7/a10;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, La7/a10;

    .line 12
    .line 13
    iget-object v1, p0, La7/a10;->a:Ljava/lang/Long;

    .line 14
    .line 15
    iget-object v3, p1, La7/a10;->a:Ljava/lang/Long;

    .line 16
    .line 17
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-wide v3, p0, La7/a10;->b:J

    .line 25
    .line 26
    iget-wide v5, p1, La7/a10;->b:J

    .line 27
    .line 28
    cmp-long v1, v3, v5

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-wide v3, p0, La7/a10;->c:J

    .line 34
    .line 35
    iget-wide v5, p1, La7/a10;->c:J

    .line 36
    .line 37
    cmp-long v1, v3, v5

    .line 38
    .line 39
    if-eqz v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, La7/a10;->d:Ljava/lang/Long;

    .line 43
    .line 44
    iget-object v3, p1, La7/a10;->d:Ljava/lang/Long;

    .line 45
    .line 46
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-wide v3, p0, La7/a10;->e:J

    .line 54
    .line 55
    iget-wide v5, p1, La7/a10;->e:J

    .line 56
    .line 57
    cmp-long v1, v3, v5

    .line 58
    .line 59
    if-eqz v1, :cond_6

    .line 60
    .line 61
    return v2

    .line 62
    :cond_6
    iget-wide v3, p0, La7/a10;->f:J

    .line 63
    .line 64
    iget-wide v5, p1, La7/a10;->f:J

    .line 65
    .line 66
    cmp-long v1, v3, v5

    .line 67
    .line 68
    if-eqz v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-object v1, p0, La7/a10;->g:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v3, p1, La7/a10;->g:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_8

    .line 80
    .line 81
    return v2

    .line 82
    :cond_8
    iget-object v1, p0, La7/a10;->h:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v3, p1, La7/a10;->h:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_9

    .line 91
    .line 92
    return v2

    .line 93
    :cond_9
    iget-object v1, p0, La7/a10;->i:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v3, p1, La7/a10;->i:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_a

    .line 102
    .line 103
    return v2

    .line 104
    :cond_a
    iget-wide v3, p0, La7/a10;->j:J

    .line 105
    .line 106
    iget-wide v5, p1, La7/a10;->j:J

    .line 107
    .line 108
    cmp-long v1, v3, v5

    .line 109
    .line 110
    if-eqz v1, :cond_b

    .line 111
    .line 112
    return v2

    .line 113
    :cond_b
    iget-object v1, p0, La7/a10;->k:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v3, p1, La7/a10;->k:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    if-nez v1, :cond_c

    .line 122
    .line 123
    return v2

    .line 124
    :cond_c
    iget-object v1, p0, La7/a10;->l:Ljava/lang/String;

    .line 125
    .line 126
    iget-object v3, p1, La7/a10;->l:Ljava/lang/String;

    .line 127
    .line 128
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    if-nez v1, :cond_d

    .line 133
    .line 134
    return v2

    .line 135
    :cond_d
    iget-wide v3, p0, La7/a10;->m:J

    .line 136
    .line 137
    iget-wide v5, p1, La7/a10;->m:J

    .line 138
    .line 139
    cmp-long v1, v3, v5

    .line 140
    .line 141
    if-eqz v1, :cond_e

    .line 142
    .line 143
    return v2

    .line 144
    :cond_e
    iget-wide v3, p0, La7/a10;->n:J

    .line 145
    .line 146
    iget-wide v5, p1, La7/a10;->n:J

    .line 147
    .line 148
    cmp-long v1, v3, v5

    .line 149
    .line 150
    if-eqz v1, :cond_f

    .line 151
    .line 152
    return v2

    .line 153
    :cond_f
    iget-object v1, p0, La7/a10;->o:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v3, p1, La7/a10;->o:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-nez v1, :cond_10

    .line 162
    .line 163
    return v2

    .line 164
    :cond_10
    iget v1, p0, La7/a10;->p:I

    .line 165
    .line 166
    iget v3, p1, La7/a10;->p:I

    .line 167
    .line 168
    if-eq v1, v3, :cond_11

    .line 169
    .line 170
    return v2

    .line 171
    :cond_11
    iget v1, p0, La7/a10;->q:I

    .line 172
    .line 173
    iget v3, p1, La7/a10;->q:I

    .line 174
    .line 175
    if-eq v1, v3, :cond_12

    .line 176
    .line 177
    return v2

    .line 178
    :cond_12
    iget-object v1, p0, La7/a10;->r:Ljava/lang/String;

    .line 179
    .line 180
    iget-object v3, p1, La7/a10;->r:Ljava/lang/String;

    .line 181
    .line 182
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-nez v1, :cond_13

    .line 187
    .line 188
    return v2

    .line 189
    :cond_13
    iget v1, p0, La7/a10;->s:I

    .line 190
    .line 191
    iget v3, p1, La7/a10;->s:I

    .line 192
    .line 193
    if-eq v1, v3, :cond_14

    .line 194
    .line 195
    return v2

    .line 196
    :cond_14
    iget-object v1, p0, La7/a10;->t:Ljava/lang/Integer;

    .line 197
    .line 198
    iget-object v3, p1, La7/a10;->t:Ljava/lang/Integer;

    .line 199
    .line 200
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-nez v1, :cond_15

    .line 205
    .line 206
    return v2

    .line 207
    :cond_15
    iget-wide v3, p0, La7/a10;->u:J

    .line 208
    .line 209
    iget-wide v5, p1, La7/a10;->u:J

    .line 210
    .line 211
    cmp-long v1, v3, v5

    .line 212
    .line 213
    if-eqz v1, :cond_16

    .line 214
    .line 215
    return v2

    .line 216
    :cond_16
    iget-boolean v1, p0, La7/a10;->v:Z

    .line 217
    .line 218
    iget-boolean v3, p1, La7/a10;->v:Z

    .line 219
    .line 220
    if-eq v1, v3, :cond_17

    .line 221
    .line 222
    return v2

    .line 223
    :cond_17
    iget-boolean v1, p0, La7/a10;->w:Z

    .line 224
    .line 225
    iget-boolean v3, p1, La7/a10;->w:Z

    .line 226
    .line 227
    if-eq v1, v3, :cond_18

    .line 228
    .line 229
    return v2

    .line 230
    :cond_18
    iget-object v1, p0, La7/a10;->x:La7/ix;

    .line 231
    .line 232
    iget-object v3, p1, La7/a10;->x:La7/ix;

    .line 233
    .line 234
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v1

    .line 238
    if-nez v1, :cond_19

    .line 239
    .line 240
    return v2

    .line 241
    :cond_19
    iget-object v1, p0, La7/a10;->y:Ljava/lang/String;

    .line 242
    .line 243
    iget-object v3, p1, La7/a10;->y:Ljava/lang/String;

    .line 244
    .line 245
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    if-nez v1, :cond_1a

    .line 250
    .line 251
    return v2

    .line 252
    :cond_1a
    iget-object v1, p0, La7/a10;->z:Ljava/lang/String;

    .line 253
    .line 254
    iget-object v3, p1, La7/a10;->z:Ljava/lang/String;

    .line 255
    .line 256
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    if-nez v1, :cond_1b

    .line 261
    .line 262
    return v2

    .line 263
    :cond_1b
    iget v1, p0, La7/a10;->A:I

    .line 264
    .line 265
    iget v3, p1, La7/a10;->A:I

    .line 266
    .line 267
    if-eq v1, v3, :cond_1c

    .line 268
    .line 269
    return v2

    .line 270
    :cond_1c
    iget-object v1, p0, La7/a10;->B:Ljava/lang/String;

    .line 271
    .line 272
    iget-object v3, p1, La7/a10;->B:Ljava/lang/String;

    .line 273
    .line 274
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v1

    .line 278
    if-nez v1, :cond_1d

    .line 279
    .line 280
    return v2

    .line 281
    :cond_1d
    iget-object v1, p0, La7/a10;->C:Ljava/lang/String;

    .line 282
    .line 283
    iget-object p1, p1, La7/a10;->C:Ljava/lang/String;

    .line 284
    .line 285
    invoke-static {v1, p1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 286
    .line 287
    .line 288
    move-result p1

    .line 289
    if-nez p1, :cond_1e

    .line 290
    .line 291
    return v2

    .line 292
    :cond_1e
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, La7/a10;->a:Ljava/lang/Long;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    const/16 v2, 0x1f

    .line 13
    .line 14
    mul-int/lit8 v0, v0, 0x1f

    .line 15
    .line 16
    iget-wide v3, p0, La7/a10;->b:J

    .line 17
    .line 18
    invoke-static {v3, v4, v0, v2}, La7/e;->a(JII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v3, p0, La7/a10;->c:J

    .line 23
    .line 24
    invoke-static {v3, v4, v0, v2}, La7/e;->a(JII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v3, p0, La7/a10;->d:Ljava/lang/Long;

    .line 29
    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    :goto_1
    add-int/2addr v0, v3

    .line 39
    mul-int/lit8 v0, v0, 0x1f

    .line 40
    .line 41
    iget-wide v3, p0, La7/a10;->e:J

    .line 42
    .line 43
    invoke-static {v3, v4, v0, v2}, La7/e;->a(JII)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-wide v3, p0, La7/a10;->f:J

    .line 48
    .line 49
    invoke-static {v3, v4, v0, v2}, La7/e;->a(JII)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v3, p0, La7/a10;->g:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v3, v0, v2}, La7/dh;->a(Ljava/lang/String;II)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-object v3, p0, La7/a10;->h:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v3, v0, v2}, La7/dh;->a(Ljava/lang/String;II)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-object v3, p0, La7/a10;->i:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v3, v0, v2}, La7/dh;->a(Ljava/lang/String;II)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-wide v3, p0, La7/a10;->j:J

    .line 72
    .line 73
    invoke-static {v3, v4, v0, v2}, La7/e;->a(JII)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-static {v1, v0, v2}, La7/rv;->a(ZII)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iget-object v3, p0, La7/a10;->k:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {v3, v0, v2}, La7/dh;->a(Ljava/lang/String;II)I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iget-object v3, p0, La7/a10;->l:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v3, v0, v2}, La7/dh;->a(Ljava/lang/String;II)I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iget-wide v3, p0, La7/a10;->m:J

    .line 94
    .line 95
    invoke-static {v3, v4, v0, v2}, La7/e;->a(JII)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    iget-wide v3, p0, La7/a10;->n:J

    .line 100
    .line 101
    invoke-static {v3, v4, v0, v2}, La7/e;->a(JII)I

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    iget-object v3, p0, La7/a10;->o:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v3, v0, v2}, La7/dh;->a(Ljava/lang/String;II)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    iget v3, p0, La7/a10;->p:I

    .line 112
    .line 113
    invoke-static {v3, v0, v2}, La7/zc;->a(III)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iget v3, p0, La7/a10;->q:I

    .line 118
    .line 119
    invoke-static {v3, v0, v2}, La7/zc;->a(III)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    iget-object v3, p0, La7/a10;->r:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v3, v0, v2}, La7/dh;->a(Ljava/lang/String;II)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    iget v3, p0, La7/a10;->s:I

    .line 130
    .line 131
    invoke-static {v3, v0, v2}, La7/zc;->a(III)I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    iget-object v3, p0, La7/a10;->t:Ljava/lang/Integer;

    .line 136
    .line 137
    if-nez v3, :cond_2

    .line 138
    .line 139
    const/4 v3, 0x0

    .line 140
    goto :goto_2

    .line 141
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    :goto_2
    add-int/2addr v0, v3

    .line 146
    mul-int/lit8 v0, v0, 0x1f

    .line 147
    .line 148
    iget-wide v3, p0, La7/a10;->u:J

    .line 149
    .line 150
    invoke-static {v3, v4, v0, v2}, La7/e;->a(JII)I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    iget-boolean v3, p0, La7/a10;->v:Z

    .line 155
    .line 156
    invoke-static {v3, v0, v2}, La7/rv;->a(ZII)I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    iget-boolean v3, p0, La7/a10;->w:Z

    .line 161
    .line 162
    invoke-static {v3, v0, v2}, La7/rv;->a(ZII)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    iget-object v3, p0, La7/a10;->x:La7/ix;

    .line 167
    .line 168
    if-nez v3, :cond_3

    .line 169
    .line 170
    const/4 v3, 0x0

    .line 171
    goto :goto_3

    .line 172
    :cond_3
    invoke-virtual {v3}, La7/ix;->hashCode()I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    :goto_3
    add-int/2addr v0, v3

    .line 177
    mul-int/lit8 v0, v0, 0x1f

    .line 178
    .line 179
    iget-object v3, p0, La7/a10;->y:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v3, v0, v2}, La7/dh;->a(Ljava/lang/String;II)I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    iget-object v3, p0, La7/a10;->z:Ljava/lang/String;

    .line 186
    .line 187
    if-nez v3, :cond_4

    .line 188
    .line 189
    const/4 v3, 0x0

    .line 190
    goto :goto_4

    .line 191
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 192
    .line 193
    .line 194
    move-result v3

    .line 195
    :goto_4
    add-int/2addr v0, v3

    .line 196
    mul-int/lit8 v0, v0, 0x1f

    .line 197
    .line 198
    iget v3, p0, La7/a10;->A:I

    .line 199
    .line 200
    invoke-static {v3, v0, v2}, La7/zc;->a(III)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    iget-object v3, p0, La7/a10;->B:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v3, v0, v2}, La7/dh;->a(Ljava/lang/String;II)I

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    iget-object v2, p0, La7/a10;->C:Ljava/lang/String;

    .line 211
    .line 212
    if-nez v2, :cond_5

    .line 213
    .line 214
    goto :goto_5

    .line 215
    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    :goto_5
    add-int/2addr v0, v1

    .line 220
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "VideoMeasurementInfo(initialisationTime="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, La7/a10;->a:Ljava/lang/Long;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", timeToFirstFrame="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, La7/a10;->b:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", bufferingTime="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-wide v1, p0, La7/a10;->c:J

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", bufferingCounter="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, La7/a10;->d:Ljava/lang/Long;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", seekingTime="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-wide v1, p0, La7/a10;->e:J

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", seekingCounter="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-wide v1, p0, La7/a10;->f:J

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", trafficEvents="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, La7/a10;->g:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", bufferingUpdatesEvents="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-object v1, p0, La7/a10;->h:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", resource="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v1, p0, La7/a10;->i:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", duration="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-wide v1, p0, La7/a10;->j:J

    .line 99
    .line 100
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", isNetworkChanged=false, ip="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v1, p0, La7/a10;->k:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", host="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-object v1, p0, La7/a10;->l:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", testDuration="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-wide v1, p0, La7/a10;->m:J

    .line 129
    .line 130
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", bitrate="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-wide v1, p0, La7/a10;->n:J

    .line 139
    .line 140
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", mime="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, La7/a10;->o:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", videoHeight="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget v1, p0, La7/a10;->p:I

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ", videoWidth="

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget v1, p0, La7/a10;->q:I

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, ", codec="

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, La7/a10;->r:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v1, ", profile="

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget v1, p0, La7/a10;->s:I

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v1, ", level="

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-object v1, p0, La7/a10;->t:Ljava/lang/Integer;

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v1, ", requestedVideoLengthMillis="

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-wide v1, p0, La7/a10;->u:J

    .line 209
    .line 210
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v1, ", isQualityChanged="

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget-boolean v1, p0, La7/a10;->v:Z

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v1, ", ignoreScreenResolution="

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    iget-boolean v1, p0, La7/a10;->w:Z

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v1, ", videoFullInfo="

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    iget-object v1, p0, La7/a10;->x:La7/ix;

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string v1, ", platform="

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    iget-object v1, p0, La7/a10;->y:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string v1, ", videoInterface="

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    iget-object v1, p0, La7/a10;->z:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string v1, ", timeoutReason="

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    iget v1, p0, La7/a10;->A:I

    .line 269
    .line 270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string v1, ", requestedQuality="

    .line 274
    .line 275
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    iget-object v1, p0, La7/a10;->B:Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string v1, ", screenInfo="

    .line 284
    .line 285
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    iget-object v1, p0, La7/a10;->C:Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const/16 v1, 0x29

    .line 294
    .line 295
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    return-object v0
.end method
