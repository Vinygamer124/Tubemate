.class public final La7/j3;
.super La7/t9;
.source "SourceFile"


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Ljava/lang/Integer;

.field public final C:Ljava/lang/String;

.field public final a:J

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:D

.field public final h:D

.field public final i:D

.field public final j:D

.field public final k:D

.field public final l:D

.field public final m:I

.field public final n:I

.field public final o:D

.field public final p:I

.field public final q:D

.field public final r:Ljava/lang/String;

.field public final s:I

.field public final t:I

.field public final u:I

.field public final v:I

.field public final w:Ljava/lang/Integer;

.field public final x:Ljava/lang/String;

.field public final y:Ljava/lang/String;

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(JJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;DDDDDDIIDIDLjava/lang/String;IIIILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 6

    move-object v0, p0

    move-object v1, p5

    move-object v2, p8

    move-object v3, p9

    .line 1
    invoke-static {p5, p8, p9}, La7/g10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, La7/t9;-><init>()V

    move-wide v4, p1

    .line 3
    iput-wide v4, v0, La7/j3;->a:J

    move-wide v4, p3

    .line 4
    iput-wide v4, v0, La7/j3;->b:J

    .line 5
    iput-object v1, v0, La7/j3;->c:Ljava/lang/String;

    move-wide v4, p6

    .line 6
    iput-wide v4, v0, La7/j3;->d:J

    .line 7
    iput-object v2, v0, La7/j3;->e:Ljava/lang/String;

    .line 8
    iput-object v3, v0, La7/j3;->f:Ljava/lang/String;

    move-wide/from16 v1, p10

    .line 9
    iput-wide v1, v0, La7/j3;->g:D

    move-wide/from16 v1, p12

    .line 10
    iput-wide v1, v0, La7/j3;->h:D

    move-wide/from16 v1, p14

    .line 11
    iput-wide v1, v0, La7/j3;->i:D

    move-wide/from16 v1, p16

    .line 12
    iput-wide v1, v0, La7/j3;->j:D

    move-wide/from16 v1, p18

    .line 13
    iput-wide v1, v0, La7/j3;->k:D

    move-wide/from16 v1, p20

    .line 14
    iput-wide v1, v0, La7/j3;->l:D

    move/from16 v1, p22

    .line 15
    iput v1, v0, La7/j3;->m:I

    move/from16 v1, p23

    .line 16
    iput v1, v0, La7/j3;->n:I

    move-wide/from16 v1, p24

    .line 17
    iput-wide v1, v0, La7/j3;->o:D

    move/from16 v1, p26

    .line 18
    iput v1, v0, La7/j3;->p:I

    move-wide/from16 v1, p27

    .line 19
    iput-wide v1, v0, La7/j3;->q:D

    move-object/from16 v1, p29

    .line 20
    iput-object v1, v0, La7/j3;->r:Ljava/lang/String;

    move/from16 v1, p30

    .line 21
    iput v1, v0, La7/j3;->s:I

    move/from16 v1, p31

    .line 22
    iput v1, v0, La7/j3;->t:I

    move/from16 v1, p32

    .line 23
    iput v1, v0, La7/j3;->u:I

    move/from16 v1, p33

    .line 24
    iput v1, v0, La7/j3;->v:I

    move-object/from16 v1, p34

    .line 25
    iput-object v1, v0, La7/j3;->w:Ljava/lang/Integer;

    move-object/from16 v1, p35

    .line 26
    iput-object v1, v0, La7/j3;->x:Ljava/lang/String;

    move-object/from16 v1, p36

    .line 27
    iput-object v1, v0, La7/j3;->y:Ljava/lang/String;

    move-object/from16 v1, p37

    .line 28
    iput-object v1, v0, La7/j3;->z:Ljava/lang/String;

    move-object/from16 v1, p38

    .line 29
    iput-object v1, v0, La7/j3;->A:Ljava/lang/String;

    move-object/from16 v1, p39

    .line 30
    iput-object v1, v0, La7/j3;->B:Ljava/lang/Integer;

    move-object/from16 v1, p40

    .line 31
    iput-object v1, v0, La7/j3;->C:Ljava/lang/String;

    return-void
.end method

.method public static i(La7/j3;J)La7/j3;
    .locals 44

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    iget-wide v4, v0, La7/j3;->b:J

    .line 6
    .line 7
    iget-object v1, v0, La7/j3;->c:Ljava/lang/String;

    .line 8
    .line 9
    move-object v6, v1

    .line 10
    iget-wide v7, v0, La7/j3;->d:J

    .line 11
    .line 12
    iget-object v15, v0, La7/j3;->e:Ljava/lang/String;

    .line 13
    .line 14
    move-object v9, v15

    .line 15
    iget-object v13, v0, La7/j3;->f:Ljava/lang/String;

    .line 16
    .line 17
    move-object v10, v13

    .line 18
    iget-wide v11, v0, La7/j3;->g:D

    .line 19
    .line 20
    move-object/from16 v16, v13

    .line 21
    .line 22
    iget-wide v13, v0, La7/j3;->h:D

    .line 23
    .line 24
    move-object/from16 v42, v16

    .line 25
    .line 26
    iget-wide v2, v0, La7/j3;->i:D

    .line 27
    .line 28
    move-object/from16 v43, v15

    .line 29
    .line 30
    move-wide v15, v2

    .line 31
    iget-wide v2, v0, La7/j3;->j:D

    .line 32
    .line 33
    move-wide/from16 v17, v2

    .line 34
    .line 35
    iget-wide v2, v0, La7/j3;->k:D

    .line 36
    .line 37
    move-wide/from16 v19, v2

    .line 38
    .line 39
    iget-wide v2, v0, La7/j3;->l:D

    .line 40
    .line 41
    move-wide/from16 v21, v2

    .line 42
    .line 43
    iget v2, v0, La7/j3;->m:I

    .line 44
    .line 45
    move/from16 v23, v2

    .line 46
    .line 47
    iget v2, v0, La7/j3;->n:I

    .line 48
    .line 49
    move/from16 v24, v2

    .line 50
    .line 51
    iget-wide v2, v0, La7/j3;->o:D

    .line 52
    .line 53
    move-wide/from16 v25, v2

    .line 54
    .line 55
    iget v2, v0, La7/j3;->p:I

    .line 56
    .line 57
    move/from16 v27, v2

    .line 58
    .line 59
    iget-wide v2, v0, La7/j3;->q:D

    .line 60
    .line 61
    move-wide/from16 v28, v2

    .line 62
    .line 63
    iget-object v2, v0, La7/j3;->r:Ljava/lang/String;

    .line 64
    .line 65
    move-object/from16 v30, v2

    .line 66
    .line 67
    iget v2, v0, La7/j3;->s:I

    .line 68
    .line 69
    move/from16 v31, v2

    .line 70
    .line 71
    iget v2, v0, La7/j3;->t:I

    .line 72
    .line 73
    move/from16 v32, v2

    .line 74
    .line 75
    iget v2, v0, La7/j3;->u:I

    .line 76
    .line 77
    move/from16 v33, v2

    .line 78
    .line 79
    iget v2, v0, La7/j3;->v:I

    .line 80
    .line 81
    move/from16 v34, v2

    .line 82
    .line 83
    iget-object v2, v0, La7/j3;->w:Ljava/lang/Integer;

    .line 84
    .line 85
    move-object/from16 v35, v2

    .line 86
    .line 87
    iget-object v2, v0, La7/j3;->x:Ljava/lang/String;

    .line 88
    .line 89
    move-object/from16 v36, v2

    .line 90
    .line 91
    iget-object v2, v0, La7/j3;->y:Ljava/lang/String;

    .line 92
    .line 93
    move-object/from16 v37, v2

    .line 94
    .line 95
    iget-object v2, v0, La7/j3;->z:Ljava/lang/String;

    .line 96
    .line 97
    move-object/from16 v38, v2

    .line 98
    .line 99
    iget-object v2, v0, La7/j3;->A:Ljava/lang/String;

    .line 100
    .line 101
    move-object/from16 v39, v2

    .line 102
    .line 103
    iget-object v2, v0, La7/j3;->B:Ljava/lang/Integer;

    .line 104
    .line 105
    move-object/from16 v40, v2

    .line 106
    .line 107
    iget-object v0, v0, La7/j3;->C:Ljava/lang/String;

    .line 108
    .line 109
    move-object/from16 v41, v0

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    invoke-virtual/range {v43 .. v43}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-virtual/range {v42 .. v42}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    new-instance v0, La7/j3;

    .line 121
    .line 122
    move-object v1, v0

    .line 123
    move-wide/from16 v2, p1

    .line 124
    .line 125
    invoke-direct/range {v1 .. v41}, La7/j3;-><init>(JJLjava/lang/String;JLjava/lang/String;Ljava/lang/String;DDDDDDIIDIDLjava/lang/String;IIIILjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-object v0
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, La7/j3;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, La7/j3;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, La7/j3;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, La7/j3;->f:Ljava/lang/String;

    .line 2
    .line 3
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
    instance-of v1, p1, La7/j3;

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
    check-cast p1, La7/j3;

    .line 12
    .line 13
    iget-wide v3, p0, La7/j3;->a:J

    .line 14
    .line 15
    iget-wide v5, p1, La7/j3;->a:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget-wide v3, p0, La7/j3;->b:J

    .line 23
    .line 24
    iget-wide v5, p1, La7/j3;->b:J

    .line 25
    .line 26
    cmp-long v1, v3, v5

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, La7/j3;->c:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p1, La7/j3;->c:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-wide v3, p0, La7/j3;->d:J

    .line 43
    .line 44
    iget-wide v5, p1, La7/j3;->d:J

    .line 45
    .line 46
    cmp-long v1, v3, v5

    .line 47
    .line 48
    if-eqz v1, :cond_5

    .line 49
    .line 50
    return v2

    .line 51
    :cond_5
    iget-object v1, p0, La7/j3;->e:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v3, p1, La7/j3;->e:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_6

    .line 60
    .line 61
    return v2

    .line 62
    :cond_6
    iget-object v1, p0, La7/j3;->f:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v3, p1, La7/j3;->f:Ljava/lang/String;

    .line 65
    .line 66
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_7

    .line 71
    .line 72
    return v2

    .line 73
    :cond_7
    iget-wide v3, p0, La7/j3;->g:D

    .line 74
    .line 75
    iget-wide v5, p1, La7/j3;->g:D

    .line 76
    .line 77
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_8

    .line 82
    .line 83
    return v2

    .line 84
    :cond_8
    iget-wide v3, p0, La7/j3;->h:D

    .line 85
    .line 86
    iget-wide v5, p1, La7/j3;->h:D

    .line 87
    .line 88
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_9

    .line 93
    .line 94
    return v2

    .line 95
    :cond_9
    iget-wide v3, p0, La7/j3;->i:D

    .line 96
    .line 97
    iget-wide v5, p1, La7/j3;->i:D

    .line 98
    .line 99
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_a

    .line 104
    .line 105
    return v2

    .line 106
    :cond_a
    iget-wide v3, p0, La7/j3;->j:D

    .line 107
    .line 108
    iget-wide v5, p1, La7/j3;->j:D

    .line 109
    .line 110
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_b

    .line 115
    .line 116
    return v2

    .line 117
    :cond_b
    iget-wide v3, p0, La7/j3;->k:D

    .line 118
    .line 119
    iget-wide v5, p1, La7/j3;->k:D

    .line 120
    .line 121
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_c

    .line 126
    .line 127
    return v2

    .line 128
    :cond_c
    iget-wide v3, p0, La7/j3;->l:D

    .line 129
    .line 130
    iget-wide v5, p1, La7/j3;->l:D

    .line 131
    .line 132
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 133
    .line 134
    .line 135
    move-result v1

    .line 136
    if-eqz v1, :cond_d

    .line 137
    .line 138
    return v2

    .line 139
    :cond_d
    iget v1, p0, La7/j3;->m:I

    .line 140
    .line 141
    iget v3, p1, La7/j3;->m:I

    .line 142
    .line 143
    if-eq v1, v3, :cond_e

    .line 144
    .line 145
    return v2

    .line 146
    :cond_e
    iget v1, p0, La7/j3;->n:I

    .line 147
    .line 148
    iget v3, p1, La7/j3;->n:I

    .line 149
    .line 150
    if-eq v1, v3, :cond_f

    .line 151
    .line 152
    return v2

    .line 153
    :cond_f
    iget-wide v3, p0, La7/j3;->o:D

    .line 154
    .line 155
    iget-wide v5, p1, La7/j3;->o:D

    .line 156
    .line 157
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_10

    .line 162
    .line 163
    return v2

    .line 164
    :cond_10
    iget v1, p0, La7/j3;->p:I

    .line 165
    .line 166
    iget v3, p1, La7/j3;->p:I

    .line 167
    .line 168
    if-eq v1, v3, :cond_11

    .line 169
    .line 170
    return v2

    .line 171
    :cond_11
    iget-wide v3, p0, La7/j3;->q:D

    .line 172
    .line 173
    iget-wide v5, p1, La7/j3;->q:D

    .line 174
    .line 175
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_12

    .line 180
    .line 181
    return v2

    .line 182
    :cond_12
    iget-object v1, p0, La7/j3;->r:Ljava/lang/String;

    .line 183
    .line 184
    iget-object v3, p1, La7/j3;->r:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    if-nez v1, :cond_13

    .line 191
    .line 192
    return v2

    .line 193
    :cond_13
    iget v1, p0, La7/j3;->s:I

    .line 194
    .line 195
    iget v3, p1, La7/j3;->s:I

    .line 196
    .line 197
    if-eq v1, v3, :cond_14

    .line 198
    .line 199
    return v2

    .line 200
    :cond_14
    iget v1, p0, La7/j3;->t:I

    .line 201
    .line 202
    iget v3, p1, La7/j3;->t:I

    .line 203
    .line 204
    if-eq v1, v3, :cond_15

    .line 205
    .line 206
    return v2

    .line 207
    :cond_15
    iget v1, p0, La7/j3;->u:I

    .line 208
    .line 209
    iget v3, p1, La7/j3;->u:I

    .line 210
    .line 211
    if-eq v1, v3, :cond_16

    .line 212
    .line 213
    return v2

    .line 214
    :cond_16
    iget v1, p0, La7/j3;->v:I

    .line 215
    .line 216
    iget v3, p1, La7/j3;->v:I

    .line 217
    .line 218
    if-eq v1, v3, :cond_17

    .line 219
    .line 220
    return v2

    .line 221
    :cond_17
    iget-object v1, p0, La7/j3;->w:Ljava/lang/Integer;

    .line 222
    .line 223
    iget-object v3, p1, La7/j3;->w:Ljava/lang/Integer;

    .line 224
    .line 225
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-nez v1, :cond_18

    .line 230
    .line 231
    return v2

    .line 232
    :cond_18
    iget-object v1, p0, La7/j3;->x:Ljava/lang/String;

    .line 233
    .line 234
    iget-object v3, p1, La7/j3;->x:Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-nez v1, :cond_19

    .line 241
    .line 242
    return v2

    .line 243
    :cond_19
    iget-object v1, p0, La7/j3;->y:Ljava/lang/String;

    .line 244
    .line 245
    iget-object v3, p1, La7/j3;->y:Ljava/lang/String;

    .line 246
    .line 247
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v1

    .line 251
    if-nez v1, :cond_1a

    .line 252
    .line 253
    return v2

    .line 254
    :cond_1a
    iget-object v1, p0, La7/j3;->z:Ljava/lang/String;

    .line 255
    .line 256
    iget-object v3, p1, La7/j3;->z:Ljava/lang/String;

    .line 257
    .line 258
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-nez v1, :cond_1b

    .line 263
    .line 264
    return v2

    .line 265
    :cond_1b
    iget-object v1, p0, La7/j3;->A:Ljava/lang/String;

    .line 266
    .line 267
    iget-object v3, p1, La7/j3;->A:Ljava/lang/String;

    .line 268
    .line 269
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-nez v1, :cond_1c

    .line 274
    .line 275
    return v2

    .line 276
    :cond_1c
    iget-object v1, p0, La7/j3;->B:Ljava/lang/Integer;

    .line 277
    .line 278
    iget-object v3, p1, La7/j3;->B:Ljava/lang/Integer;

    .line 279
    .line 280
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-nez v1, :cond_1d

    .line 285
    .line 286
    return v2

    .line 287
    :cond_1d
    iget-object v1, p0, La7/j3;->C:Ljava/lang/String;

    .line 288
    .line 289
    iget-object p1, p1, La7/j3;->C:Ljava/lang/String;

    .line 290
    .line 291
    invoke-static {v1, p1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    if-nez p1, :cond_1e

    .line 296
    .line 297
    return v2

    .line 298
    :cond_1e
    return v0
.end method

.method public final f()J
    .locals 2

    .line 1
    iget-wide v0, p0, La7/j3;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final g()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, La7/j3;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    iget-wide v0, p0, La7/j3;->g:D

    .line 2
    .line 3
    const-string v2, "throughput_server_response_min_latency"

    .line 4
    .line 5
    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    iget-wide v0, p0, La7/j3;->h:D

    .line 9
    .line 10
    const-string v2, "throughput_server_response_max_latency"

    .line 11
    .line 12
    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    iget-wide v0, p0, La7/j3;->i:D

    .line 16
    .line 17
    const-string v2, "throughput_server_response_avg_latency"

    .line 18
    .line 19
    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 20
    .line 21
    .line 22
    iget-wide v0, p0, La7/j3;->j:D

    .line 23
    .line 24
    const-string v2, "throughput_server_response_min_jitter"

    .line 25
    .line 26
    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    iget-wide v0, p0, La7/j3;->k:D

    .line 30
    .line 31
    const-string v2, "throughput_server_response_max_jitter"

    .line 32
    .line 33
    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    iget-wide v0, p0, La7/j3;->l:D

    .line 37
    .line 38
    const-string v2, "throughput_server_response_avg_jitter"

    .line 39
    .line 40
    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    iget v0, p0, La7/j3;->m:I

    .line 44
    .line 45
    const-string v1, "throughput_server_response_packets_sent"

    .line 46
    .line 47
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    iget v0, p0, La7/j3;->n:I

    .line 51
    .line 52
    const-string v1, "throughput_server_response_packets_discarded"

    .line 53
    .line 54
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    iget-wide v0, p0, La7/j3;->o:D

    .line 58
    .line 59
    const-string v2, "throughput_server_response_packets_discard_percentage"

    .line 60
    .line 61
    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    iget v0, p0, La7/j3;->p:I

    .line 65
    .line 66
    const-string v1, "throughput_server_response_packets_lost"

    .line 67
    .line 68
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 69
    .line 70
    .line 71
    iget-wide v0, p0, La7/j3;->q:D

    .line 72
    .line 73
    const-string v2, "throughput_server_response_packets_lost_percentage"

    .line 74
    .line 75
    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, La7/j3;->r:Ljava/lang/String;

    .line 79
    .line 80
    if-eqz v0, :cond_0

    .line 81
    .line 82
    const-string v1, "throughput_server_response_test_server"

    .line 83
    .line 84
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    :cond_0
    iget v0, p0, La7/j3;->s:I

    .line 88
    .line 89
    const-string v1, "throughput_server_response_config_number_of_packets"

    .line 90
    .line 91
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 92
    .line 93
    .line 94
    iget v0, p0, La7/j3;->t:I

    .line 95
    .line 96
    const-string v1, "throughput_server_response_config_packet_size"

    .line 97
    .line 98
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 99
    .line 100
    .line 101
    iget v0, p0, La7/j3;->u:I

    .line 102
    .line 103
    const-string v1, "throughput_server_response_config_packet_delay"

    .line 104
    .line 105
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 106
    .line 107
    .line 108
    iget v0, p0, La7/j3;->v:I

    .line 109
    .line 110
    const-string v1, "throughput_server_response_test_status"

    .line 111
    .line 112
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 113
    .line 114
    .line 115
    iget-object v0, p0, La7/j3;->w:Ljava/lang/Integer;

    .line 116
    .line 117
    if-eqz v0, :cond_1

    .line 118
    .line 119
    const-string v1, "throughput_server_response_dns_lookup_time"

    .line 120
    .line 121
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    :cond_1
    iget-object v0, p0, La7/j3;->x:Ljava/lang/String;

    .line 125
    .line 126
    if-eqz v0, :cond_2

    .line 127
    .line 128
    const-string v1, "throughput_server_response_sent_times"

    .line 129
    .line 130
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    :cond_2
    iget-object v0, p0, La7/j3;->y:Ljava/lang/String;

    .line 134
    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    const-string v1, "throughput_server_response_received_times"

    .line 138
    .line 139
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    :cond_3
    iget-object v0, p0, La7/j3;->z:Ljava/lang/String;

    .line 143
    .line 144
    if-eqz v0, :cond_4

    .line 145
    .line 146
    const-string v1, "throughput_server_response_received_packets"

    .line 147
    .line 148
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    :cond_4
    iget-object v0, p0, La7/j3;->A:Ljava/lang/String;

    .line 152
    .line 153
    if-eqz v0, :cond_5

    .line 154
    .line 155
    const-string v1, "throughput_server_response_events"

    .line 156
    .line 157
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 158
    .line 159
    .line 160
    :cond_5
    iget-object v0, p0, La7/j3;->B:Ljava/lang/Integer;

    .line 161
    .line 162
    if-eqz v0, :cond_6

    .line 163
    .line 164
    const-string v1, "throughput_server_response_version"

    .line 165
    .line 166
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    :cond_6
    iget-object v0, p0, La7/j3;->C:Ljava/lang/String;

    .line 170
    .line 171
    if-eqz v0, :cond_7

    .line 172
    .line 173
    const-string v1, "throughput_server_response_verification_statuses"

    .line 174
    .line 175
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 176
    .line 177
    .line 178
    :cond_7
    return-void
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, La7/j3;->a:J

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
    iget-wide v2, p0, La7/j3;->b:J

    .line 12
    .line 13
    invoke-static {v2, v3, v0, v1}, La7/e;->a(JII)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v2, p0, La7/j3;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v2, v0, v1}, La7/dh;->a(Ljava/lang/String;II)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-wide v2, p0, La7/j3;->d:J

    .line 24
    .line 25
    invoke-static {v2, v3, v0, v1}, La7/e;->a(JII)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v2, p0, La7/j3;->e:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v2, v0, v1}, La7/dh;->a(Ljava/lang/String;II)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v2, p0, La7/j3;->f:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v2, v0, v1}, La7/dh;->a(Ljava/lang/String;II)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-wide v2, p0, La7/j3;->g:D

    .line 42
    .line 43
    invoke-static {v2, v3, v0, v1}, La7/bf;->a(DII)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-wide v2, p0, La7/j3;->h:D

    .line 48
    .line 49
    invoke-static {v2, v3, v0, v1}, La7/bf;->a(DII)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-wide v2, p0, La7/j3;->i:D

    .line 54
    .line 55
    invoke-static {v2, v3, v0, v1}, La7/bf;->a(DII)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-wide v2, p0, La7/j3;->j:D

    .line 60
    .line 61
    invoke-static {v2, v3, v0, v1}, La7/bf;->a(DII)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    iget-wide v2, p0, La7/j3;->k:D

    .line 66
    .line 67
    invoke-static {v2, v3, v0, v1}, La7/bf;->a(DII)I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    iget-wide v2, p0, La7/j3;->l:D

    .line 72
    .line 73
    invoke-static {v2, v3, v0, v1}, La7/bf;->a(DII)I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    iget v2, p0, La7/j3;->m:I

    .line 78
    .line 79
    invoke-static {v2, v0, v1}, La7/zc;->a(III)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget v2, p0, La7/j3;->n:I

    .line 84
    .line 85
    invoke-static {v2, v0, v1}, La7/zc;->a(III)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iget-wide v2, p0, La7/j3;->o:D

    .line 90
    .line 91
    invoke-static {v2, v3, v0, v1}, La7/bf;->a(DII)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iget v2, p0, La7/j3;->p:I

    .line 96
    .line 97
    invoke-static {v2, v0, v1}, La7/zc;->a(III)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iget-wide v2, p0, La7/j3;->q:D

    .line 102
    .line 103
    invoke-static {v2, v3, v0, v1}, La7/bf;->a(DII)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iget-object v2, p0, La7/j3;->r:Ljava/lang/String;

    .line 108
    .line 109
    const/4 v3, 0x0

    .line 110
    if-nez v2, :cond_0

    .line 111
    .line 112
    const/4 v2, 0x0

    .line 113
    goto :goto_0

    .line 114
    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    :goto_0
    add-int/2addr v0, v2

    .line 119
    mul-int/lit8 v0, v0, 0x1f

    .line 120
    .line 121
    iget v2, p0, La7/j3;->s:I

    .line 122
    .line 123
    invoke-static {v2, v0, v1}, La7/zc;->a(III)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iget v2, p0, La7/j3;->t:I

    .line 128
    .line 129
    invoke-static {v2, v0, v1}, La7/zc;->a(III)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    iget v2, p0, La7/j3;->u:I

    .line 134
    .line 135
    invoke-static {v2, v0, v1}, La7/zc;->a(III)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    iget v2, p0, La7/j3;->v:I

    .line 140
    .line 141
    invoke-static {v2, v0, v1}, La7/zc;->a(III)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    iget-object v2, p0, La7/j3;->w:Ljava/lang/Integer;

    .line 146
    .line 147
    if-nez v2, :cond_1

    .line 148
    .line 149
    const/4 v2, 0x0

    .line 150
    goto :goto_1

    .line 151
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    :goto_1
    add-int/2addr v0, v2

    .line 156
    mul-int/lit8 v0, v0, 0x1f

    .line 157
    .line 158
    iget-object v2, p0, La7/j3;->x:Ljava/lang/String;

    .line 159
    .line 160
    if-nez v2, :cond_2

    .line 161
    .line 162
    const/4 v2, 0x0

    .line 163
    goto :goto_2

    .line 164
    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    :goto_2
    add-int/2addr v0, v2

    .line 169
    mul-int/lit8 v0, v0, 0x1f

    .line 170
    .line 171
    iget-object v2, p0, La7/j3;->y:Ljava/lang/String;

    .line 172
    .line 173
    if-nez v2, :cond_3

    .line 174
    .line 175
    const/4 v2, 0x0

    .line 176
    goto :goto_3

    .line 177
    :cond_3
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    :goto_3
    add-int/2addr v0, v2

    .line 182
    mul-int/lit8 v0, v0, 0x1f

    .line 183
    .line 184
    iget-object v2, p0, La7/j3;->z:Ljava/lang/String;

    .line 185
    .line 186
    if-nez v2, :cond_4

    .line 187
    .line 188
    const/4 v2, 0x0

    .line 189
    goto :goto_4

    .line 190
    :cond_4
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 191
    .line 192
    .line 193
    move-result v2

    .line 194
    :goto_4
    add-int/2addr v0, v2

    .line 195
    mul-int/lit8 v0, v0, 0x1f

    .line 196
    .line 197
    iget-object v2, p0, La7/j3;->A:Ljava/lang/String;

    .line 198
    .line 199
    if-nez v2, :cond_5

    .line 200
    .line 201
    const/4 v2, 0x0

    .line 202
    goto :goto_5

    .line 203
    :cond_5
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    :goto_5
    add-int/2addr v0, v2

    .line 208
    mul-int/lit8 v0, v0, 0x1f

    .line 209
    .line 210
    iget-object v2, p0, La7/j3;->B:Ljava/lang/Integer;

    .line 211
    .line 212
    if-nez v2, :cond_6

    .line 213
    .line 214
    const/4 v2, 0x0

    .line 215
    goto :goto_6

    .line 216
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 217
    .line 218
    .line 219
    move-result v2

    .line 220
    :goto_6
    add-int/2addr v0, v2

    .line 221
    mul-int/lit8 v0, v0, 0x1f

    .line 222
    .line 223
    iget-object v1, p0, La7/j3;->C:Ljava/lang/String;

    .line 224
    .line 225
    if-nez v1, :cond_7

    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    :goto_7
    add-int/2addr v0, v3

    .line 233
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "ThroughputServerResponseJobResult(id="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-wide v1, p0, La7/j3;->a:J

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", taskId="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-wide v1, p0, La7/j3;->b:J

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", taskName="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, La7/j3;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", timeOfResult="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-wide v1, p0, La7/j3;->d:J

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", dataEndpoint="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, La7/j3;->e:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", jobType="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, La7/j3;->f:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", minLatency="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-wide v1, p0, La7/j3;->g:D

    .line 69
    .line 70
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", maxLatency="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-wide v1, p0, La7/j3;->h:D

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", avgLatency="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-wide v1, p0, La7/j3;->i:D

    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", minJitter="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-wide v1, p0, La7/j3;->j:D

    .line 99
    .line 100
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", maxJitter="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-wide v1, p0, La7/j3;->k:D

    .line 109
    .line 110
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", avgJitter="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-wide v1, p0, La7/j3;->l:D

    .line 119
    .line 120
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", packetsSent="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget v1, p0, La7/j3;->m:I

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", packetsDiscarded="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget v1, p0, La7/j3;->n:I

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", packetsDiscardPercent="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-wide v1, p0, La7/j3;->o:D

    .line 149
    .line 150
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", packetsLost="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget v1, p0, La7/j3;->p:I

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ", packetsLostPercent="

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-wide v1, p0, La7/j3;->q:D

    .line 169
    .line 170
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, ", testServer="

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-object v1, p0, La7/j3;->r:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v1, ", numberOfPackets="

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget v1, p0, La7/j3;->s:I

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v1, ", packetSize="

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget v1, p0, La7/j3;->t:I

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v1, ", packetDelay="

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget v1, p0, La7/j3;->u:I

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v1, ", testStatus="

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget v1, p0, La7/j3;->v:I

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v1, ", dnsLookupTime="

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    iget-object v1, p0, La7/j3;->w:Ljava/lang/Integer;

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v1, ", sentTimes="

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    iget-object v1, p0, La7/j3;->x:Ljava/lang/String;

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string v1, ", receivedTimes="

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    iget-object v1, p0, La7/j3;->y:Ljava/lang/String;

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string v1, ", receivedPackets="

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    iget-object v1, p0, La7/j3;->z:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string v1, ", events="

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    iget-object v1, p0, La7/j3;->A:Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string v1, ", version="

    .line 274
    .line 275
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    iget-object v1, p0, La7/j3;->B:Ljava/lang/Integer;

    .line 279
    .line 280
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    const-string v1, ", verificationStatuses="

    .line 284
    .line 285
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    iget-object v1, p0, La7/j3;->C:Ljava/lang/String;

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
