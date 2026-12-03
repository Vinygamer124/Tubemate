.class public final Lyh/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:Z

.field public final d:Z

.field public final e:Lig/d;

.field public final f:Lnj/l;

.field public final g:Lbg/g;

.field public volatile h:Lfc/b;

.field public volatile i:Z

.field public final j:Ljk/a;


# direct methods
.method public constructor <init>(JJZZLig/d;Lnj/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lyh/d;->a:J

    iput-wide p3, p0, Lyh/d;->b:J

    iput-boolean p5, p0, Lyh/d;->c:Z

    iput-boolean p6, p0, Lyh/d;->d:Z

    iput-object p7, p0, Lyh/d;->e:Lig/d;

    iput-object p8, p0, Lyh/d;->f:Lnj/l;

    check-cast p7, Lra/j;

    invoke-virtual {p7}, Lra/j;->a()Lqg/a;

    move-result-object p1

    invoke-virtual {p1}, Lqg/a;->o()Lbg/g;

    move-result-object p1

    iput-object p1, p0, Lyh/d;->g:Lbg/g;

    const/4 p1, 0x1

    const/4 p2, 0x0

    const/4 p3, 0x0

    invoke-static {p3, p1, p2}, Ljk/g;->b(ZILjava/lang/Object;)Ljk/a;

    move-result-object p1

    iput-object p1, p0, Lyh/d;->j:Ljk/a;

    return-void
.end method


# virtual methods
.method public final a(Lfj/e;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    instance-of v2, v0, Lyh/c;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lyh/c;

    .line 11
    .line 12
    iget v3, v2, Lyh/c;->g:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lyh/c;->g:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lyh/c;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lyh/c;-><init>(Lyh/d;Lfj/e;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lyh/c;->c:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lgj/b;->f()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lyh/c;->g:I

    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    const/4 v6, 0x2

    .line 39
    const/4 v7, 0x1

    .line 40
    const/4 v8, 0x0

    .line 41
    if-eqz v4, :cond_4

    .line 42
    .line 43
    if-eq v4, v7, :cond_3

    .line 44
    .line 45
    if-eq v4, v6, :cond_2

    .line 46
    .line 47
    if-ne v4, v5, :cond_1

    .line 48
    .line 49
    iget-object v2, v2, Lyh/c;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Ljk/a;

    .line 52
    .line 53
    :try_start_0
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 54
    .line 55
    .line 56
    goto/16 :goto_c

    .line 57
    .line 58
    :catchall_0
    move-exception v0

    .line 59
    goto/16 :goto_d

    .line 60
    .line 61
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v0

    .line 69
    :cond_2
    iget-object v3, v2, Lyh/c;->b:Ljk/a;

    .line 70
    .line 71
    iget-object v2, v2, Lyh/c;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Lyh/d;

    .line 74
    .line 75
    :try_start_1
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    .line 77
    .line 78
    goto/16 :goto_9

    .line 79
    .line 80
    :catchall_1
    move-exception v0

    .line 81
    move-object v2, v3

    .line 82
    goto/16 :goto_d

    .line 83
    .line 84
    :cond_3
    iget-object v4, v2, Lyh/c;->b:Ljk/a;

    .line 85
    .line 86
    iget-object v9, v2, Lyh/c;->a:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v9, Lyh/d;

    .line 89
    .line 90
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    invoke-static {v0}, Lbj/t;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, v1, Lyh/d;->j:Ljk/a;

    .line 98
    .line 99
    iput-object v1, v2, Lyh/c;->a:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object v0, v2, Lyh/c;->b:Ljk/a;

    .line 102
    .line 103
    iput v7, v2, Lyh/c;->g:I

    .line 104
    .line 105
    invoke-interface {v0, v8, v2}, Ljk/a;->a(Ljava/lang/Object;Lfj/e;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    if-ne v4, v3, :cond_5

    .line 110
    .line 111
    return-object v3

    .line 112
    :cond_5
    move-object v4, v0

    .line 113
    move-object v9, v1

    .line 114
    :goto_1
    :try_start_2
    iget-boolean v0, v9, Lyh/d;->i:Z

    .line 115
    .line 116
    const/4 v10, 0x0

    .line 117
    if-eqz v0, :cond_7

    .line 118
    .line 119
    iget-object v0, v9, Lyh/d;->h:Lfc/b;

    .line 120
    .line 121
    if-eqz v0, :cond_6

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_6
    move-object v0, v8

    .line 125
    goto :goto_2

    .line 126
    :cond_7
    iget-object v0, v9, Lyh/d;->g:Lbg/g;

    .line 127
    .line 128
    iget-wide v11, v9, Lyh/d;->a:J

    .line 129
    .line 130
    iget-object v0, v0, Lbg/g;->a:Lli/z;

    .line 131
    .line 132
    invoke-interface {v0, v11, v12}, Lch/g1;->b6(J)Lqe/a;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    check-cast v0, Lfc/b;

    .line 137
    .line 138
    if-nez v0, :cond_8

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_8
    :goto_2
    iget-boolean v11, v0, Lfc/b;->d:Z

    .line 142
    .line 143
    iget-wide v12, v0, Lfc/b;->b:J

    .line 144
    .line 145
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 146
    .line 147
    .line 148
    move-result-wide v14

    .line 149
    sub-long/2addr v14, v12

    .line 150
    iget-wide v12, v9, Lyh/d;->b:J

    .line 151
    .line 152
    cmp-long v0, v14, v12

    .line 153
    .line 154
    if-ltz v0, :cond_9

    .line 155
    .line 156
    const/4 v0, 0x1

    .line 157
    goto :goto_3

    .line 158
    :cond_9
    const/4 v0, 0x0

    .line 159
    :goto_3
    if-nez v11, :cond_b

    .line 160
    .line 161
    if-eqz v0, :cond_a

    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_a
    :goto_4
    const/4 v0, 0x0

    .line 165
    goto :goto_6

    .line 166
    :cond_b
    :goto_5
    const/4 v0, 0x1

    .line 167
    :goto_6
    if-eqz v0, :cond_12

    .line 168
    .line 169
    iput-boolean v7, v9, Lyh/d;->i:Z

    .line 170
    .line 171
    iget-object v0, v9, Lyh/d;->h:Lfc/b;

    .line 172
    .line 173
    if-eqz v0, :cond_c

    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_c
    move-object v0, v8

    .line 177
    :goto_7
    iput-boolean v10, v0, Lfc/b;->d:Z

    .line 178
    .line 179
    iget-object v0, v9, Lyh/d;->h:Lfc/b;

    .line 180
    .line 181
    if-eqz v0, :cond_d

    .line 182
    .line 183
    goto :goto_8

    .line 184
    :cond_d
    move-object v0, v8

    .line 185
    :goto_8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 186
    .line 187
    .line 188
    move-result-wide v10

    .line 189
    iput-wide v10, v0, Lfc/b;->b:J

    .line 190
    .line 191
    iget-boolean v0, v9, Lyh/d;->d:Z

    .line 192
    .line 193
    if-eqz v0, :cond_10

    .line 194
    .line 195
    iget-object v0, v9, Lyh/d;->f:Lnj/l;

    .line 196
    .line 197
    iput-object v9, v2, Lyh/c;->a:Ljava/lang/Object;

    .line 198
    .line 199
    iput-object v4, v2, Lyh/c;->b:Ljk/a;

    .line 200
    .line 201
    iput v6, v2, Lyh/c;->g:I

    .line 202
    .line 203
    invoke-interface {v0, v2}, Lnj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 207
    if-ne v0, v3, :cond_e

    .line 208
    .line 209
    return-object v3

    .line 210
    :cond_e
    move-object v3, v4

    .line 211
    move-object v2, v9

    .line 212
    :goto_9
    :try_start_3
    iget-object v0, v2, Lyh/d;->g:Lbg/g;

    .line 213
    .line 214
    iget-object v2, v2, Lyh/d;->h:Lfc/b;

    .line 215
    .line 216
    if-eqz v2, :cond_f

    .line 217
    .line 218
    goto :goto_a

    .line 219
    :cond_f
    move-object v2, v8

    .line 220
    :goto_a
    iget-object v0, v0, Lbg/g;->a:Lli/z;

    .line 221
    .line 222
    invoke-interface {v0, v2}, Lch/g1;->b3(Lfc/b;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 223
    .line 224
    .line 225
    move-object v2, v3

    .line 226
    goto :goto_c

    .line 227
    :cond_10
    :try_start_4
    iget-object v0, v9, Lyh/d;->g:Lbg/g;

    .line 228
    .line 229
    iget-object v6, v9, Lyh/d;->h:Lfc/b;

    .line 230
    .line 231
    if-eqz v6, :cond_11

    .line 232
    .line 233
    goto :goto_b

    .line 234
    :cond_11
    move-object v6, v8

    .line 235
    :goto_b
    iget-object v0, v0, Lbg/g;->a:Lli/z;

    .line 236
    .line 237
    invoke-interface {v0, v6}, Lch/g1;->b3(Lfc/b;)I

    .line 238
    .line 239
    .line 240
    iget-object v0, v9, Lyh/d;->f:Lnj/l;

    .line 241
    .line 242
    iput-object v4, v2, Lyh/c;->a:Ljava/lang/Object;

    .line 243
    .line 244
    iput-object v8, v2, Lyh/c;->b:Ljk/a;

    .line 245
    .line 246
    iput v5, v2, Lyh/c;->g:I

    .line 247
    .line 248
    invoke-interface {v0, v2}, Lnj/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 252
    if-ne v0, v3, :cond_12

    .line 253
    .line 254
    return-object v3

    .line 255
    :cond_12
    move-object v2, v4

    .line 256
    :goto_c
    :try_start_5
    sget-object v0, Lbj/e0;->a:Lbj/e0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 257
    .line 258
    invoke-interface {v2, v8}, Ljk/a;->c(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    sget-object v0, Lbj/e0;->a:Lbj/e0;

    .line 262
    .line 263
    return-object v0

    .line 264
    :catchall_2
    move-exception v0

    .line 265
    move-object v2, v4

    .line 266
    :goto_d
    invoke-interface {v2, v8}, Ljk/a;->c(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lyh/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lyh/d;

    iget-wide v3, p0, Lyh/d;->a:J

    iget-wide v5, p1, Lyh/d;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lyh/d;->b:J

    iget-wide v5, p1, Lyh/d;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lyh/d;->c:Z

    iget-boolean v3, p1, Lyh/d;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lyh/d;->d:Z

    iget-boolean v3, p1, Lyh/d;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lyh/d;->e:Lig/d;

    iget-object v3, p1, Lyh/d;->e:Lig/d;

    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lyh/d;->f:Lnj/l;

    iget-object p1, p1, Lyh/d;->f:Lnj/l;

    invoke-static {v1, p1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lyh/d;->a:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Lk6/a0;->a(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-wide v2, p0, Lyh/d;->b:J

    .line 12
    .line 13
    invoke-static {v2, v3, v0, v1}, Lcc/b;->a(JII)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-boolean v2, p0, Lyh/d;->c:Z

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    :cond_0
    add-int/2addr v0, v2

    .line 24
    mul-int/lit8 v0, v0, 0x1f

    .line 25
    .line 26
    iget-boolean v2, p0, Lyh/d;->d:Z

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v3, v2

    .line 32
    :goto_0
    add-int/2addr v0, v3

    .line 33
    mul-int/lit8 v0, v0, 0x1f

    .line 34
    .line 35
    iget-object v2, p0, Lyh/d;->e:Lig/d;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    add-int/2addr v2, v0

    .line 42
    mul-int/lit8 v2, v2, 0x1f

    .line 43
    .line 44
    iget-object v0, p0, Lyh/d;->f:Lnj/l;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    add-int/2addr v0, v2

    .line 51
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
