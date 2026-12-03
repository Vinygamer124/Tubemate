.class public final Lac/z;
.super Lqe/a;
.source "SourceFile"


# static fields
.field public static final o:Lac/x;


# instance fields
.field public final a:J

.field public final b:Ljava/lang/String;

.field public final c:D

.field public final d:D

.field public final e:D

.field public final f:J

.field public final g:J

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:D

.field public final l:D

.field public final m:F

.field public final n:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lac/x;

    .line 2
    .line 3
    invoke-direct {v0}, Lac/x;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lac/z;->o:Lac/x;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(JLjava/lang/String;DDDJJIIIDDFJ)V
    .locals 3

    .line 1
    move-object v0, p0

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lqe/a;-><init>(I)V

    move-wide v1, p1

    iput-wide v1, v0, Lac/z;->a:J

    move-object v1, p3

    iput-object v1, v0, Lac/z;->b:Ljava/lang/String;

    move-wide v1, p4

    iput-wide v1, v0, Lac/z;->c:D

    move-wide v1, p6

    iput-wide v1, v0, Lac/z;->d:D

    move-wide v1, p8

    iput-wide v1, v0, Lac/z;->e:D

    move-wide v1, p10

    iput-wide v1, v0, Lac/z;->f:J

    move-wide v1, p12

    iput-wide v1, v0, Lac/z;->g:J

    move/from16 v1, p14

    iput v1, v0, Lac/z;->h:I

    move/from16 v1, p15

    iput v1, v0, Lac/z;->i:I

    move/from16 v1, p16

    iput v1, v0, Lac/z;->j:I

    move-wide/from16 v1, p17

    iput-wide v1, v0, Lac/z;->k:D

    move-wide/from16 v1, p19

    iput-wide v1, v0, Lac/z;->l:D

    move/from16 v1, p21

    iput v1, v0, Lac/z;->m:F

    move-wide/from16 v1, p22

    iput-wide v1, v0, Lac/z;->n:J

    return-void
.end method

.method public static c(Lac/z;IIII)Lac/z;
    .locals 31

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x1

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-wide v5, v0, Lac/z;->a:J

    .line 10
    .line 11
    move-wide v8, v5

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-wide/16 v8, 0x0

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v2, v1, 0x2

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    iget-object v2, v0, Lac/z;->b:Ljava/lang/String;

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    const/4 v2, 0x0

    .line 23
    :goto_1
    move-object v10, v2

    .line 24
    and-int/lit8 v2, v1, 0x4

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    iget-wide v11, v0, Lac/z;->c:D

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_2
    const-wide/16 v11, 0x0

    .line 32
    .line 33
    :goto_2
    and-int/lit8 v2, v1, 0x8

    .line 34
    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    iget-wide v13, v0, Lac/z;->d:D

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_3
    const-wide/16 v13, 0x0

    .line 41
    .line 42
    :goto_3
    and-int/lit8 v2, v1, 0x10

    .line 43
    .line 44
    if-eqz v2, :cond_4

    .line 45
    .line 46
    iget-wide v3, v0, Lac/z;->e:D

    .line 47
    .line 48
    goto :goto_4

    .line 49
    :cond_4
    const-wide/16 v3, 0x0

    .line 50
    .line 51
    :goto_4
    and-int/lit8 v2, v1, 0x20

    .line 52
    .line 53
    if-eqz v2, :cond_5

    .line 54
    .line 55
    iget-wide v5, v0, Lac/z;->f:J

    .line 56
    .line 57
    goto :goto_5

    .line 58
    :cond_5
    const-wide/16 v5, 0x0

    .line 59
    .line 60
    :goto_5
    and-int/lit8 v2, v1, 0x40

    .line 61
    .line 62
    move-wide/from16 v19, v5

    .line 63
    .line 64
    if-eqz v2, :cond_6

    .line 65
    .line 66
    iget-wide v5, v0, Lac/z;->g:J

    .line 67
    .line 68
    goto :goto_6

    .line 69
    :cond_6
    const-wide/16 v5, 0x0

    .line 70
    .line 71
    :goto_6
    and-int/lit16 v2, v1, 0x80

    .line 72
    .line 73
    if-eqz v2, :cond_7

    .line 74
    .line 75
    iget v2, v0, Lac/z;->h:I

    .line 76
    .line 77
    move/from16 v21, v2

    .line 78
    .line 79
    goto :goto_7

    .line 80
    :cond_7
    move/from16 v21, p1

    .line 81
    .line 82
    :goto_7
    and-int/lit16 v2, v1, 0x100

    .line 83
    .line 84
    if-eqz v2, :cond_8

    .line 85
    .line 86
    iget v2, v0, Lac/z;->i:I

    .line 87
    .line 88
    move/from16 v22, v2

    .line 89
    .line 90
    goto :goto_8

    .line 91
    :cond_8
    move/from16 v22, p2

    .line 92
    .line 93
    :goto_8
    and-int/lit16 v2, v1, 0x200

    .line 94
    .line 95
    if-eqz v2, :cond_9

    .line 96
    .line 97
    iget v2, v0, Lac/z;->j:I

    .line 98
    .line 99
    move/from16 v23, v2

    .line 100
    .line 101
    goto :goto_9

    .line 102
    :cond_9
    move/from16 v23, p3

    .line 103
    .line 104
    :goto_9
    and-int/lit16 v2, v1, 0x400

    .line 105
    .line 106
    move-wide/from16 v24, v5

    .line 107
    .line 108
    if-eqz v2, :cond_a

    .line 109
    .line 110
    iget-wide v5, v0, Lac/z;->k:D

    .line 111
    .line 112
    goto :goto_a

    .line 113
    :cond_a
    const-wide/16 v5, 0x0

    .line 114
    .line 115
    :goto_a
    and-int/lit16 v2, v1, 0x800

    .line 116
    .line 117
    move-wide/from16 p1, v5

    .line 118
    .line 119
    if-eqz v2, :cond_b

    .line 120
    .line 121
    iget-wide v5, v0, Lac/z;->l:D

    .line 122
    .line 123
    move-wide/from16 v26, v5

    .line 124
    .line 125
    goto :goto_b

    .line 126
    :cond_b
    const-wide/16 v26, 0x0

    .line 127
    .line 128
    :goto_b
    and-int/lit16 v2, v1, 0x1000

    .line 129
    .line 130
    if-eqz v2, :cond_c

    .line 131
    .line 132
    iget v2, v0, Lac/z;->m:F

    .line 133
    .line 134
    move/from16 v28, v2

    .line 135
    .line 136
    goto :goto_c

    .line 137
    :cond_c
    const/4 v2, 0x0

    .line 138
    const/16 v28, 0x0

    .line 139
    .line 140
    :goto_c
    and-int/lit16 v1, v1, 0x2000

    .line 141
    .line 142
    if-eqz v1, :cond_d

    .line 143
    .line 144
    iget-wide v0, v0, Lac/z;->n:J

    .line 145
    .line 146
    move-wide/from16 v29, v0

    .line 147
    .line 148
    goto :goto_d

    .line 149
    :cond_d
    const-wide/16 v29, 0x0

    .line 150
    .line 151
    :goto_d
    new-instance v0, Lac/z;

    .line 152
    .line 153
    move-object v7, v0

    .line 154
    move-wide v15, v3

    .line 155
    move-wide/from16 v17, v19

    .line 156
    .line 157
    move-wide/from16 v19, v24

    .line 158
    .line 159
    move-wide/from16 v24, p1

    .line 160
    .line 161
    invoke-direct/range {v7 .. v30}, Lac/z;-><init>(JLjava/lang/String;DDDJJIIIDDFJ)V

    .line 162
    .line 163
    .line 164
    return-object v0
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lac/z;->a:J

    return-wide v0
.end method

.method public final b()Lac/b;
    .locals 1

    .line 1
    sget-object v0, Lac/z;->o:Lac/x;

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
    instance-of v1, p1, Lac/z;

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
    check-cast p1, Lac/z;

    .line 12
    .line 13
    iget-wide v3, p0, Lac/z;->a:J

    .line 14
    .line 15
    iget-wide v5, p1, Lac/z;->a:J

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
    iget-object v1, p0, Lac/z;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p1, Lac/z;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-wide v3, p0, Lac/z;->c:D

    .line 34
    .line 35
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iget-wide v3, p1, Lac/z;->c:D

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
    iget-wide v3, p0, Lac/z;->d:D

    .line 53
    .line 54
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-wide v3, p1, Lac/z;->d:D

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
    iget-wide v3, p0, Lac/z;->e:D

    .line 72
    .line 73
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-wide v3, p1, Lac/z;->e:D

    .line 78
    .line 79
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_6

    .line 88
    .line 89
    return v2

    .line 90
    :cond_6
    iget-wide v3, p0, Lac/z;->f:J

    .line 91
    .line 92
    iget-wide v5, p1, Lac/z;->f:J

    .line 93
    .line 94
    cmp-long v1, v3, v5

    .line 95
    .line 96
    if-eqz v1, :cond_7

    .line 97
    .line 98
    return v2

    .line 99
    :cond_7
    iget-wide v3, p0, Lac/z;->g:J

    .line 100
    .line 101
    iget-wide v5, p1, Lac/z;->g:J

    .line 102
    .line 103
    cmp-long v1, v3, v5

    .line 104
    .line 105
    if-eqz v1, :cond_8

    .line 106
    .line 107
    return v2

    .line 108
    :cond_8
    iget v1, p0, Lac/z;->h:I

    .line 109
    .line 110
    iget v3, p1, Lac/z;->h:I

    .line 111
    .line 112
    if-eq v1, v3, :cond_9

    .line 113
    .line 114
    return v2

    .line 115
    :cond_9
    iget v1, p0, Lac/z;->i:I

    .line 116
    .line 117
    iget v3, p1, Lac/z;->i:I

    .line 118
    .line 119
    if-eq v1, v3, :cond_a

    .line 120
    .line 121
    return v2

    .line 122
    :cond_a
    iget v1, p0, Lac/z;->j:I

    .line 123
    .line 124
    iget v3, p1, Lac/z;->j:I

    .line 125
    .line 126
    if-eq v1, v3, :cond_b

    .line 127
    .line 128
    return v2

    .line 129
    :cond_b
    iget-wide v3, p0, Lac/z;->k:D

    .line 130
    .line 131
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget-wide v3, p1, Lac/z;->k:D

    .line 136
    .line 137
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 138
    .line 139
    .line 140
    move-result-object v3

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
    iget-wide v3, p0, Lac/z;->l:D

    .line 149
    .line 150
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iget-wide v3, p1, Lac/z;->l:D

    .line 155
    .line 156
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_d

    .line 165
    .line 166
    return v2

    .line 167
    :cond_d
    iget v1, p0, Lac/z;->m:F

    .line 168
    .line 169
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iget v3, p1, Lac/z;->m:F

    .line 174
    .line 175
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    if-nez v1, :cond_e

    .line 184
    .line 185
    return v2

    .line 186
    :cond_e
    iget-wide v3, p0, Lac/z;->n:J

    .line 187
    .line 188
    iget-wide v5, p1, Lac/z;->n:J

    .line 189
    .line 190
    cmp-long p1, v3, v5

    .line 191
    .line 192
    if-eqz p1, :cond_f

    .line 193
    .line 194
    return v2

    .line 195
    :cond_f
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-wide v0, p0, Lac/z;->a:J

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
    iget-object v2, p0, Lac/z;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v2, v0, v1}, Lch/h1;->a(Ljava/lang/String;II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-wide v2, p0, Lac/z;->c:D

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
    iget-wide v3, p0, Lac/z;->d:D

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
    iget-wide v2, p0, Lac/z;->e:D

    .line 36
    .line 37
    invoke-static {v2, v3}, Lk6/e;->a(D)I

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
    iget-wide v3, p0, Lac/z;->f:J

    .line 45
    .line 46
    invoke-static {v3, v4, v2, v1}, Lcc/b;->a(JII)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-wide v2, p0, Lac/z;->g:J

    .line 51
    .line 52
    invoke-static {v2, v3, v0, v1}, Lcc/b;->a(JII)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget v2, p0, Lac/z;->h:I

    .line 57
    .line 58
    invoke-static {v2, v0, v1}, Lcc/a;->a(III)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget v2, p0, Lac/z;->i:I

    .line 63
    .line 64
    invoke-static {v2, v0, v1}, Lcc/a;->a(III)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget v2, p0, Lac/z;->j:I

    .line 69
    .line 70
    invoke-static {v2, v0, v1}, Lcc/a;->a(III)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    iget-wide v2, p0, Lac/z;->k:D

    .line 75
    .line 76
    invoke-static {v2, v3}, Lk6/e;->a(D)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    add-int/2addr v2, v0

    .line 81
    mul-int/lit8 v2, v2, 0x1f

    .line 82
    .line 83
    iget-wide v3, p0, Lac/z;->l:D

    .line 84
    .line 85
    invoke-static {v3, v4}, Lk6/e;->a(D)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    add-int/2addr v0, v2

    .line 90
    mul-int/lit8 v0, v0, 0x1f

    .line 91
    .line 92
    iget v2, p0, Lac/z;->m:F

    .line 93
    .line 94
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    add-int/2addr v2, v0

    .line 99
    mul-int/lit8 v2, v2, 0x1f

    .line 100
    .line 101
    iget-wide v0, p0, Lac/z;->n:J

    .line 102
    .line 103
    invoke-static {v0, v1}, Lk6/a0;->a(J)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    add-int/2addr v0, v2

    .line 108
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
