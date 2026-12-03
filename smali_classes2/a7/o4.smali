.class public final La7/o4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final A:F

.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:F

.field public final g:J

.field public final h:I

.field public final m:I

.field public final n:J

.field public final o:J

.field public final p:J

.field public final q:J

.field public final r:J

.field public final s:J

.field public final t:J

.field public final u:J

.field public final v:J

.field public final w:J

.field public final x:J

.field public final y:Z

.field public final z:F


# direct methods
.method public constructor <init>(IIIFJIIJJJJJJJJJJJZFF)V
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    move v1, p1

    .line 6
    iput v1, v0, La7/o4;->a:I

    .line 7
    .line 8
    move v1, p2

    .line 9
    iput v1, v0, La7/o4;->b:I

    .line 10
    .line 11
    move v1, p3

    .line 12
    iput v1, v0, La7/o4;->c:I

    .line 13
    .line 14
    move v1, p4

    .line 15
    iput v1, v0, La7/o4;->d:F

    .line 16
    .line 17
    move-wide v1, p5

    .line 18
    iput-wide v1, v0, La7/o4;->g:J

    .line 19
    .line 20
    move v1, p7

    .line 21
    iput v1, v0, La7/o4;->h:I

    .line 22
    .line 23
    move v1, p8

    .line 24
    iput v1, v0, La7/o4;->m:I

    .line 25
    .line 26
    move-wide v1, p9

    .line 27
    iput-wide v1, v0, La7/o4;->n:J

    .line 28
    .line 29
    move-wide v1, p11

    .line 30
    iput-wide v1, v0, La7/o4;->o:J

    .line 31
    .line 32
    move-wide/from16 v1, p13

    .line 33
    .line 34
    iput-wide v1, v0, La7/o4;->p:J

    .line 35
    .line 36
    move-wide/from16 v1, p15

    .line 37
    .line 38
    iput-wide v1, v0, La7/o4;->q:J

    .line 39
    .line 40
    move-wide/from16 v1, p17

    .line 41
    .line 42
    iput-wide v1, v0, La7/o4;->r:J

    .line 43
    .line 44
    move-wide/from16 v1, p19

    .line 45
    .line 46
    iput-wide v1, v0, La7/o4;->s:J

    .line 47
    .line 48
    move-wide/from16 v1, p21

    .line 49
    .line 50
    iput-wide v1, v0, La7/o4;->t:J

    .line 51
    .line 52
    move-wide/from16 v1, p23

    .line 53
    .line 54
    iput-wide v1, v0, La7/o4;->u:J

    .line 55
    .line 56
    move-wide/from16 v1, p25

    .line 57
    .line 58
    iput-wide v1, v0, La7/o4;->v:J

    .line 59
    .line 60
    move-wide/from16 v1, p27

    .line 61
    .line 62
    iput-wide v1, v0, La7/o4;->w:J

    .line 63
    .line 64
    move-wide/from16 v1, p29

    .line 65
    .line 66
    iput-wide v1, v0, La7/o4;->x:J

    .line 67
    .line 68
    move/from16 v1, p31

    .line 69
    .line 70
    iput-boolean v1, v0, La7/o4;->y:Z

    .line 71
    .line 72
    move/from16 v1, p32

    .line 73
    .line 74
    iput v1, v0, La7/o4;->z:F

    .line 75
    .line 76
    move/from16 v1, p33

    .line 77
    .line 78
    iput v1, v0, La7/o4;->A:F

    .line 79
    .line 80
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
    instance-of v1, p1, La7/o4;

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
    check-cast p1, La7/o4;

    .line 12
    .line 13
    iget v1, p0, La7/o4;->a:I

    .line 14
    .line 15
    iget v3, p1, La7/o4;->a:I

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget v1, p0, La7/o4;->b:I

    .line 21
    .line 22
    iget v3, p1, La7/o4;->b:I

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget v1, p0, La7/o4;->c:I

    .line 28
    .line 29
    iget v3, p1, La7/o4;->c:I

    .line 30
    .line 31
    if-eq v1, v3, :cond_4

    .line 32
    .line 33
    return v2

    .line 34
    :cond_4
    iget v1, p0, La7/o4;->d:F

    .line 35
    .line 36
    iget v3, p1, La7/o4;->d:F

    .line 37
    .line 38
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_5

    .line 43
    .line 44
    return v2

    .line 45
    :cond_5
    iget-wide v3, p0, La7/o4;->g:J

    .line 46
    .line 47
    iget-wide v5, p1, La7/o4;->g:J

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
    iget v1, p0, La7/o4;->h:I

    .line 55
    .line 56
    iget v3, p1, La7/o4;->h:I

    .line 57
    .line 58
    if-eq v1, v3, :cond_7

    .line 59
    .line 60
    return v2

    .line 61
    :cond_7
    iget v1, p0, La7/o4;->m:I

    .line 62
    .line 63
    iget v3, p1, La7/o4;->m:I

    .line 64
    .line 65
    if-eq v1, v3, :cond_8

    .line 66
    .line 67
    return v2

    .line 68
    :cond_8
    iget-wide v3, p0, La7/o4;->n:J

    .line 69
    .line 70
    iget-wide v5, p1, La7/o4;->n:J

    .line 71
    .line 72
    cmp-long v1, v3, v5

    .line 73
    .line 74
    if-eqz v1, :cond_9

    .line 75
    .line 76
    return v2

    .line 77
    :cond_9
    iget-wide v3, p0, La7/o4;->o:J

    .line 78
    .line 79
    iget-wide v5, p1, La7/o4;->o:J

    .line 80
    .line 81
    cmp-long v1, v3, v5

    .line 82
    .line 83
    if-eqz v1, :cond_a

    .line 84
    .line 85
    return v2

    .line 86
    :cond_a
    iget-wide v3, p0, La7/o4;->p:J

    .line 87
    .line 88
    iget-wide v5, p1, La7/o4;->p:J

    .line 89
    .line 90
    cmp-long v1, v3, v5

    .line 91
    .line 92
    if-eqz v1, :cond_b

    .line 93
    .line 94
    return v2

    .line 95
    :cond_b
    iget-wide v3, p0, La7/o4;->q:J

    .line 96
    .line 97
    iget-wide v5, p1, La7/o4;->q:J

    .line 98
    .line 99
    cmp-long v1, v3, v5

    .line 100
    .line 101
    if-eqz v1, :cond_c

    .line 102
    .line 103
    return v2

    .line 104
    :cond_c
    iget-wide v3, p0, La7/o4;->r:J

    .line 105
    .line 106
    iget-wide v5, p1, La7/o4;->r:J

    .line 107
    .line 108
    cmp-long v1, v3, v5

    .line 109
    .line 110
    if-eqz v1, :cond_d

    .line 111
    .line 112
    return v2

    .line 113
    :cond_d
    iget-wide v3, p0, La7/o4;->s:J

    .line 114
    .line 115
    iget-wide v5, p1, La7/o4;->s:J

    .line 116
    .line 117
    cmp-long v1, v3, v5

    .line 118
    .line 119
    if-eqz v1, :cond_e

    .line 120
    .line 121
    return v2

    .line 122
    :cond_e
    iget-wide v3, p0, La7/o4;->t:J

    .line 123
    .line 124
    iget-wide v5, p1, La7/o4;->t:J

    .line 125
    .line 126
    cmp-long v1, v3, v5

    .line 127
    .line 128
    if-eqz v1, :cond_f

    .line 129
    .line 130
    return v2

    .line 131
    :cond_f
    iget-wide v3, p0, La7/o4;->u:J

    .line 132
    .line 133
    iget-wide v5, p1, La7/o4;->u:J

    .line 134
    .line 135
    cmp-long v1, v3, v5

    .line 136
    .line 137
    if-eqz v1, :cond_10

    .line 138
    .line 139
    return v2

    .line 140
    :cond_10
    iget-wide v3, p0, La7/o4;->v:J

    .line 141
    .line 142
    iget-wide v5, p1, La7/o4;->v:J

    .line 143
    .line 144
    cmp-long v1, v3, v5

    .line 145
    .line 146
    if-eqz v1, :cond_11

    .line 147
    .line 148
    return v2

    .line 149
    :cond_11
    iget-wide v3, p0, La7/o4;->w:J

    .line 150
    .line 151
    iget-wide v5, p1, La7/o4;->w:J

    .line 152
    .line 153
    cmp-long v1, v3, v5

    .line 154
    .line 155
    if-eqz v1, :cond_12

    .line 156
    .line 157
    return v2

    .line 158
    :cond_12
    iget-wide v3, p0, La7/o4;->x:J

    .line 159
    .line 160
    iget-wide v5, p1, La7/o4;->x:J

    .line 161
    .line 162
    cmp-long v1, v3, v5

    .line 163
    .line 164
    if-eqz v1, :cond_13

    .line 165
    .line 166
    return v2

    .line 167
    :cond_13
    iget-boolean v1, p0, La7/o4;->y:Z

    .line 168
    .line 169
    iget-boolean v3, p1, La7/o4;->y:Z

    .line 170
    .line 171
    if-eq v1, v3, :cond_14

    .line 172
    .line 173
    return v2

    .line 174
    :cond_14
    iget v1, p0, La7/o4;->z:F

    .line 175
    .line 176
    iget v3, p1, La7/o4;->z:F

    .line 177
    .line 178
    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_15

    .line 183
    .line 184
    return v2

    .line 185
    :cond_15
    iget v1, p0, La7/o4;->A:F

    .line 186
    .line 187
    iget p1, p1, La7/o4;->A:F

    .line 188
    .line 189
    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    .line 190
    .line 191
    .line 192
    move-result p1

    .line 193
    if-eqz p1, :cond_16

    .line 194
    .line 195
    return v2

    .line 196
    :cond_16
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget v0, p0, La7/o4;->a:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/lit8 v0, v0, 0x1f

    .line 6
    .line 7
    iget v2, p0, La7/o4;->b:I

    .line 8
    .line 9
    invoke-static {v2, v0, v1}, La7/zc;->a(III)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v2, p0, La7/o4;->c:I

    .line 14
    .line 15
    invoke-static {v2, v0, v1}, La7/zc;->a(III)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget v2, p0, La7/o4;->d:F

    .line 20
    .line 21
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    add-int/2addr v2, v0

    .line 26
    mul-int/lit8 v2, v2, 0x1f

    .line 27
    .line 28
    iget-wide v3, p0, La7/o4;->g:J

    .line 29
    .line 30
    invoke-static {v3, v4, v2, v1}, La7/e;->a(JII)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget v2, p0, La7/o4;->h:I

    .line 35
    .line 36
    invoke-static {v2, v0, v1}, La7/zc;->a(III)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget v2, p0, La7/o4;->m:I

    .line 41
    .line 42
    invoke-static {v2, v0, v1}, La7/zc;->a(III)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-wide v2, p0, La7/o4;->n:J

    .line 47
    .line 48
    invoke-static {v2, v3, v0, v1}, La7/e;->a(JII)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget-wide v2, p0, La7/o4;->o:J

    .line 53
    .line 54
    invoke-static {v2, v3, v0, v1}, La7/e;->a(JII)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-wide v2, p0, La7/o4;->p:J

    .line 59
    .line 60
    invoke-static {v2, v3, v0, v1}, La7/e;->a(JII)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-wide v2, p0, La7/o4;->q:J

    .line 65
    .line 66
    invoke-static {v2, v3, v0, v1}, La7/e;->a(JII)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-wide v2, p0, La7/o4;->r:J

    .line 71
    .line 72
    invoke-static {v2, v3, v0, v1}, La7/e;->a(JII)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-wide v2, p0, La7/o4;->s:J

    .line 77
    .line 78
    invoke-static {v2, v3, v0, v1}, La7/e;->a(JII)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-wide v2, p0, La7/o4;->t:J

    .line 83
    .line 84
    invoke-static {v2, v3, v0, v1}, La7/e;->a(JII)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    iget-wide v2, p0, La7/o4;->u:J

    .line 89
    .line 90
    invoke-static {v2, v3, v0, v1}, La7/e;->a(JII)I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    iget-wide v2, p0, La7/o4;->v:J

    .line 95
    .line 96
    invoke-static {v2, v3, v0, v1}, La7/e;->a(JII)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    iget-wide v2, p0, La7/o4;->w:J

    .line 101
    .line 102
    invoke-static {v2, v3, v0, v1}, La7/e;->a(JII)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    iget-wide v2, p0, La7/o4;->x:J

    .line 107
    .line 108
    invoke-static {v2, v3, v0, v1}, La7/e;->a(JII)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    iget-boolean v2, p0, La7/o4;->y:Z

    .line 113
    .line 114
    invoke-static {v2, v0, v1}, La7/rv;->a(ZII)I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    iget v2, p0, La7/o4;->z:F

    .line 119
    .line 120
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    add-int/2addr v2, v0

    .line 125
    mul-int/lit8 v2, v2, 0x1f

    .line 126
    .line 127
    iget v0, p0, La7/o4;->A:F

    .line 128
    .line 129
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    add-int/2addr v0, v2

    .line 134
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "AdaptiveConfig(minDurationForQualityIncreaseMs="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, La7/o4;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", maxDurationForQualityDecreaseMs="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget v1, p0, La7/o4;->b:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", minDurationToRetainAfterDiscardMs="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget v1, p0, La7/o4;->c:I

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", bandwidthFraction="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, La7/o4;->d:F

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", initialBitrateEstimate="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-wide v1, p0, La7/o4;->g:J

    .line 49
    .line 50
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", slidingWindowMaxWeight="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget v1, p0, La7/o4;->h:I

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", bandwidthOverride="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v1, p0, La7/o4;->m:I

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", initialBitrateEstimateWifi="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-wide v1, p0, La7/o4;->n:J

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", initialBitrateEstimate2G="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-wide v1, p0, La7/o4;->o:J

    .line 89
    .line 90
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", initialBitrateEstimate3G="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget-wide v1, p0, La7/o4;->p:J

    .line 99
    .line 100
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", initialBitrateEstimateLte="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-wide v1, p0, La7/o4;->q:J

    .line 109
    .line 110
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", initialBitrateEstimate5G="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-wide v1, p0, La7/o4;->r:J

    .line 119
    .line 120
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", initialBitrateEstimate5GNsa="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-wide v1, p0, La7/o4;->s:J

    .line 129
    .line 130
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", initialBitrateEstimate5GSa="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-wide v1, p0, La7/o4;->t:J

    .line 139
    .line 140
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", initialBitrateEstimate5GMmWave="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-wide v1, p0, La7/o4;->u:J

    .line 149
    .line 150
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", liveTargetOffsetMs="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-wide v1, p0, La7/o4;->v:J

    .line 159
    .line 160
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ", liveMinOffsetMs="

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-wide v1, p0, La7/o4;->w:J

    .line 169
    .line 170
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v1, ", liveMaxOffsetMs="

    .line 174
    .line 175
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    iget-wide v1, p0, La7/o4;->x:J

    .line 179
    .line 180
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    const-string v1, ", ignoreDeviceScreenResolution="

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget-boolean v1, p0, La7/o4;->y:Z

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    const-string v1, ", liveMinPlaybackSpeed="

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    iget v1, p0, La7/o4;->z:F

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v1, ", liveMaxPlaybackSpeed="

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget v1, p0, La7/o4;->A:F

    .line 209
    .line 210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    const/16 v1, 0x29

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    return-object v0
.end method
