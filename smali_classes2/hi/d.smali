.class public final Lhi/d;
.super Lui/b;
.source "SourceFile"


# static fields
.field public static final synthetic w:I


# instance fields
.field public final transient a:Ljava/lang/String;

.field public final b:J

.field public final c:D

.field public final d:D

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/Double;

.field public final g:Ljava/lang/Float;

.field public final h:Ljava/lang/Float;

.field public final i:Ljava/lang/Float;

.field public final j:Ljava/lang/Float;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/Integer;

.field public final m:Z

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/Long;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/Long;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/Long;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;JDDLjava/lang/String;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 3

    .line 1
    move-object v0, p0

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lui/b;-><init>(I)V

    move-object v1, p1

    iput-object v1, v0, Lhi/d;->a:Ljava/lang/String;

    move-wide v1, p2

    iput-wide v1, v0, Lhi/d;->b:J

    move-wide v1, p4

    iput-wide v1, v0, Lhi/d;->c:D

    move-wide v1, p6

    iput-wide v1, v0, Lhi/d;->d:D

    move-object v1, p8

    iput-object v1, v0, Lhi/d;->e:Ljava/lang/String;

    move-object v1, p9

    iput-object v1, v0, Lhi/d;->f:Ljava/lang/Double;

    move-object v1, p10

    iput-object v1, v0, Lhi/d;->g:Ljava/lang/Float;

    move-object v1, p11

    iput-object v1, v0, Lhi/d;->h:Ljava/lang/Float;

    move-object v1, p12

    iput-object v1, v0, Lhi/d;->i:Ljava/lang/Float;

    move-object/from16 v1, p13

    iput-object v1, v0, Lhi/d;->j:Ljava/lang/Float;

    move-object/from16 v1, p14

    iput-object v1, v0, Lhi/d;->k:Ljava/lang/String;

    move-object/from16 v1, p15

    iput-object v1, v0, Lhi/d;->l:Ljava/lang/Integer;

    move/from16 v1, p16

    iput-boolean v1, v0, Lhi/d;->m:Z

    move-object/from16 v1, p17

    iput-object v1, v0, Lhi/d;->n:Ljava/lang/String;

    move-object/from16 v1, p18

    iput-object v1, v0, Lhi/d;->o:Ljava/lang/Long;

    move-object/from16 v1, p19

    iput-object v1, v0, Lhi/d;->p:Ljava/lang/String;

    move-object/from16 v1, p20

    iput-object v1, v0, Lhi/d;->q:Ljava/lang/Long;

    move-object/from16 v1, p21

    iput-object v1, v0, Lhi/d;->r:Ljava/lang/String;

    move-object/from16 v1, p22

    iput-object v1, v0, Lhi/d;->s:Ljava/lang/String;

    move-object/from16 v1, p23

    iput-object v1, v0, Lhi/d;->t:Ljava/lang/Long;

    move-object/from16 v1, p24

    iput-object v1, v0, Lhi/d;->u:Ljava/lang/String;

    move-object/from16 v1, p25

    iput-object v1, v0, Lhi/d;->v:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lhi/d;->a:Ljava/lang/String;

    return-object v0
.end method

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
    instance-of v1, p1, Lhi/d;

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
    check-cast p1, Lhi/d;

    .line 12
    .line 13
    iget-object v1, p0, Lhi/d;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lhi/d;->a:Ljava/lang/String;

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
    iget-wide v3, p0, Lhi/d;->b:J

    .line 25
    .line 26
    iget-wide v5, p1, Lhi/d;->b:J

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
    iget-wide v3, p0, Lhi/d;->c:D

    .line 34
    .line 35
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-wide v3, p1, Lhi/d;->c:D

    .line 40
    .line 41
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_4

    .line 50
    .line 51
    return v2

    .line 52
    :cond_4
    iget-wide v3, p0, Lhi/d;->d:D

    .line 53
    .line 54
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-wide v3, p1, Lhi/d;->d:D

    .line 59
    .line 60
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_5

    .line 69
    .line 70
    return v2

    .line 71
    :cond_5
    iget-object v1, p0, Lhi/d;->e:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v3, p1, Lhi/d;->e:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-nez v1, :cond_6

    .line 80
    .line 81
    return v2

    .line 82
    :cond_6
    iget-object v1, p0, Lhi/d;->f:Ljava/lang/Double;

    .line 83
    .line 84
    iget-object v3, p1, Lhi/d;->f:Ljava/lang/Double;

    .line 85
    .line 86
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_7

    .line 91
    .line 92
    return v2

    .line 93
    :cond_7
    iget-object v1, p0, Lhi/d;->g:Ljava/lang/Float;

    .line 94
    .line 95
    iget-object v3, p1, Lhi/d;->g:Ljava/lang/Float;

    .line 96
    .line 97
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_8

    .line 102
    .line 103
    return v2

    .line 104
    :cond_8
    iget-object v1, p0, Lhi/d;->h:Ljava/lang/Float;

    .line 105
    .line 106
    iget-object v3, p1, Lhi/d;->h:Ljava/lang/Float;

    .line 107
    .line 108
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_9

    .line 113
    .line 114
    return v2

    .line 115
    :cond_9
    iget-object v1, p0, Lhi/d;->i:Ljava/lang/Float;

    .line 116
    .line 117
    iget-object v3, p1, Lhi/d;->i:Ljava/lang/Float;

    .line 118
    .line 119
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    if-nez v1, :cond_a

    .line 124
    .line 125
    return v2

    .line 126
    :cond_a
    iget-object v1, p0, Lhi/d;->j:Ljava/lang/Float;

    .line 127
    .line 128
    iget-object v3, p1, Lhi/d;->j:Ljava/lang/Float;

    .line 129
    .line 130
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    if-nez v1, :cond_b

    .line 135
    .line 136
    return v2

    .line 137
    :cond_b
    iget-object v1, p0, Lhi/d;->k:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v3, p1, Lhi/d;->k:Ljava/lang/String;

    .line 140
    .line 141
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    if-nez v1, :cond_c

    .line 146
    .line 147
    return v2

    .line 148
    :cond_c
    iget-object v1, p0, Lhi/d;->l:Ljava/lang/Integer;

    .line 149
    .line 150
    iget-object v3, p1, Lhi/d;->l:Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v1

    .line 156
    if-nez v1, :cond_d

    .line 157
    .line 158
    return v2

    .line 159
    :cond_d
    iget-boolean v1, p0, Lhi/d;->m:Z

    .line 160
    .line 161
    iget-boolean v3, p1, Lhi/d;->m:Z

    .line 162
    .line 163
    if-eq v1, v3, :cond_e

    .line 164
    .line 165
    return v2

    .line 166
    :cond_e
    iget-object v1, p0, Lhi/d;->n:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v3, p1, Lhi/d;->n:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-nez v1, :cond_f

    .line 175
    .line 176
    return v2

    .line 177
    :cond_f
    iget-object v1, p0, Lhi/d;->o:Ljava/lang/Long;

    .line 178
    .line 179
    iget-object v3, p1, Lhi/d;->o:Ljava/lang/Long;

    .line 180
    .line 181
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-nez v1, :cond_10

    .line 186
    .line 187
    return v2

    .line 188
    :cond_10
    iget-object v1, p0, Lhi/d;->p:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v3, p1, Lhi/d;->p:Ljava/lang/String;

    .line 191
    .line 192
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result v1

    .line 196
    if-nez v1, :cond_11

    .line 197
    .line 198
    return v2

    .line 199
    :cond_11
    iget-object v1, p0, Lhi/d;->q:Ljava/lang/Long;

    .line 200
    .line 201
    iget-object v3, p1, Lhi/d;->q:Ljava/lang/Long;

    .line 202
    .line 203
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-nez v1, :cond_12

    .line 208
    .line 209
    return v2

    .line 210
    :cond_12
    iget-object v1, p0, Lhi/d;->r:Ljava/lang/String;

    .line 211
    .line 212
    iget-object v3, p1, Lhi/d;->r:Ljava/lang/String;

    .line 213
    .line 214
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-nez v1, :cond_13

    .line 219
    .line 220
    return v2

    .line 221
    :cond_13
    iget-object v1, p0, Lhi/d;->s:Ljava/lang/String;

    .line 222
    .line 223
    iget-object v3, p1, Lhi/d;->s:Ljava/lang/String;

    .line 224
    .line 225
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-nez v1, :cond_14

    .line 230
    .line 231
    return v2

    .line 232
    :cond_14
    iget-object v1, p0, Lhi/d;->t:Ljava/lang/Long;

    .line 233
    .line 234
    iget-object v3, p1, Lhi/d;->t:Ljava/lang/Long;

    .line 235
    .line 236
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-nez v1, :cond_15

    .line 241
    .line 242
    return v2

    .line 243
    :cond_15
    iget-object v1, p0, Lhi/d;->u:Ljava/lang/String;

    .line 244
    .line 245
    iget-object v3, p1, Lhi/d;->u:Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-nez v1, :cond_16

    .line 252
    .line 253
    return v2

    .line 254
    :cond_16
    const/4 v1, 0x0

    .line 255
    invoke-static {v1, v1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-nez v1, :cond_17

    .line 260
    .line 261
    return v2

    .line 262
    :cond_17
    iget-object v1, p0, Lhi/d;->v:Ljava/lang/Integer;

    .line 263
    .line 264
    iget-object p1, p1, Lhi/d;->v:Ljava/lang/Integer;

    .line 265
    .line 266
    invoke-static {v1, p1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    if-nez p1, :cond_18

    .line 271
    .line 272
    return v2

    .line 273
    :cond_18
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-object v0, p0, Lhi/d;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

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
    iget-wide v2, p0, Lhi/d;->b:J

    .line 12
    .line 13
    invoke-static {v2, v3, v0, v1}, Lcc/b;->a(JII)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-wide v2, p0, Lhi/d;->c:D

    .line 18
    .line 19
    invoke-static {v2, v3}, Lk6/e;->a(D)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    add-int/2addr v2, v0

    .line 24
    mul-int/lit8 v2, v2, 0x1f

    .line 25
    .line 26
    iget-wide v3, p0, Lhi/d;->d:D

    .line 27
    .line 28
    invoke-static {v3, v4}, Lk6/e;->a(D)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    add-int/2addr v0, v2

    .line 33
    mul-int/lit8 v0, v0, 0x1f

    .line 34
    .line 35
    iget-object v2, p0, Lhi/d;->e:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v2, v0, v1}, Lch/h1;->a(Ljava/lang/String;II)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-object v2, p0, Lhi/d;->f:Ljava/lang/Double;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    if-nez v2, :cond_0

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    :goto_0
    add-int/2addr v0, v2

    .line 53
    mul-int/lit8 v0, v0, 0x1f

    .line 54
    .line 55
    iget-object v2, p0, Lhi/d;->g:Ljava/lang/Float;

    .line 56
    .line 57
    if-nez v2, :cond_1

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    :goto_1
    add-int/2addr v0, v2

    .line 66
    mul-int/lit8 v0, v0, 0x1f

    .line 67
    .line 68
    iget-object v2, p0, Lhi/d;->h:Ljava/lang/Float;

    .line 69
    .line 70
    if-nez v2, :cond_2

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    goto :goto_2

    .line 74
    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    :goto_2
    add-int/2addr v0, v2

    .line 79
    mul-int/lit8 v0, v0, 0x1f

    .line 80
    .line 81
    iget-object v2, p0, Lhi/d;->i:Ljava/lang/Float;

    .line 82
    .line 83
    if-nez v2, :cond_3

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    goto :goto_3

    .line 87
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    :goto_3
    add-int/2addr v0, v2

    .line 92
    mul-int/lit8 v0, v0, 0x1f

    .line 93
    .line 94
    iget-object v2, p0, Lhi/d;->j:Ljava/lang/Float;

    .line 95
    .line 96
    if-nez v2, :cond_4

    .line 97
    .line 98
    const/4 v2, 0x0

    .line 99
    goto :goto_4

    .line 100
    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    :goto_4
    add-int/2addr v0, v2

    .line 105
    mul-int/lit8 v0, v0, 0x1f

    .line 106
    .line 107
    iget-object v2, p0, Lhi/d;->k:Ljava/lang/String;

    .line 108
    .line 109
    if-nez v2, :cond_5

    .line 110
    .line 111
    const/4 v2, 0x0

    .line 112
    goto :goto_5

    .line 113
    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    :goto_5
    add-int/2addr v0, v2

    .line 118
    mul-int/lit8 v0, v0, 0x1f

    .line 119
    .line 120
    iget-object v2, p0, Lhi/d;->l:Ljava/lang/Integer;

    .line 121
    .line 122
    if-nez v2, :cond_6

    .line 123
    .line 124
    const/4 v2, 0x0

    .line 125
    goto :goto_6

    .line 126
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    :goto_6
    add-int/2addr v0, v2

    .line 131
    mul-int/lit8 v0, v0, 0x1f

    .line 132
    .line 133
    iget-boolean v2, p0, Lhi/d;->m:Z

    .line 134
    .line 135
    if-eqz v2, :cond_7

    .line 136
    .line 137
    const/4 v2, 0x1

    .line 138
    :cond_7
    add-int/2addr v0, v2

    .line 139
    mul-int/lit8 v0, v0, 0x1f

    .line 140
    .line 141
    iget-object v2, p0, Lhi/d;->n:Ljava/lang/String;

    .line 142
    .line 143
    if-nez v2, :cond_8

    .line 144
    .line 145
    const/4 v2, 0x0

    .line 146
    goto :goto_7

    .line 147
    :cond_8
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    :goto_7
    add-int/2addr v0, v2

    .line 152
    mul-int/lit8 v0, v0, 0x1f

    .line 153
    .line 154
    iget-object v2, p0, Lhi/d;->o:Ljava/lang/Long;

    .line 155
    .line 156
    if-nez v2, :cond_9

    .line 157
    .line 158
    const/4 v2, 0x0

    .line 159
    goto :goto_8

    .line 160
    :cond_9
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    :goto_8
    add-int/2addr v0, v2

    .line 165
    mul-int/lit8 v0, v0, 0x1f

    .line 166
    .line 167
    iget-object v2, p0, Lhi/d;->p:Ljava/lang/String;

    .line 168
    .line 169
    if-nez v2, :cond_a

    .line 170
    .line 171
    const/4 v2, 0x0

    .line 172
    goto :goto_9

    .line 173
    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    :goto_9
    add-int/2addr v0, v2

    .line 178
    mul-int/lit8 v0, v0, 0x1f

    .line 179
    .line 180
    iget-object v2, p0, Lhi/d;->q:Ljava/lang/Long;

    .line 181
    .line 182
    if-nez v2, :cond_b

    .line 183
    .line 184
    const/4 v2, 0x0

    .line 185
    goto :goto_a

    .line 186
    :cond_b
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    :goto_a
    add-int/2addr v0, v2

    .line 191
    mul-int/lit8 v0, v0, 0x1f

    .line 192
    .line 193
    iget-object v2, p0, Lhi/d;->r:Ljava/lang/String;

    .line 194
    .line 195
    if-nez v2, :cond_c

    .line 196
    .line 197
    const/4 v2, 0x0

    .line 198
    goto :goto_b

    .line 199
    :cond_c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    :goto_b
    add-int/2addr v0, v2

    .line 204
    mul-int/lit8 v0, v0, 0x1f

    .line 205
    .line 206
    iget-object v2, p0, Lhi/d;->s:Ljava/lang/String;

    .line 207
    .line 208
    if-nez v2, :cond_d

    .line 209
    .line 210
    const/4 v2, 0x0

    .line 211
    goto :goto_c

    .line 212
    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    :goto_c
    add-int/2addr v0, v2

    .line 217
    mul-int/lit8 v0, v0, 0x1f

    .line 218
    .line 219
    iget-object v2, p0, Lhi/d;->t:Ljava/lang/Long;

    .line 220
    .line 221
    if-nez v2, :cond_e

    .line 222
    .line 223
    const/4 v2, 0x0

    .line 224
    goto :goto_d

    .line 225
    :cond_e
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    :goto_d
    add-int/2addr v0, v2

    .line 230
    mul-int/lit8 v0, v0, 0x1f

    .line 231
    .line 232
    iget-object v2, p0, Lhi/d;->u:Ljava/lang/String;

    .line 233
    .line 234
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    add-int/2addr v2, v0

    .line 239
    mul-int/lit8 v2, v2, 0x1f

    .line 240
    .line 241
    add-int/2addr v2, v3

    .line 242
    mul-int/lit8 v2, v2, 0x1f

    .line 243
    .line 244
    iget-object v0, p0, Lhi/d;->v:Ljava/lang/Integer;

    .line 245
    .line 246
    if-nez v0, :cond_f

    .line 247
    .line 248
    goto :goto_e

    .line 249
    :cond_f
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    :goto_e
    add-int/2addr v2, v3

    .line 254
    return v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
