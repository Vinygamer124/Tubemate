.class public final Lra/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:J

.field public final c:Z

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:F

.field public final h:I

.field public final i:J

.field public final j:J

.field public final k:Ljava/lang/Integer;

.field public final l:Ljava/lang/Long;

.field public final m:J

.field public final n:F

.field public final o:J

.field public final p:F

.field public final q:J

.field public final r:I

.field public final s:Z

.field public final t:J

.field public final u:J

.field public final v:I

.field public final w:J

.field public final x:Z


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 40

    .line 1
    const/4 v0, 0x1

    if-eqz p23, :cond_0

    invoke-virtual/range {p23 .. p23}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move v3, v1

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_1

    :cond_1
    const-wide/32 v1, 0x578831

    :goto_1
    move-wide v4, v1

    if-eqz p3, :cond_2

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_2

    :cond_2
    const-wide/32 v1, 0x5672ded

    :goto_2
    move-wide v7, v1

    if-eqz p4, :cond_3

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_3

    :cond_3
    const-wide/16 v1, 0x2dc0

    :goto_3
    move-wide v9, v1

    const-wide/32 v1, 0xa20ab

    if-eqz p5, :cond_4

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    goto :goto_4

    :cond_4
    move-wide v11, v1

    :goto_4
    const/4 v6, 0x0

    if-eqz p6, :cond_5

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Float;->floatValue()F

    move-result v13

    goto :goto_5

    :cond_5
    const/4 v13, 0x0

    :goto_5
    const/16 v14, 0x66

    if-eqz p7, :cond_6

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Integer;->intValue()I

    move-result v15

    goto :goto_6

    :cond_6
    const/16 v15, 0x66

    :goto_6
    const-wide/32 v16, 0xa2999

    if-eqz p8, :cond_7

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    goto :goto_7

    :cond_7
    move-wide/from16 v18, v16

    :goto_7
    if-eqz p9, :cond_8

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    goto :goto_8

    :cond_8
    const-wide/32 v20, 0x2b7914

    :goto_8
    if-eqz p12, :cond_9

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    goto :goto_9

    :cond_9
    move-wide/from16 v22, v1

    :goto_9
    if-eqz p13, :cond_a

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Float;->floatValue()F

    move-result v24

    goto :goto_a

    :cond_a
    const/16 v24, 0x0

    :goto_a
    const/16 v25, 0x0

    if-eqz p2, :cond_b

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    goto :goto_b

    :cond_b
    const/16 v26, 0x0

    :goto_b
    if-eqz p14, :cond_c

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Long;->longValue()J

    move-result-wide v27

    goto :goto_c

    :cond_c
    move-wide/from16 v27, v1

    :goto_c
    if-eqz p15, :cond_d

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Float;->floatValue()F

    move-result v6

    move/from16 v29, v6

    goto :goto_d

    :cond_d
    const/16 v29, 0x0

    :goto_d
    if-eqz p16, :cond_e

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Long;->longValue()J

    move-result-wide v30

    goto :goto_e

    :cond_e
    move-wide/from16 v30, v16

    :goto_e
    if-eqz p17, :cond_f

    invoke-virtual/range {p17 .. p17}, Ljava/lang/Integer;->intValue()I

    move-result v6

    move/from16 v32, v6

    goto :goto_f

    :cond_f
    const/16 v32, 0x66

    :goto_f
    if-eqz p18, :cond_10

    invoke-virtual/range {p18 .. p18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move/from16 v33, v6

    goto :goto_10

    :cond_10
    const/16 v33, 0x0

    :goto_10
    if-eqz p19, :cond_11

    invoke-virtual/range {p19 .. p19}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    :cond_11
    move-wide/from16 v34, v1

    if-eqz p20, :cond_12

    invoke-virtual/range {p20 .. p20}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    move-wide/from16 v36, v1

    goto :goto_11

    :cond_12
    move-wide/from16 v36, v16

    :goto_11
    if-eqz p21, :cond_13

    invoke-virtual/range {p21 .. p21}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_12

    :cond_13
    const/16 v1, 0x66

    :goto_12
    if-eqz p22, :cond_14

    invoke-virtual/range {p22 .. p22}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    goto :goto_13

    :cond_14
    const-wide/32 v16, 0x149c467

    :goto_13
    move-wide/from16 v38, v16

    if-eqz p24, :cond_15

    invoke-virtual/range {p24 .. p24}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :cond_15
    move-object/from16 v2, p0

    move/from16 v6, v26

    move v14, v15

    move-wide/from16 v15, v18

    move-wide/from16 v17, v20

    move-object/from16 v19, p10

    move-object/from16 v20, p11

    move-wide/from16 v21, v22

    move/from16 v23, v24

    move-wide/from16 v24, v27

    move/from16 v26, v29

    move-wide/from16 v27, v30

    move/from16 v29, v32

    move/from16 v30, v33

    move-wide/from16 v31, v34

    move-wide/from16 v33, v36

    move/from16 v35, v1

    move-wide/from16 v36, v38

    move/from16 v38, v0

    invoke-direct/range {v2 .. v38}, Lra/f0;-><init>(ZJZJJJFIJJLjava/lang/Integer;Ljava/lang/Long;JFJFJIZJJIJZ)V

    return-void
.end method

.method public constructor <init>(ZJZJJJFIJJLjava/lang/Integer;Ljava/lang/Long;JFJFJIZJJIJZ)V
    .locals 3

    .line 2
    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v1, p1

    iput-boolean v1, v0, Lra/f0;->a:Z

    move-wide v1, p2

    iput-wide v1, v0, Lra/f0;->b:J

    move v1, p4

    iput-boolean v1, v0, Lra/f0;->c:Z

    move-wide v1, p5

    iput-wide v1, v0, Lra/f0;->d:J

    move-wide v1, p7

    iput-wide v1, v0, Lra/f0;->e:J

    move-wide v1, p9

    iput-wide v1, v0, Lra/f0;->f:J

    move v1, p11

    iput v1, v0, Lra/f0;->g:F

    move v1, p12

    iput v1, v0, Lra/f0;->h:I

    move-wide/from16 v1, p13

    iput-wide v1, v0, Lra/f0;->i:J

    move-wide/from16 v1, p15

    iput-wide v1, v0, Lra/f0;->j:J

    move-object/from16 v1, p17

    iput-object v1, v0, Lra/f0;->k:Ljava/lang/Integer;

    move-object/from16 v1, p18

    iput-object v1, v0, Lra/f0;->l:Ljava/lang/Long;

    move-wide/from16 v1, p19

    iput-wide v1, v0, Lra/f0;->m:J

    move/from16 v1, p21

    iput v1, v0, Lra/f0;->n:F

    move-wide/from16 v1, p22

    iput-wide v1, v0, Lra/f0;->o:J

    move/from16 v1, p24

    iput v1, v0, Lra/f0;->p:F

    move-wide/from16 v1, p25

    iput-wide v1, v0, Lra/f0;->q:J

    move/from16 v1, p27

    iput v1, v0, Lra/f0;->r:I

    move/from16 v1, p28

    iput-boolean v1, v0, Lra/f0;->s:Z

    move-wide/from16 v1, p29

    iput-wide v1, v0, Lra/f0;->t:J

    move-wide/from16 v1, p31

    iput-wide v1, v0, Lra/f0;->u:J

    move/from16 v1, p33

    iput v1, v0, Lra/f0;->v:I

    move-wide/from16 v1, p34

    iput-wide v1, v0, Lra/f0;->w:J

    move/from16 v1, p36

    iput-boolean v1, v0, Lra/f0;->x:Z

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lra/f0;->d:J

    return-wide v0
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
    instance-of v1, p1, Lra/f0;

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
    check-cast p1, Lra/f0;

    .line 12
    .line 13
    iget-boolean v1, p0, Lra/f0;->a:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lra/f0;->a:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-wide v3, p0, Lra/f0;->b:J

    .line 21
    .line 22
    iget-wide v5, p1, Lra/f0;->b:J

    .line 23
    .line 24
    cmp-long v1, v3, v5

    .line 25
    .line 26
    if-eqz v1, :cond_3

    .line 27
    .line 28
    return v2

    .line 29
    :cond_3
    iget-boolean v1, p0, Lra/f0;->c:Z

    .line 30
    .line 31
    iget-boolean v3, p1, Lra/f0;->c:Z

    .line 32
    .line 33
    if-eq v1, v3, :cond_4

    .line 34
    .line 35
    return v2

    .line 36
    :cond_4
    iget-wide v3, p0, Lra/f0;->d:J

    .line 37
    .line 38
    iget-wide v5, p1, Lra/f0;->d:J

    .line 39
    .line 40
    cmp-long v1, v3, v5

    .line 41
    .line 42
    if-eqz v1, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-wide v3, p0, Lra/f0;->e:J

    .line 46
    .line 47
    iget-wide v5, p1, Lra/f0;->e:J

    .line 48
    .line 49
    cmp-long v1, v3, v5

    .line 50
    .line 51
    if-eqz v1, :cond_6

    .line 52
    .line 53
    return v2

    .line 54
    :cond_6
    iget-wide v3, p0, Lra/f0;->f:J

    .line 55
    .line 56
    iget-wide v5, p1, Lra/f0;->f:J

    .line 57
    .line 58
    cmp-long v1, v3, v5

    .line 59
    .line 60
    if-eqz v1, :cond_7

    .line 61
    .line 62
    return v2

    .line 63
    :cond_7
    iget v1, p0, Lra/f0;->g:F

    .line 64
    .line 65
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget v3, p1, Lra/f0;->g:F

    .line 70
    .line 71
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72
    .line 73
    .line 74
    move-result-object v3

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
    iget v1, p0, Lra/f0;->h:I

    .line 83
    .line 84
    iget v3, p1, Lra/f0;->h:I

    .line 85
    .line 86
    if-eq v1, v3, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    iget-wide v3, p0, Lra/f0;->i:J

    .line 90
    .line 91
    iget-wide v5, p1, Lra/f0;->i:J

    .line 92
    .line 93
    cmp-long v1, v3, v5

    .line 94
    .line 95
    if-eqz v1, :cond_a

    .line 96
    .line 97
    return v2

    .line 98
    :cond_a
    iget-wide v3, p0, Lra/f0;->j:J

    .line 99
    .line 100
    iget-wide v5, p1, Lra/f0;->j:J

    .line 101
    .line 102
    cmp-long v1, v3, v5

    .line 103
    .line 104
    if-eqz v1, :cond_b

    .line 105
    .line 106
    return v2

    .line 107
    :cond_b
    iget-object v1, p0, Lra/f0;->k:Ljava/lang/Integer;

    .line 108
    .line 109
    iget-object v3, p1, Lra/f0;->k:Ljava/lang/Integer;

    .line 110
    .line 111
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    if-nez v1, :cond_c

    .line 116
    .line 117
    return v2

    .line 118
    :cond_c
    iget-object v1, p0, Lra/f0;->l:Ljava/lang/Long;

    .line 119
    .line 120
    iget-object v3, p1, Lra/f0;->l:Ljava/lang/Long;

    .line 121
    .line 122
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-nez v1, :cond_d

    .line 127
    .line 128
    return v2

    .line 129
    :cond_d
    iget-wide v3, p0, Lra/f0;->m:J

    .line 130
    .line 131
    iget-wide v5, p1, Lra/f0;->m:J

    .line 132
    .line 133
    cmp-long v1, v3, v5

    .line 134
    .line 135
    if-eqz v1, :cond_e

    .line 136
    .line 137
    return v2

    .line 138
    :cond_e
    iget v1, p0, Lra/f0;->n:F

    .line 139
    .line 140
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    iget v3, p1, Lra/f0;->n:F

    .line 145
    .line 146
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-nez v1, :cond_f

    .line 155
    .line 156
    return v2

    .line 157
    :cond_f
    iget-wide v3, p0, Lra/f0;->o:J

    .line 158
    .line 159
    iget-wide v5, p1, Lra/f0;->o:J

    .line 160
    .line 161
    cmp-long v1, v3, v5

    .line 162
    .line 163
    if-eqz v1, :cond_10

    .line 164
    .line 165
    return v2

    .line 166
    :cond_10
    iget v1, p0, Lra/f0;->p:F

    .line 167
    .line 168
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    iget v3, p1, Lra/f0;->p:F

    .line 173
    .line 174
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-nez v1, :cond_11

    .line 183
    .line 184
    return v2

    .line 185
    :cond_11
    iget-wide v3, p0, Lra/f0;->q:J

    .line 186
    .line 187
    iget-wide v5, p1, Lra/f0;->q:J

    .line 188
    .line 189
    cmp-long v1, v3, v5

    .line 190
    .line 191
    if-eqz v1, :cond_12

    .line 192
    .line 193
    return v2

    .line 194
    :cond_12
    iget v1, p0, Lra/f0;->r:I

    .line 195
    .line 196
    iget v3, p1, Lra/f0;->r:I

    .line 197
    .line 198
    if-eq v1, v3, :cond_13

    .line 199
    .line 200
    return v2

    .line 201
    :cond_13
    iget-boolean v1, p0, Lra/f0;->s:Z

    .line 202
    .line 203
    iget-boolean v3, p1, Lra/f0;->s:Z

    .line 204
    .line 205
    if-eq v1, v3, :cond_14

    .line 206
    .line 207
    return v2

    .line 208
    :cond_14
    iget-wide v3, p0, Lra/f0;->t:J

    .line 209
    .line 210
    iget-wide v5, p1, Lra/f0;->t:J

    .line 211
    .line 212
    cmp-long v1, v3, v5

    .line 213
    .line 214
    if-eqz v1, :cond_15

    .line 215
    .line 216
    return v2

    .line 217
    :cond_15
    iget-wide v3, p0, Lra/f0;->u:J

    .line 218
    .line 219
    iget-wide v5, p1, Lra/f0;->u:J

    .line 220
    .line 221
    cmp-long v1, v3, v5

    .line 222
    .line 223
    if-eqz v1, :cond_16

    .line 224
    .line 225
    return v2

    .line 226
    :cond_16
    iget v1, p0, Lra/f0;->v:I

    .line 227
    .line 228
    iget v3, p1, Lra/f0;->v:I

    .line 229
    .line 230
    if-eq v1, v3, :cond_17

    .line 231
    .line 232
    return v2

    .line 233
    :cond_17
    iget-wide v3, p0, Lra/f0;->w:J

    .line 234
    .line 235
    iget-wide v5, p1, Lra/f0;->w:J

    .line 236
    .line 237
    cmp-long v1, v3, v5

    .line 238
    .line 239
    if-eqz v1, :cond_18

    .line 240
    .line 241
    return v2

    .line 242
    :cond_18
    iget-boolean v1, p0, Lra/f0;->x:Z

    .line 243
    .line 244
    iget-boolean p1, p1, Lra/f0;->x:Z

    .line 245
    .line 246
    if-eq v1, p1, :cond_19

    .line 247
    .line 248
    return v2

    .line 249
    :cond_19
    return v0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-boolean v0, p0, Lra/f0;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    :cond_0
    const/16 v2, 0x1f

    .line 8
    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-wide v3, p0, Lra/f0;->b:J

    .line 12
    .line 13
    invoke-static {v3, v4, v0, v2}, Lcc/b;->a(JII)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-boolean v3, p0, Lra/f0;->c:Z

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    :cond_1
    add-int/2addr v0, v3

    .line 23
    mul-int/lit8 v0, v0, 0x1f

    .line 24
    .line 25
    iget-wide v3, p0, Lra/f0;->d:J

    .line 26
    .line 27
    invoke-static {v3, v4, v0, v2}, Lcc/b;->a(JII)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-wide v3, p0, Lra/f0;->e:J

    .line 32
    .line 33
    invoke-static {v3, v4, v0, v2}, Lcc/b;->a(JII)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-wide v3, p0, Lra/f0;->f:J

    .line 38
    .line 39
    invoke-static {v3, v4, v0, v2}, Lcc/b;->a(JII)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget v3, p0, Lra/f0;->g:F

    .line 44
    .line 45
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    add-int/2addr v3, v0

    .line 50
    mul-int/lit8 v3, v3, 0x1f

    .line 51
    .line 52
    iget v0, p0, Lra/f0;->h:I

    .line 53
    .line 54
    invoke-static {v0, v3, v2}, Lcc/a;->a(III)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-wide v3, p0, Lra/f0;->i:J

    .line 59
    .line 60
    invoke-static {v3, v4, v0, v2}, Lcc/b;->a(JII)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-wide v3, p0, Lra/f0;->j:J

    .line 65
    .line 66
    invoke-static {v3, v4, v0, v2}, Lcc/b;->a(JII)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v3, p0, Lra/f0;->k:Ljava/lang/Integer;

    .line 71
    .line 72
    const/4 v4, 0x0

    .line 73
    if-nez v3, :cond_2

    .line 74
    .line 75
    const/4 v3, 0x0

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    :goto_0
    add-int/2addr v0, v3

    .line 82
    mul-int/lit8 v0, v0, 0x1f

    .line 83
    .line 84
    iget-object v3, p0, Lra/f0;->l:Ljava/lang/Long;

    .line 85
    .line 86
    if-nez v3, :cond_3

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    :goto_1
    add-int/2addr v0, v4

    .line 94
    mul-int/lit8 v0, v0, 0x1f

    .line 95
    .line 96
    iget-wide v3, p0, Lra/f0;->m:J

    .line 97
    .line 98
    invoke-static {v3, v4, v0, v2}, Lcc/b;->a(JII)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iget v3, p0, Lra/f0;->n:F

    .line 103
    .line 104
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    add-int/2addr v3, v0

    .line 109
    mul-int/lit8 v3, v3, 0x1f

    .line 110
    .line 111
    iget-wide v4, p0, Lra/f0;->o:J

    .line 112
    .line 113
    invoke-static {v4, v5, v3, v2}, Lcc/b;->a(JII)I

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    iget v3, p0, Lra/f0;->p:F

    .line 118
    .line 119
    invoke-static {v3}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    add-int/2addr v3, v0

    .line 124
    mul-int/lit8 v3, v3, 0x1f

    .line 125
    .line 126
    iget-wide v4, p0, Lra/f0;->q:J

    .line 127
    .line 128
    invoke-static {v4, v5, v3, v2}, Lcc/b;->a(JII)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iget v3, p0, Lra/f0;->r:I

    .line 133
    .line 134
    invoke-static {v3, v0, v2}, Lcc/a;->a(III)I

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    iget-boolean v3, p0, Lra/f0;->s:Z

    .line 139
    .line 140
    if-eqz v3, :cond_4

    .line 141
    .line 142
    const/4 v3, 0x1

    .line 143
    :cond_4
    add-int/2addr v0, v3

    .line 144
    mul-int/lit8 v0, v0, 0x1f

    .line 145
    .line 146
    iget-wide v3, p0, Lra/f0;->t:J

    .line 147
    .line 148
    invoke-static {v3, v4, v0, v2}, Lcc/b;->a(JII)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    iget-wide v3, p0, Lra/f0;->u:J

    .line 153
    .line 154
    invoke-static {v3, v4, v0, v2}, Lcc/b;->a(JII)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    iget v3, p0, Lra/f0;->v:I

    .line 159
    .line 160
    invoke-static {v3, v0, v2}, Lcc/a;->a(III)I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    iget-wide v3, p0, Lra/f0;->w:J

    .line 165
    .line 166
    invoke-static {v3, v4, v0, v2}, Lcc/b;->a(JII)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    iget-boolean v2, p0, Lra/f0;->x:Z

    .line 171
    .line 172
    if-eqz v2, :cond_5

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_5
    move v1, v2

    .line 176
    :goto_2
    add-int/2addr v0, v1

    .line 177
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
