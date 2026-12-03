.class public final Loh/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:J

.field public final c:I

.field public final d:F

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:J

.field public final j:J

.field public final k:Ljava/lang/Long;

.field public final l:J

.field public final m:J

.field public final n:F

.field public final o:J

.field public final p:F


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/Float;)V
    .locals 28

    .line 1
    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v2, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    const/4 v2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_1

    :cond_1
    const-wide/32 v0, 0x14e4887

    :goto_1
    move-wide v3, v0

    if-eqz p3, :cond_2

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v5, v0

    goto :goto_2

    :cond_2
    const/16 v0, 0x66

    const/16 v5, 0x66

    :goto_2
    if-eqz p4, :cond_3

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Float;->floatValue()F

    move-result v0

    move v6, v0

    goto :goto_3

    :cond_3
    const v0, 0x44fb8000    # 2012.0f

    const v6, 0x44fb8000    # 2012.0f

    :goto_3
    if-eqz p5, :cond_4

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_4

    :cond_4
    const-wide/32 v0, 0x2d829

    :goto_4
    move-wide v7, v0

    if-eqz p6, :cond_5

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_5

    :cond_5
    const-wide/32 v0, 0x2949c61

    :goto_5
    move-wide v9, v0

    if-eqz p7, :cond_6

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_6

    :cond_6
    const-wide/32 v0, 0x14a0bc3

    :goto_6
    move-wide v11, v0

    if-eqz p8, :cond_7

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_7

    :cond_7
    const-wide/32 v0, 0x28bff37

    :goto_7
    move-wide v13, v0

    if-eqz p9, :cond_8

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_8

    :cond_8
    const-wide/32 v0, 0x70687f

    :goto_8
    move-wide v15, v0

    if-eqz p10, :cond_9

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_9

    :cond_9
    const-wide/32 v0, 0xf7758c4    # 1.282000293E-315

    :goto_9
    move-wide/from16 v17, v0

    if-eqz p12, :cond_a

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_a

    :cond_a
    const-wide v0, 0x39ef8b18aL

    :goto_a
    move-wide/from16 v20, v0

    if-eqz p13, :cond_b

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_b

    :cond_b
    const-wide/32 v0, 0x1499887

    :goto_b
    move-wide/from16 v22, v0

    if-eqz p14, :cond_c

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Float;->floatValue()F

    move-result v0

    move/from16 v24, v0

    goto :goto_c

    :cond_c
    const v0, 0x438170c5

    const v24, 0x438170c5

    :goto_c
    if-eqz p15, :cond_d

    invoke-virtual/range {p15 .. p15}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_d

    :cond_d
    const-wide/32 v0, 0x307b167

    :goto_d
    move-wide/from16 v25, v0

    if-eqz p16, :cond_e

    invoke-virtual/range {p16 .. p16}, Ljava/lang/Float;->floatValue()F

    move-result v0

    move/from16 v27, v0

    goto :goto_e

    :cond_e
    const/high16 v0, 0x447a0000    # 1000.0f

    const/high16 v27, 0x447a0000    # 1000.0f

    :goto_e
    move-object/from16 v1, p0

    move-object/from16 v19, p11

    invoke-direct/range {v1 .. v27}, Loh/b;-><init>(ZJIFJJJJJJLjava/lang/Long;JJFJF)V

    return-void
.end method

.method public constructor <init>(ZJIFJJJJJJLjava/lang/Long;JJFJF)V
    .locals 3

    .line 2
    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v1, p1

    iput-boolean v1, v0, Loh/b;->a:Z

    move-wide v1, p2

    iput-wide v1, v0, Loh/b;->b:J

    move v1, p4

    iput v1, v0, Loh/b;->c:I

    move v1, p5

    iput v1, v0, Loh/b;->d:F

    move-wide v1, p6

    iput-wide v1, v0, Loh/b;->e:J

    move-wide v1, p8

    iput-wide v1, v0, Loh/b;->f:J

    move-wide v1, p10

    iput-wide v1, v0, Loh/b;->g:J

    move-wide v1, p12

    iput-wide v1, v0, Loh/b;->h:J

    move-wide/from16 v1, p14

    iput-wide v1, v0, Loh/b;->i:J

    move-wide/from16 v1, p16

    iput-wide v1, v0, Loh/b;->j:J

    move-object/from16 v1, p18

    iput-object v1, v0, Loh/b;->k:Ljava/lang/Long;

    move-wide/from16 v1, p19

    iput-wide v1, v0, Loh/b;->l:J

    move-wide/from16 v1, p21

    iput-wide v1, v0, Loh/b;->m:J

    move/from16 v1, p23

    iput v1, v0, Loh/b;->n:F

    move-wide/from16 v1, p24

    iput-wide v1, v0, Loh/b;->o:J

    move/from16 v1, p26

    iput v1, v0, Loh/b;->p:F

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Loh/b;->m:J

    return-wide v0
.end method

.method public final b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Loh/b;->l:J

    return-wide v0
.end method

.method public final c()F
    .locals 1

    .line 1
    iget v0, p0, Loh/b;->n:F

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Loh/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Loh/b;

    iget-boolean v1, p0, Loh/b;->a:Z

    iget-boolean v3, p1, Loh/b;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Loh/b;->b:J

    iget-wide v5, p1, Loh/b;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, Loh/b;->c:I

    iget v3, p1, Loh/b;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Loh/b;->d:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v3, p1, Loh/b;->d:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Loh/b;->e:J

    iget-wide v5, p1, Loh/b;->e:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Loh/b;->f:J

    iget-wide v5, p1, Loh/b;->f:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Loh/b;->g:J

    iget-wide v5, p1, Loh/b;->g:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget-wide v3, p0, Loh/b;->h:J

    iget-wide v5, p1, Loh/b;->h:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Loh/b;->i:J

    iget-wide v5, p1, Loh/b;->i:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Loh/b;->j:J

    iget-wide v5, p1, Loh/b;->j:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Loh/b;->k:Ljava/lang/Long;

    iget-object v3, p1, Loh/b;->k:Ljava/lang/Long;

    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-wide v3, p0, Loh/b;->l:J

    iget-wide v5, p1, Loh/b;->l:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_d

    return v2

    :cond_d
    iget-wide v3, p0, Loh/b;->m:J

    iget-wide v5, p1, Loh/b;->m:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_e

    return v2

    :cond_e
    iget v1, p0, Loh/b;->n:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v3, p1, Loh/b;->n:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-wide v3, p0, Loh/b;->o:J

    iget-wide v5, p1, Loh/b;->o:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_10

    return v2

    :cond_10
    iget v1, p0, Loh/b;->p:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget p1, p1, Loh/b;->p:F

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-static {v1, p1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final hashCode()I
    .locals 5

    .line 1
    iget-boolean v0, p0, Loh/b;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    :cond_0
    const/16 v1, 0x1f

    .line 7
    .line 8
    mul-int/lit8 v0, v0, 0x1f

    .line 9
    .line 10
    iget-wide v2, p0, Loh/b;->b:J

    .line 11
    .line 12
    invoke-static {v2, v3, v0, v1}, Lcc/b;->a(JII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget v2, p0, Loh/b;->c:I

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lcc/a;->a(III)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Loh/b;->d:F

    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    add-int/2addr v2, v0

    .line 29
    mul-int/lit8 v2, v2, 0x1f

    .line 30
    .line 31
    iget-wide v3, p0, Loh/b;->e:J

    .line 32
    .line 33
    invoke-static {v3, v4, v2, v1}, Lcc/b;->a(JII)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-wide v2, p0, Loh/b;->f:J

    .line 38
    .line 39
    invoke-static {v2, v3, v0, v1}, Lcc/b;->a(JII)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-wide v2, p0, Loh/b;->g:J

    .line 44
    .line 45
    invoke-static {v2, v3, v0, v1}, Lcc/b;->a(JII)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-wide v2, p0, Loh/b;->h:J

    .line 50
    .line 51
    invoke-static {v2, v3, v0, v1}, Lcc/b;->a(JII)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-wide v2, p0, Loh/b;->i:J

    .line 56
    .line 57
    invoke-static {v2, v3, v0, v1}, Lcc/b;->a(JII)I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    iget-wide v2, p0, Loh/b;->j:J

    .line 62
    .line 63
    invoke-static {v2, v3, v0, v1}, Lcc/b;->a(JII)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget-object v2, p0, Loh/b;->k:Ljava/lang/Long;

    .line 68
    .line 69
    if-nez v2, :cond_1

    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    goto :goto_0

    .line 73
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    :goto_0
    add-int/2addr v0, v2

    .line 78
    mul-int/lit8 v0, v0, 0x1f

    .line 79
    .line 80
    iget-wide v2, p0, Loh/b;->l:J

    .line 81
    .line 82
    invoke-static {v2, v3, v0, v1}, Lcc/b;->a(JII)I

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    iget-wide v2, p0, Loh/b;->m:J

    .line 87
    .line 88
    invoke-static {v2, v3, v0, v1}, Lcc/b;->a(JII)I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    iget v2, p0, Loh/b;->n:F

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
    iget-wide v3, p0, Loh/b;->o:J

    .line 102
    .line 103
    invoke-static {v3, v4, v2, v1}, Lcc/b;->a(JII)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    iget v1, p0, Loh/b;->p:F

    .line 108
    .line 109
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    add-int/2addr v1, v0

    .line 114
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
