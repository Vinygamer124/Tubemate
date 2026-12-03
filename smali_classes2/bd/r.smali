.class public final Lbd/r;
.super Ldevian/tubemate/v3/q/i/Ol;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:I

.field public final f:Ljava/lang/String;

.field public final g:J

.field public final h:J

.field public final i:Ljava/lang/String;

.field public final j:Z

.field public final k:Z

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    move-object v0, p0

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Ldevian/tubemate/v3/q/i/Ol;-><init>(I)V

    move-object v1, p1

    iput-object v1, v0, Lbd/r;->a:Ljava/lang/String;

    move-object v1, p2

    iput-object v1, v0, Lbd/r;->b:Ljava/lang/String;

    move-object v1, p3

    iput-object v1, v0, Lbd/r;->c:Ljava/lang/String;

    move v1, p4

    iput v1, v0, Lbd/r;->d:I

    move v1, p5

    iput v1, v0, Lbd/r;->e:I

    move-object v1, p6

    iput-object v1, v0, Lbd/r;->f:Ljava/lang/String;

    move-wide v1, p7

    iput-wide v1, v0, Lbd/r;->g:J

    move-wide v1, p9

    iput-wide v1, v0, Lbd/r;->h:J

    move-object v1, p11

    iput-object v1, v0, Lbd/r;->i:Ljava/lang/String;

    move v1, p12

    iput-boolean v1, v0, Lbd/r;->j:Z

    move/from16 v1, p13

    iput-boolean v1, v0, Lbd/r;->k:Z

    move-object/from16 v1, p14

    iput-object v1, v0, Lbd/r;->l:Ljava/lang/String;

    move-object/from16 v1, p15

    iput-object v1, v0, Lbd/r;->m:Ljava/lang/String;

    move-object/from16 v1, p16

    iput-object v1, v0, Lbd/r;->n:Ljava/lang/String;

    move-object/from16 v1, p17

    iput-object v1, v0, Lbd/r;->o:Ljava/lang/String;

    move-object/from16 v1, p18

    iput-object v1, v0, Lbd/r;->p:Ljava/lang/String;

    move-object/from16 v1, p19

    iput-object v1, v0, Lbd/r;->q:Ljava/lang/String;

    move-object/from16 v1, p20

    iput-object v1, v0, Lbd/r;->r:Ljava/lang/String;

    invoke-static {}, Lcj/r;->h()Ljava/util/List;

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
    instance-of v1, p1, Lbd/r;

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
    check-cast p1, Lbd/r;

    .line 12
    .line 13
    iget-object v1, p0, Lbd/r;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lbd/r;->a:Ljava/lang/String;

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
    iget-object v1, p0, Lbd/r;->b:Ljava/lang/String;

    .line 25
    .line 26
    iget-object v3, p1, Lbd/r;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_3

    .line 33
    .line 34
    return v2

    .line 35
    :cond_3
    iget-object v1, p0, Lbd/r;->c:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v3, p1, Lbd/r;->c:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_4

    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    iget v1, p0, Lbd/r;->d:I

    .line 47
    .line 48
    iget v3, p1, Lbd/r;->d:I

    .line 49
    .line 50
    if-eq v1, v3, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget v1, p0, Lbd/r;->e:I

    .line 54
    .line 55
    iget v3, p1, Lbd/r;->e:I

    .line 56
    .line 57
    if-eq v1, v3, :cond_6

    .line 58
    .line 59
    return v2

    .line 60
    :cond_6
    iget-object v1, p0, Lbd/r;->f:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v3, p1, Lbd/r;->f:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_7

    .line 69
    .line 70
    return v2

    .line 71
    :cond_7
    iget-wide v3, p0, Lbd/r;->g:J

    .line 72
    .line 73
    iget-wide v5, p1, Lbd/r;->g:J

    .line 74
    .line 75
    cmp-long v1, v3, v5

    .line 76
    .line 77
    if-eqz v1, :cond_8

    .line 78
    .line 79
    return v2

    .line 80
    :cond_8
    iget-wide v3, p0, Lbd/r;->h:J

    .line 81
    .line 82
    iget-wide v5, p1, Lbd/r;->h:J

    .line 83
    .line 84
    cmp-long v1, v3, v5

    .line 85
    .line 86
    if-eqz v1, :cond_9

    .line 87
    .line 88
    return v2

    .line 89
    :cond_9
    iget-object v1, p0, Lbd/r;->i:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v3, p1, Lbd/r;->i:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-nez v1, :cond_a

    .line 98
    .line 99
    return v2

    .line 100
    :cond_a
    iget-boolean v1, p0, Lbd/r;->j:Z

    .line 101
    .line 102
    iget-boolean v3, p1, Lbd/r;->j:Z

    .line 103
    .line 104
    if-eq v1, v3, :cond_b

    .line 105
    .line 106
    return v2

    .line 107
    :cond_b
    iget-boolean v1, p0, Lbd/r;->k:Z

    .line 108
    .line 109
    iget-boolean v3, p1, Lbd/r;->k:Z

    .line 110
    .line 111
    if-eq v1, v3, :cond_c

    .line 112
    .line 113
    return v2

    .line 114
    :cond_c
    iget-object v1, p0, Lbd/r;->l:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v3, p1, Lbd/r;->l:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-nez v1, :cond_d

    .line 123
    .line 124
    return v2

    .line 125
    :cond_d
    iget-object v1, p0, Lbd/r;->m:Ljava/lang/String;

    .line 126
    .line 127
    iget-object v3, p1, Lbd/r;->m:Ljava/lang/String;

    .line 128
    .line 129
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_e

    .line 134
    .line 135
    return v2

    .line 136
    :cond_e
    iget-object v1, p0, Lbd/r;->n:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v3, p1, Lbd/r;->n:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-nez v1, :cond_f

    .line 145
    .line 146
    return v2

    .line 147
    :cond_f
    iget-object v1, p0, Lbd/r;->o:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v3, p1, Lbd/r;->o:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-nez v1, :cond_10

    .line 156
    .line 157
    return v2

    .line 158
    :cond_10
    iget-object v1, p0, Lbd/r;->p:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v3, p1, Lbd/r;->p:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-nez v1, :cond_11

    .line 167
    .line 168
    return v2

    .line 169
    :cond_11
    iget-object v1, p0, Lbd/r;->q:Ljava/lang/String;

    .line 170
    .line 171
    iget-object v3, p1, Lbd/r;->q:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-nez v1, :cond_12

    .line 178
    .line 179
    return v2

    .line 180
    :cond_12
    iget-object v1, p0, Lbd/r;->r:Ljava/lang/String;

    .line 181
    .line 182
    iget-object p1, p1, Lbd/r;->r:Ljava/lang/String;

    .line 183
    .line 184
    invoke-static {v1, p1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-nez p1, :cond_13

    .line 189
    .line 190
    return v2

    .line 191
    :cond_13
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lbd/r;->a:Ljava/lang/String;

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
    iget-object v2, p0, Lbd/r;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v2, v0, v1}, Lch/h1;->a(Ljava/lang/String;II)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v2, p0, Lbd/r;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v2, v0, v1}, Lch/h1;->a(Ljava/lang/String;II)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget v2, p0, Lbd/r;->d:I

    .line 24
    .line 25
    invoke-static {v2, v0, v1}, Lcc/a;->a(III)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget v2, p0, Lbd/r;->e:I

    .line 30
    .line 31
    invoke-static {v2, v0, v1}, Lcc/a;->a(III)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-object v2, p0, Lbd/r;->f:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v2, v0, v1}, Lch/h1;->a(Ljava/lang/String;II)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    iget-wide v2, p0, Lbd/r;->g:J

    .line 42
    .line 43
    invoke-static {v2, v3, v0, v1}, Lcc/b;->a(JII)I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iget-wide v2, p0, Lbd/r;->h:J

    .line 48
    .line 49
    invoke-static {v2, v3, v0, v1}, Lcc/b;->a(JII)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-object v2, p0, Lbd/r;->i:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {v2, v0, v1}, Lch/h1;->a(Ljava/lang/String;II)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    iget-boolean v2, p0, Lbd/r;->j:Z

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    const/4 v2, 0x1

    .line 65
    :cond_0
    add-int/2addr v0, v2

    .line 66
    mul-int/lit8 v0, v0, 0x1f

    .line 67
    .line 68
    iget-boolean v2, p0, Lbd/r;->k:Z

    .line 69
    .line 70
    if-eqz v2, :cond_1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    move v3, v2

    .line 74
    :goto_0
    add-int/2addr v0, v3

    .line 75
    mul-int/lit8 v0, v0, 0x1f

    .line 76
    .line 77
    iget-object v2, p0, Lbd/r;->l:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v2, v0, v1}, Lch/h1;->a(Ljava/lang/String;II)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    iget-object v2, p0, Lbd/r;->m:Ljava/lang/String;

    .line 84
    .line 85
    invoke-static {v2, v0, v1}, Lch/h1;->a(Ljava/lang/String;II)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iget-object v2, p0, Lbd/r;->n:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v2, v0, v1}, Lch/h1;->a(Ljava/lang/String;II)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    iget-object v2, p0, Lbd/r;->o:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v2, v0, v1}, Lch/h1;->a(Ljava/lang/String;II)I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    iget-object v2, p0, Lbd/r;->p:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v2, v0, v1}, Lch/h1;->a(Ljava/lang/String;II)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iget-object v2, p0, Lbd/r;->q:Ljava/lang/String;

    .line 108
    .line 109
    invoke-static {v2, v0, v1}, Lch/h1;->a(Ljava/lang/String;II)I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    iget-object v1, p0, Lbd/r;->r:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    add-int/2addr v1, v0

    .line 120
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
