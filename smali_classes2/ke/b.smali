.class public final Lke/b;
.super Lqe/a;
.source "SourceFile"


# static fields
.field public static final r:Lke/a;


# instance fields
.field public final a:J

.field public final b:Ljava/util/List;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:I

.field public final g:I

.field public final h:J

.field public final i:J

.field public final j:Ljava/lang/String;

.field public final k:Z

.field public final l:Z

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lke/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lke/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lke/b;->r:Lke/a;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(JLjava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    move-object v0, p0

    const/4 v1, 0x0

    invoke-direct {p0, v1}, Lqe/a;-><init>(I)V

    move-wide v1, p1

    iput-wide v1, v0, Lke/b;->a:J

    move-object v1, p3

    iput-object v1, v0, Lke/b;->b:Ljava/util/List;

    move-object v1, p4

    iput-object v1, v0, Lke/b;->c:Ljava/lang/String;

    move-object v1, p5

    iput-object v1, v0, Lke/b;->d:Ljava/lang/String;

    move-object v1, p6

    iput-object v1, v0, Lke/b;->e:Ljava/lang/String;

    move v1, p7

    iput v1, v0, Lke/b;->f:I

    move v1, p8

    iput v1, v0, Lke/b;->g:I

    move-wide v1, p9

    iput-wide v1, v0, Lke/b;->h:J

    move-wide v1, p11

    iput-wide v1, v0, Lke/b;->i:J

    move-object/from16 v1, p13

    iput-object v1, v0, Lke/b;->j:Ljava/lang/String;

    move/from16 v1, p14

    iput-boolean v1, v0, Lke/b;->k:Z

    move/from16 v1, p15

    iput-boolean v1, v0, Lke/b;->l:Z

    move-object/from16 v1, p16

    iput-object v1, v0, Lke/b;->m:Ljava/lang/String;

    move-object/from16 v1, p17

    iput-object v1, v0, Lke/b;->n:Ljava/lang/String;

    move-object/from16 v1, p18

    iput-object v1, v0, Lke/b;->o:Ljava/lang/String;

    move-object/from16 v1, p19

    iput-object v1, v0, Lke/b;->p:Ljava/lang/String;

    move-object/from16 v1, p20

    iput-object v1, v0, Lke/b;->q:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lke/b;->a:J

    return-wide v0
.end method

.method public final bridge synthetic b()Lac/b;
    .locals 1

    .line 1
    sget-object v0, Lke/b;->r:Lke/a;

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
    instance-of v1, p1, Lke/b;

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
    check-cast p1, Lke/b;

    .line 12
    .line 13
    iget-wide v3, p0, Lke/b;->a:J

    .line 14
    .line 15
    iget-wide v5, p1, Lke/b;->a:J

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
    iget-object v1, p0, Lke/b;->b:Ljava/util/List;

    .line 23
    .line 24
    iget-object v3, p1, Lke/b;->b:Ljava/util/List;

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
    iget-object v1, p0, Lke/b;->c:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p1, Lke/b;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    iget-object v1, p0, Lke/b;->d:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v3, p1, Lke/b;->d:Ljava/lang/String;

    .line 47
    .line 48
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_5

    .line 53
    .line 54
    return v2

    .line 55
    :cond_5
    iget-object v1, p0, Lke/b;->e:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v3, p1, Lke/b;->e:Ljava/lang/String;

    .line 58
    .line 59
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-nez v1, :cond_6

    .line 64
    .line 65
    return v2

    .line 66
    :cond_6
    iget v1, p0, Lke/b;->f:I

    .line 67
    .line 68
    iget v3, p1, Lke/b;->f:I

    .line 69
    .line 70
    if-eq v1, v3, :cond_7

    .line 71
    .line 72
    return v2

    .line 73
    :cond_7
    iget v1, p0, Lke/b;->g:I

    .line 74
    .line 75
    iget v3, p1, Lke/b;->g:I

    .line 76
    .line 77
    if-eq v1, v3, :cond_8

    .line 78
    .line 79
    return v2

    .line 80
    :cond_8
    iget-wide v3, p0, Lke/b;->h:J

    .line 81
    .line 82
    iget-wide v5, p1, Lke/b;->h:J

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
    iget-wide v3, p0, Lke/b;->i:J

    .line 90
    .line 91
    iget-wide v5, p1, Lke/b;->i:J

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
    iget-object v1, p0, Lke/b;->j:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v3, p1, Lke/b;->j:Ljava/lang/String;

    .line 101
    .line 102
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-nez v1, :cond_b

    .line 107
    .line 108
    return v2

    .line 109
    :cond_b
    iget-boolean v1, p0, Lke/b;->k:Z

    .line 110
    .line 111
    iget-boolean v3, p1, Lke/b;->k:Z

    .line 112
    .line 113
    if-eq v1, v3, :cond_c

    .line 114
    .line 115
    return v2

    .line 116
    :cond_c
    iget-boolean v1, p0, Lke/b;->l:Z

    .line 117
    .line 118
    iget-boolean v3, p1, Lke/b;->l:Z

    .line 119
    .line 120
    if-eq v1, v3, :cond_d

    .line 121
    .line 122
    return v2

    .line 123
    :cond_d
    iget-object v1, p0, Lke/b;->m:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v3, p1, Lke/b;->m:Ljava/lang/String;

    .line 126
    .line 127
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-nez v1, :cond_e

    .line 132
    .line 133
    return v2

    .line 134
    :cond_e
    iget-object v1, p0, Lke/b;->n:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v3, p1, Lke/b;->n:Ljava/lang/String;

    .line 137
    .line 138
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    if-nez v1, :cond_f

    .line 143
    .line 144
    return v2

    .line 145
    :cond_f
    iget-object v1, p0, Lke/b;->o:Ljava/lang/String;

    .line 146
    .line 147
    iget-object v3, p1, Lke/b;->o:Ljava/lang/String;

    .line 148
    .line 149
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_10

    .line 154
    .line 155
    return v2

    .line 156
    :cond_10
    iget-object v1, p0, Lke/b;->p:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v3, p1, Lke/b;->p:Ljava/lang/String;

    .line 159
    .line 160
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-nez v1, :cond_11

    .line 165
    .line 166
    return v2

    .line 167
    :cond_11
    iget-object v1, p0, Lke/b;->q:Ljava/lang/String;

    .line 168
    .line 169
    iget-object p1, p1, Lke/b;->q:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v1, p1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    if-nez p1, :cond_12

    .line 176
    .line 177
    return v2

    .line 178
    :cond_12
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-wide v0, p0, Lke/b;->a:J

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
    iget-object v2, p0, Lke/b;->b:Ljava/util/List;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    add-int/2addr v2, v0

    .line 18
    mul-int/lit8 v2, v2, 0x1f

    .line 19
    .line 20
    iget-object v0, p0, Lke/b;->c:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {v0, v2, v1}, Lch/h1;->a(Ljava/lang/String;II)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v2, p0, Lke/b;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v2, v0, v1}, Lch/h1;->a(Ljava/lang/String;II)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iget-object v2, p0, Lke/b;->e:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v2, v0, v1}, Lch/h1;->a(Ljava/lang/String;II)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iget v2, p0, Lke/b;->f:I

    .line 39
    .line 40
    invoke-static {v2, v0, v1}, Lcc/a;->a(III)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget v2, p0, Lke/b;->g:I

    .line 45
    .line 46
    invoke-static {v2, v0, v1}, Lcc/a;->a(III)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget-wide v2, p0, Lke/b;->h:J

    .line 51
    .line 52
    invoke-static {v2, v3, v0, v1}, Lcc/b;->a(JII)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-wide v2, p0, Lke/b;->i:J

    .line 57
    .line 58
    invoke-static {v2, v3, v0, v1}, Lcc/b;->a(JII)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iget-object v2, p0, Lke/b;->j:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v2, v0, v1}, Lch/h1;->a(Ljava/lang/String;II)I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    iget-boolean v2, p0, Lke/b;->k:Z

    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    if-eqz v2, :cond_0

    .line 72
    .line 73
    const/4 v2, 0x1

    .line 74
    :cond_0
    add-int/2addr v0, v2

    .line 75
    mul-int/lit8 v0, v0, 0x1f

    .line 76
    .line 77
    iget-boolean v2, p0, Lke/b;->l:Z

    .line 78
    .line 79
    if-eqz v2, :cond_1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move v3, v2

    .line 83
    :goto_0
    add-int/2addr v0, v3

    .line 84
    mul-int/lit8 v0, v0, 0x1f

    .line 85
    .line 86
    iget-object v2, p0, Lke/b;->m:Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {v2, v0, v1}, Lch/h1;->a(Ljava/lang/String;II)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iget-object v2, p0, Lke/b;->n:Ljava/lang/String;

    .line 93
    .line 94
    invoke-static {v2, v0, v1}, Lch/h1;->a(Ljava/lang/String;II)I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    iget-object v2, p0, Lke/b;->o:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v2, v0, v1}, Lch/h1;->a(Ljava/lang/String;II)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    iget-object v2, p0, Lke/b;->p:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {v2, v0, v1}, Lch/h1;->a(Ljava/lang/String;II)I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    iget-object v1, p0, Lke/b;->q:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    add-int/2addr v1, v0

    .line 117
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
