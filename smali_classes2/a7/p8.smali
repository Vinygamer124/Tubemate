.class public final La7/p8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final A:La7/fn;

.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:J

.field public final g:I

.field public final h:J

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:J

.field public final m:Z

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:J

.field public final r:I

.field public final s:Z

.field public final t:J

.field public final u:I

.field public final v:I

.field public final w:I

.field public final x:I

.field public final y:Z

.field public final z:Ljava/util/List;


# direct methods
.method public constructor <init>(IIIIIJIJIIIJZIIIJIZJIIIIZLjava/util/List;La7/fn;)V
    .locals 3

    move-object v0, p0

    invoke-virtual/range {p32 .. p32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v1, p1

    .line 2
    iput v1, v0, La7/p8;->a:I

    move v1, p2

    .line 3
    iput v1, v0, La7/p8;->b:I

    move v1, p3

    .line 4
    iput v1, v0, La7/p8;->c:I

    move v1, p4

    .line 5
    iput v1, v0, La7/p8;->d:I

    move v1, p5

    .line 6
    iput v1, v0, La7/p8;->e:I

    move-wide v1, p6

    .line 7
    iput-wide v1, v0, La7/p8;->f:J

    move v1, p8

    .line 8
    iput v1, v0, La7/p8;->g:I

    move-wide v1, p9

    .line 9
    iput-wide v1, v0, La7/p8;->h:J

    move v1, p11

    .line 10
    iput v1, v0, La7/p8;->i:I

    move v1, p12

    .line 11
    iput v1, v0, La7/p8;->j:I

    move/from16 v1, p13

    .line 12
    iput v1, v0, La7/p8;->k:I

    move-wide/from16 v1, p14

    .line 13
    iput-wide v1, v0, La7/p8;->l:J

    move/from16 v1, p16

    .line 14
    iput-boolean v1, v0, La7/p8;->m:Z

    move/from16 v1, p17

    .line 15
    iput v1, v0, La7/p8;->n:I

    move/from16 v1, p18

    .line 16
    iput v1, v0, La7/p8;->o:I

    move/from16 v1, p19

    .line 17
    iput v1, v0, La7/p8;->p:I

    move-wide/from16 v1, p20

    .line 18
    iput-wide v1, v0, La7/p8;->q:J

    move/from16 v1, p22

    .line 19
    iput v1, v0, La7/p8;->r:I

    move/from16 v1, p23

    .line 20
    iput-boolean v1, v0, La7/p8;->s:Z

    move-wide/from16 v1, p24

    .line 21
    iput-wide v1, v0, La7/p8;->t:J

    move/from16 v1, p26

    .line 22
    iput v1, v0, La7/p8;->u:I

    move/from16 v1, p27

    .line 23
    iput v1, v0, La7/p8;->v:I

    move/from16 v1, p28

    .line 24
    iput v1, v0, La7/p8;->w:I

    move/from16 v1, p29

    .line 25
    iput v1, v0, La7/p8;->x:I

    move/from16 v1, p30

    .line 26
    iput-boolean v1, v0, La7/p8;->y:Z

    move-object/from16 v1, p31

    .line 27
    iput-object v1, v0, La7/p8;->z:Ljava/util/List;

    move-object/from16 v1, p32

    .line 28
    iput-object v1, v0, La7/p8;->A:La7/fn;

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
    instance-of v1, p1, La7/p8;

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
    check-cast p1, La7/p8;

    .line 12
    .line 13
    iget v1, p0, La7/p8;->a:I

    .line 14
    .line 15
    iget v3, p1, La7/p8;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, La7/p8;->b:I

    .line 21
    .line 22
    iget v3, p1, La7/p8;->b:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, La7/p8;->c:I

    .line 28
    .line 29
    iget v3, p1, La7/p8;->c:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget v1, p0, La7/p8;->d:I

    .line 35
    .line 36
    iget v3, p1, La7/p8;->d:I

    .line 37
    .line 38
    if-eq v1, v3, :cond_5

    .line 39
    .line 40
    return v2

    .line 41
    :cond_5
    iget v1, p0, La7/p8;->e:I

    .line 42
    .line 43
    iget v3, p1, La7/p8;->e:I

    .line 44
    .line 45
    if-eq v1, v3, :cond_6

    .line 46
    .line 47
    return v2

    .line 48
    :cond_6
    iget-wide v3, p0, La7/p8;->f:J

    .line 49
    .line 50
    iget-wide v5, p1, La7/p8;->f:J

    .line 51
    .line 52
    cmp-long v1, v3, v5

    .line 53
    .line 54
    if-eqz v1, :cond_7

    .line 55
    .line 56
    return v2

    .line 57
    :cond_7
    iget v1, p0, La7/p8;->g:I

    .line 58
    .line 59
    iget v3, p1, La7/p8;->g:I

    .line 60
    .line 61
    if-eq v1, v3, :cond_8

    .line 62
    .line 63
    return v2

    .line 64
    :cond_8
    iget-wide v3, p0, La7/p8;->h:J

    .line 65
    .line 66
    iget-wide v5, p1, La7/p8;->h:J

    .line 67
    .line 68
    cmp-long v1, v3, v5

    .line 69
    .line 70
    if-eqz v1, :cond_9

    .line 71
    .line 72
    return v2

    .line 73
    :cond_9
    iget v1, p0, La7/p8;->i:I

    .line 74
    .line 75
    iget v3, p1, La7/p8;->i:I

    .line 76
    .line 77
    if-eq v1, v3, :cond_a

    .line 78
    .line 79
    return v2

    .line 80
    :cond_a
    iget v1, p0, La7/p8;->j:I

    .line 81
    .line 82
    iget v3, p1, La7/p8;->j:I

    .line 83
    .line 84
    if-eq v1, v3, :cond_b

    .line 85
    .line 86
    return v2

    .line 87
    :cond_b
    iget v1, p0, La7/p8;->k:I

    .line 88
    .line 89
    iget v3, p1, La7/p8;->k:I

    .line 90
    .line 91
    if-eq v1, v3, :cond_c

    .line 92
    .line 93
    return v2

    .line 94
    :cond_c
    iget-wide v3, p0, La7/p8;->l:J

    .line 95
    .line 96
    iget-wide v5, p1, La7/p8;->l:J

    .line 97
    .line 98
    cmp-long v1, v3, v5

    .line 99
    .line 100
    if-eqz v1, :cond_d

    .line 101
    .line 102
    return v2

    .line 103
    :cond_d
    iget-boolean v1, p0, La7/p8;->m:Z

    .line 104
    .line 105
    iget-boolean v3, p1, La7/p8;->m:Z

    .line 106
    .line 107
    if-eq v1, v3, :cond_e

    .line 108
    .line 109
    return v2

    .line 110
    :cond_e
    iget v1, p0, La7/p8;->n:I

    .line 111
    .line 112
    iget v3, p1, La7/p8;->n:I

    .line 113
    .line 114
    if-eq v1, v3, :cond_f

    .line 115
    .line 116
    return v2

    .line 117
    :cond_f
    iget v1, p0, La7/p8;->o:I

    .line 118
    .line 119
    iget v3, p1, La7/p8;->o:I

    .line 120
    .line 121
    if-eq v1, v3, :cond_10

    .line 122
    .line 123
    return v2

    .line 124
    :cond_10
    iget v1, p0, La7/p8;->p:I

    .line 125
    .line 126
    iget v3, p1, La7/p8;->p:I

    .line 127
    .line 128
    if-eq v1, v3, :cond_11

    .line 129
    .line 130
    return v2

    .line 131
    :cond_11
    iget-wide v3, p0, La7/p8;->q:J

    .line 132
    .line 133
    iget-wide v5, p1, La7/p8;->q:J

    .line 134
    .line 135
    cmp-long v1, v3, v5

    .line 136
    .line 137
    if-eqz v1, :cond_12

    .line 138
    .line 139
    return v2

    .line 140
    :cond_12
    iget v1, p0, La7/p8;->r:I

    .line 141
    .line 142
    iget v3, p1, La7/p8;->r:I

    .line 143
    .line 144
    if-eq v1, v3, :cond_13

    .line 145
    .line 146
    return v2

    .line 147
    :cond_13
    iget-boolean v1, p0, La7/p8;->s:Z

    .line 148
    .line 149
    iget-boolean v3, p1, La7/p8;->s:Z

    .line 150
    .line 151
    if-eq v1, v3, :cond_14

    .line 152
    .line 153
    return v2

    .line 154
    :cond_14
    iget-wide v3, p0, La7/p8;->t:J

    .line 155
    .line 156
    iget-wide v5, p1, La7/p8;->t:J

    .line 157
    .line 158
    cmp-long v1, v3, v5

    .line 159
    .line 160
    if-eqz v1, :cond_15

    .line 161
    .line 162
    return v2

    .line 163
    :cond_15
    iget v1, p0, La7/p8;->u:I

    .line 164
    .line 165
    iget v3, p1, La7/p8;->u:I

    .line 166
    .line 167
    if-eq v1, v3, :cond_16

    .line 168
    .line 169
    return v2

    .line 170
    :cond_16
    iget v1, p0, La7/p8;->v:I

    .line 171
    .line 172
    iget v3, p1, La7/p8;->v:I

    .line 173
    .line 174
    if-eq v1, v3, :cond_17

    .line 175
    .line 176
    return v2

    .line 177
    :cond_17
    iget v1, p0, La7/p8;->w:I

    .line 178
    .line 179
    iget v3, p1, La7/p8;->w:I

    .line 180
    .line 181
    if-eq v1, v3, :cond_18

    .line 182
    .line 183
    return v2

    .line 184
    :cond_18
    iget v1, p0, La7/p8;->x:I

    .line 185
    .line 186
    iget v3, p1, La7/p8;->x:I

    .line 187
    .line 188
    if-eq v1, v3, :cond_19

    .line 189
    .line 190
    return v2

    .line 191
    :cond_19
    iget-boolean v1, p0, La7/p8;->y:Z

    .line 192
    .line 193
    iget-boolean v3, p1, La7/p8;->y:Z

    .line 194
    .line 195
    if-eq v1, v3, :cond_1a

    .line 196
    .line 197
    return v2

    .line 198
    :cond_1a
    iget-object v1, p0, La7/p8;->z:Ljava/util/List;

    .line 199
    .line 200
    iget-object v3, p1, La7/p8;->z:Ljava/util/List;

    .line 201
    .line 202
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-nez v1, :cond_1b

    .line 207
    .line 208
    return v2

    .line 209
    :cond_1b
    iget-object v1, p0, La7/p8;->A:La7/fn;

    .line 210
    .line 211
    iget-object p1, p1, La7/p8;->A:La7/fn;

    .line 212
    .line 213
    invoke-static {v1, p1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result p1

    .line 217
    if-nez p1, :cond_1c

    .line 218
    .line 219
    return v2

    .line 220
    :cond_1c
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget v0, p0, La7/p8;->a:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/lit8 v0, v0, 0x1f

    .line 6
    .line 7
    iget v2, p0, La7/p8;->b:I

    .line 8
    .line 9
    invoke-static {v2, v0, v1}, La7/zc;->a(III)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v2, p0, La7/p8;->c:I

    .line 14
    .line 15
    invoke-static {v2, v0, v1}, La7/zc;->a(III)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget v2, p0, La7/p8;->d:I

    .line 20
    .line 21
    invoke-static {v2, v0, v1}, La7/zc;->a(III)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget v2, p0, La7/p8;->e:I

    .line 26
    .line 27
    invoke-static {v2, v0, v1}, La7/zc;->a(III)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-wide v2, p0, La7/p8;->f:J

    .line 32
    .line 33
    invoke-static {v2, v3, v0, v1}, La7/e;->a(JII)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget v2, p0, La7/p8;->g:I

    .line 38
    .line 39
    invoke-static {v2, v0, v1}, La7/zc;->a(III)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-wide v2, p0, La7/p8;->h:J

    .line 44
    .line 45
    invoke-static {v2, v3, v0, v1}, La7/e;->a(JII)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget v2, p0, La7/p8;->i:I

    .line 50
    .line 51
    invoke-static {v2, v0, v1}, La7/zc;->a(III)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget v2, p0, La7/p8;->j:I

    .line 56
    .line 57
    invoke-static {v2, v0, v1}, La7/zc;->a(III)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget v2, p0, La7/p8;->k:I

    .line 62
    .line 63
    invoke-static {v2, v0, v1}, La7/zc;->a(III)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-wide v2, p0, La7/p8;->l:J

    .line 68
    .line 69
    invoke-static {v2, v3, v0, v1}, La7/e;->a(JII)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iget-boolean v2, p0, La7/p8;->m:Z

    .line 74
    .line 75
    invoke-static {v2, v0, v1}, La7/rv;->a(ZII)I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    iget v2, p0, La7/p8;->n:I

    .line 80
    .line 81
    invoke-static {v2, v0, v1}, La7/zc;->a(III)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iget v2, p0, La7/p8;->o:I

    .line 86
    .line 87
    invoke-static {v2, v0, v1}, La7/zc;->a(III)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iget v2, p0, La7/p8;->p:I

    .line 92
    .line 93
    invoke-static {v2, v0, v1}, La7/zc;->a(III)I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    iget-wide v2, p0, La7/p8;->q:J

    .line 98
    .line 99
    invoke-static {v2, v3, v0, v1}, La7/e;->a(JII)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    iget v2, p0, La7/p8;->r:I

    .line 104
    .line 105
    invoke-static {v2, v0, v1}, La7/zc;->a(III)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    iget-boolean v2, p0, La7/p8;->s:Z

    .line 110
    .line 111
    invoke-static {v2, v0, v1}, La7/rv;->a(ZII)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iget-wide v2, p0, La7/p8;->t:J

    .line 116
    .line 117
    invoke-static {v2, v3, v0, v1}, La7/e;->a(JII)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iget v2, p0, La7/p8;->u:I

    .line 122
    .line 123
    invoke-static {v2, v0, v1}, La7/zc;->a(III)I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iget v2, p0, La7/p8;->v:I

    .line 128
    .line 129
    invoke-static {v2, v0, v1}, La7/zc;->a(III)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    iget v2, p0, La7/p8;->w:I

    .line 134
    .line 135
    invoke-static {v2, v0, v1}, La7/zc;->a(III)I

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    iget v2, p0, La7/p8;->x:I

    .line 140
    .line 141
    invoke-static {v2, v0, v1}, La7/zc;->a(III)I

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    iget-boolean v2, p0, La7/p8;->y:Z

    .line 146
    .line 147
    invoke-static {v2, v0, v1}, La7/rv;->a(ZII)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    iget-object v2, p0, La7/p8;->z:Ljava/util/List;

    .line 152
    .line 153
    if-nez v2, :cond_0

    .line 154
    .line 155
    const/4 v2, 0x0

    .line 156
    goto :goto_0

    .line 157
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    :goto_0
    add-int/2addr v0, v2

    .line 162
    mul-int/lit8 v0, v0, 0x1f

    .line 163
    .line 164
    iget-object v1, p0, La7/p8;->A:La7/fn;

    .line 165
    .line 166
    invoke-virtual {v1}, La7/fn;->hashCode()I

    .line 167
    .line 168
    .line 169
    move-result v1

    .line 170
    add-int/2addr v1, v0

    .line 171
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SpeedTestConfig(downloadDurationBg="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, La7/p8;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", downloadDurationFg="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, La7/p8;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", downloadDurationFgWifi="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, La7/p8;->c:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", uploadDurationFgWifi="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, La7/p8;->d:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", downloadThreads="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget v1, p0, La7/p8;->e:I

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", downloadThresholdInKilobytes="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-wide v1, p0, La7/p8;->f:J

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", downloadTimeout="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v1, p0, La7/p8;->g:I

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", downloadTrafficDataFrequencyMs="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-wide v1, p0, La7/p8;->h:J

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", numPings="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget v1, p0, La7/p8;->i:I

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", pingMaxDuration="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget v1, p0, La7/p8;->j:I

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", pingTimeout="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget v1, p0, La7/p8;->k:I

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", pingWaitTime="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-wide v1, p0, La7/p8;->l:J

    .line 119
    .line 120
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", waitForAllLatencyTests="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-boolean v1, p0, La7/p8;->m:Z

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", uploadDurationBg="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget v1, p0, La7/p8;->n:I

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", uploadDurationFg="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget v1, p0, La7/p8;->o:I

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", uploadThreads="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget v1, p0, La7/p8;->p:I

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ", uploadThresholdInKilobytes="

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-wide v1, p0, La7/p8;->q:J

    .line 169
    .line 170
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, ", uploadTimeout="

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget v1, p0, La7/p8;->r:I

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v1, ", randomizeLatencyUrlsOrder="

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-boolean v1, p0, La7/p8;->s:Z

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v1, ", uploadTrafficDataFrequencyMs="

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget-wide v1, p0, La7/p8;->t:J

    .line 199
    .line 200
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v1, ", cloudfrontChunkingMethod="

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget v1, p0, La7/p8;->u:I

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const-string v1, ", cloudfrontChunkSize="

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    iget v1, p0, La7/p8;->v:I

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    const-string v1, ", cloudflareChunkingMethod="

    .line 224
    .line 225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    iget v1, p0, La7/p8;->w:I

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    const-string v1, ", cloudflareChunkSize="

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    iget v1, p0, La7/p8;->x:I

    .line 239
    .line 240
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    const-string v1, ", useDownloadProviderConnection="

    .line 244
    .line 245
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    iget-boolean v1, p0, La7/p8;->y:Z

    .line 249
    .line 250
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    const-string v1, ", enabledTlsProtocols="

    .line 254
    .line 255
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    iget-object v1, p0, La7/p8;->z:Ljava/util/List;

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    const-string v1, ", testConfig="

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    iget-object v1, p0, La7/p8;->A:La7/fn;

    .line 269
    .line 270
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const/16 v1, 0x29

    .line 274
    .line 275
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    return-object v0
.end method
