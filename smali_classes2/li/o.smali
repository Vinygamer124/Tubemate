.class public final Lli/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:J

.field public final d:Z

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:I

.field public final i:J

.field public final j:I

.field public final k:F

.field public final l:J

.field public final m:Ljava/lang/String;

.field public final n:J


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 24

    .line 1
    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move v3, v1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move v4, v1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    if-eqz p3, :cond_2

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_2

    :cond_2
    const-wide/32 v1, 0x501f28

    :goto_2
    move-wide v5, v1

    if-eqz p5, :cond_3

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_3

    :cond_3
    const-wide/16 v1, 0x2fb9

    :goto_3
    move-wide v8, v1

    if-eqz p7, :cond_4

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_4

    :cond_4
    const-wide/16 v1, 0x3742

    :goto_4
    move-wide v12, v1

    if-eqz p8, :cond_5

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move v14, v1

    goto :goto_5

    :cond_5
    const/16 v1, 0x66

    const/16 v14, 0x66

    :goto_5
    if-eqz p9, :cond_6

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_6

    :cond_6
    const-wide/16 v1, 0x3d1

    :goto_6
    move-wide v15, v1

    if-eqz p10, :cond_7

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move/from16 v17, v1

    goto :goto_7

    :cond_7
    const/4 v1, 0x1

    const/16 v17, 0x1

    :goto_7
    if-eqz p11, :cond_8

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Float;->floatValue()F

    move-result v1

    move/from16 v18, v1

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    const/16 v18, 0x0

    :goto_8
    if-eqz p12, :cond_9

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_9

    :cond_9
    const-wide/16 v1, 0x2dc0

    :goto_9
    move-wide/from16 v19, v1

    if-eqz p4, :cond_a

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v7, v0

    goto :goto_a

    :cond_a
    const/4 v7, 0x0

    :goto_a
    if-eqz p6, :cond_b

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_b

    :cond_b
    const-wide/32 v0, 0x10a40

    :goto_b
    move-wide v10, v0

    if-nez p13, :cond_c

    const-string v0, ""

    move-object/from16 v21, v0

    goto :goto_c

    :cond_c
    move-object/from16 v21, p13

    :goto_c
    if-eqz p14, :cond_d

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_d

    :cond_d
    const-wide/32 v0, 0x29df82c

    :goto_d
    move-wide/from16 v22, v0

    move-object/from16 v2, p0

    invoke-direct/range {v2 .. v23}, Lli/o;-><init>(ZZJZJJJIJIFJLjava/lang/String;J)V

    return-void
.end method

.method public constructor <init>(ZZJZJJJIJIFJLjava/lang/String;J)V
    .locals 3

    .line 2
    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v1, p1

    iput-boolean v1, v0, Lli/o;->a:Z

    move v1, p2

    iput-boolean v1, v0, Lli/o;->b:Z

    move-wide v1, p3

    iput-wide v1, v0, Lli/o;->c:J

    move v1, p5

    iput-boolean v1, v0, Lli/o;->d:Z

    move-wide v1, p6

    iput-wide v1, v0, Lli/o;->e:J

    move-wide v1, p8

    iput-wide v1, v0, Lli/o;->f:J

    move-wide v1, p10

    iput-wide v1, v0, Lli/o;->g:J

    move v1, p12

    iput v1, v0, Lli/o;->h:I

    move-wide/from16 v1, p13

    iput-wide v1, v0, Lli/o;->i:J

    move/from16 v1, p15

    iput v1, v0, Lli/o;->j:I

    move/from16 v1, p16

    iput v1, v0, Lli/o;->k:F

    move-wide/from16 v1, p17

    iput-wide v1, v0, Lli/o;->l:J

    move-object/from16 v1, p19

    iput-object v1, v0, Lli/o;->m:Ljava/lang/String;

    move-wide/from16 v1, p20

    iput-wide v1, v0, Lli/o;->n:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lli/o;->b:Z

    return v0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lli/o;->g:J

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
    instance-of v1, p1, Lli/o;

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
    check-cast p1, Lli/o;

    .line 12
    .line 13
    iget-boolean v1, p0, Lli/o;->a:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Lli/o;->a:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-boolean v1, p0, Lli/o;->b:Z

    .line 21
    .line 22
    iget-boolean v3, p1, Lli/o;->b:Z

    .line 23
    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    return v2

    .line 27
    :cond_3
    iget-wide v3, p0, Lli/o;->c:J

    .line 28
    .line 29
    iget-wide v5, p1, Lli/o;->c:J

    .line 30
    .line 31
    cmp-long v1, v3, v5

    .line 32
    .line 33
    if-eqz v1, :cond_4

    .line 34
    .line 35
    return v2

    .line 36
    :cond_4
    iget-boolean v1, p0, Lli/o;->d:Z

    .line 37
    .line 38
    iget-boolean v3, p1, Lli/o;->d:Z

    .line 39
    .line 40
    if-eq v1, v3, :cond_5

    .line 41
    .line 42
    return v2

    .line 43
    :cond_5
    iget-wide v3, p0, Lli/o;->e:J

    .line 44
    .line 45
    iget-wide v5, p1, Lli/o;->e:J

    .line 46
    .line 47
    cmp-long v1, v3, v5

    .line 48
    .line 49
    if-eqz v1, :cond_6

    .line 50
    .line 51
    return v2

    .line 52
    :cond_6
    iget-wide v3, p0, Lli/o;->f:J

    .line 53
    .line 54
    iget-wide v5, p1, Lli/o;->f:J

    .line 55
    .line 56
    cmp-long v1, v3, v5

    .line 57
    .line 58
    if-eqz v1, :cond_7

    .line 59
    .line 60
    return v2

    .line 61
    :cond_7
    iget-wide v3, p0, Lli/o;->g:J

    .line 62
    .line 63
    iget-wide v5, p1, Lli/o;->g:J

    .line 64
    .line 65
    cmp-long v1, v3, v5

    .line 66
    .line 67
    if-eqz v1, :cond_8

    .line 68
    .line 69
    return v2

    .line 70
    :cond_8
    iget v1, p0, Lli/o;->h:I

    .line 71
    .line 72
    iget v3, p1, Lli/o;->h:I

    .line 73
    .line 74
    if-eq v1, v3, :cond_9

    .line 75
    .line 76
    return v2

    .line 77
    :cond_9
    iget-wide v3, p0, Lli/o;->i:J

    .line 78
    .line 79
    iget-wide v5, p1, Lli/o;->i:J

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
    iget v1, p0, Lli/o;->j:I

    .line 87
    .line 88
    iget v3, p1, Lli/o;->j:I

    .line 89
    .line 90
    if-eq v1, v3, :cond_b

    .line 91
    .line 92
    return v2

    .line 93
    :cond_b
    iget v1, p0, Lli/o;->k:F

    .line 94
    .line 95
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget v3, p1, Lli/o;->k:F

    .line 100
    .line 101
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-nez v1, :cond_c

    .line 110
    .line 111
    return v2

    .line 112
    :cond_c
    iget-wide v3, p0, Lli/o;->l:J

    .line 113
    .line 114
    iget-wide v5, p1, Lli/o;->l:J

    .line 115
    .line 116
    cmp-long v1, v3, v5

    .line 117
    .line 118
    if-eqz v1, :cond_d

    .line 119
    .line 120
    return v2

    .line 121
    :cond_d
    iget-object v1, p0, Lli/o;->m:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v3, p1, Lli/o;->m:Ljava/lang/String;

    .line 124
    .line 125
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_e

    .line 130
    .line 131
    return v2

    .line 132
    :cond_e
    iget-wide v3, p0, Lli/o;->n:J

    .line 133
    .line 134
    iget-wide v5, p1, Lli/o;->n:J

    .line 135
    .line 136
    cmp-long p1, v3, v5

    .line 137
    .line 138
    if-eqz p1, :cond_f

    .line 139
    .line 140
    return v2

    .line 141
    :cond_f
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-boolean v0, p0, Lli/o;->a:Z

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
    iget-boolean v3, p0, Lli/o;->b:Z

    .line 12
    .line 13
    if-eqz v3, :cond_1

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    :cond_1
    add-int/2addr v0, v3

    .line 17
    mul-int/lit8 v0, v0, 0x1f

    .line 18
    .line 19
    iget-wide v3, p0, Lli/o;->c:J

    .line 20
    .line 21
    invoke-static {v3, v4, v0, v2}, Lcc/b;->a(JII)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-boolean v3, p0, Lli/o;->d:Z

    .line 26
    .line 27
    if-eqz v3, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    move v1, v3

    .line 31
    :goto_0
    add-int/2addr v0, v1

    .line 32
    mul-int/lit8 v0, v0, 0x1f

    .line 33
    .line 34
    iget-wide v3, p0, Lli/o;->e:J

    .line 35
    .line 36
    invoke-static {v3, v4, v0, v2}, Lcc/b;->a(JII)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-wide v3, p0, Lli/o;->f:J

    .line 41
    .line 42
    invoke-static {v3, v4, v0, v2}, Lcc/b;->a(JII)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-wide v3, p0, Lli/o;->g:J

    .line 47
    .line 48
    invoke-static {v3, v4, v0, v2}, Lcc/b;->a(JII)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v1, p0, Lli/o;->h:I

    .line 53
    .line 54
    invoke-static {v1, v0, v2}, Lcc/a;->a(III)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-wide v3, p0, Lli/o;->i:J

    .line 59
    .line 60
    invoke-static {v3, v4, v0, v2}, Lcc/b;->a(JII)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget v1, p0, Lli/o;->j:I

    .line 65
    .line 66
    invoke-static {v1, v0, v2}, Lcc/a;->a(III)I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget v1, p0, Lli/o;->k:F

    .line 71
    .line 72
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    add-int/2addr v1, v0

    .line 77
    mul-int/lit8 v1, v1, 0x1f

    .line 78
    .line 79
    iget-wide v3, p0, Lli/o;->l:J

    .line 80
    .line 81
    invoke-static {v3, v4, v1, v2}, Lcc/b;->a(JII)I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iget-object v1, p0, Lli/o;->m:Ljava/lang/String;

    .line 86
    .line 87
    invoke-static {v1, v0, v2}, Lch/h1;->a(Ljava/lang/String;II)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    iget-wide v1, p0, Lli/o;->n:J

    .line 92
    .line 93
    invoke-static {v1, v2}, Lk6/a0;->a(J)I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    add-int/2addr v1, v0

    .line 98
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
