.class public final Lcc/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:D

.field public final g:J

.field public final h:I

.field public final i:D

.field public final j:Z

.field public final k:I

.field public final l:D

.field public final m:D

.field public final n:J


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;)V
    .locals 23

    .line 1
    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    move v3, v1

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_1
    invoke-static {}, Lkc/l0;->j()I

    move-result v1

    :goto_1
    move v4, v1

    if-eqz p3, :cond_2

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move v5, v1

    goto :goto_2

    :cond_2
    const/16 v1, 0x16e

    const/16 v5, 0x16e

    :goto_2
    if-eqz p4, :cond_3

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_3

    :cond_3
    invoke-static {}, Lkc/l0;->e()I

    move-result v1

    :goto_3
    move v6, v1

    if-eqz p5, :cond_4

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move v7, v1

    goto :goto_4

    :cond_4
    const/16 v1, 0x785

    const/16 v7, 0x785

    :goto_4
    if-eqz p6, :cond_5

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    goto :goto_5

    :cond_5
    const-wide v1, 0x408ef310624dd2f2L    # 990.383

    :goto_5
    move-wide v8, v1

    if-eqz p7, :cond_6

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_6

    :cond_6
    const-wide/32 v1, 0x4940b

    :goto_6
    move-wide v10, v1

    if-eqz p8, :cond_7

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_7

    :cond_7
    invoke-static {}, Lkc/l0;->b()I

    move-result v1

    :goto_7
    move v12, v1

    if-eqz p9, :cond_8

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    goto :goto_8

    :cond_8
    invoke-static {}, Lkc/l0;->a()D

    move-result-wide v1

    :goto_8
    move-wide v13, v1

    if-eqz p10, :cond_9

    invoke-virtual/range {p10 .. p10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v15, v0

    goto :goto_9

    :cond_9
    const/4 v15, 0x1

    :goto_9
    if-eqz p11, :cond_a

    invoke-virtual/range {p11 .. p11}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_a

    :cond_a
    invoke-static {}, Lkc/l0;->i()I

    move-result v0

    :goto_a
    move/from16 v16, v0

    if-eqz p12, :cond_b

    invoke-virtual/range {p12 .. p12}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_b

    :cond_b
    invoke-static {}, Lkc/l0;->h()D

    move-result-wide v0

    :goto_b
    move-wide/from16 v17, v0

    if-eqz p13, :cond_c

    invoke-virtual/range {p13 .. p13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_c

    :cond_c
    invoke-static {}, Lkc/l0;->f()D

    move-result-wide v0

    :goto_c
    move-wide/from16 v19, v0

    if-eqz p14, :cond_d

    invoke-virtual/range {p14 .. p14}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_d

    :cond_d
    const-wide/32 v0, 0x125167

    :goto_d
    move-wide/from16 v21, v0

    move-object/from16 v2, p0

    invoke-direct/range {v2 .. v22}, Lcc/c;-><init>(ZIIIIDJIDZIDDJ)V

    return-void
.end method

.method public constructor <init>(ZIIIIDJIDZIDDJ)V
    .locals 3

    .line 2
    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v1, p1

    iput-boolean v1, v0, Lcc/c;->a:Z

    move v1, p2

    iput v1, v0, Lcc/c;->b:I

    move v1, p3

    iput v1, v0, Lcc/c;->c:I

    move v1, p4

    iput v1, v0, Lcc/c;->d:I

    move v1, p5

    iput v1, v0, Lcc/c;->e:I

    move-wide v1, p6

    iput-wide v1, v0, Lcc/c;->f:D

    move-wide v1, p8

    iput-wide v1, v0, Lcc/c;->g:J

    move v1, p10

    iput v1, v0, Lcc/c;->h:I

    move-wide v1, p11

    iput-wide v1, v0, Lcc/c;->i:D

    move/from16 v1, p13

    iput-boolean v1, v0, Lcc/c;->j:Z

    move/from16 v1, p14

    iput v1, v0, Lcc/c;->k:I

    move-wide/from16 v1, p15

    iput-wide v1, v0, Lcc/c;->l:D

    move-wide/from16 v1, p17

    iput-wide v1, v0, Lcc/c;->m:D

    move-wide/from16 v1, p19

    iput-wide v1, v0, Lcc/c;->n:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcc/c;->n:J

    return-wide v0
.end method

.method public final b()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcc/c;->m:D

    return-wide v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lcc/c;->b:I

    return v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcc/c;->j:Z

    return v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lcc/c;->k:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcc/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcc/c;

    iget-boolean v1, p0, Lcc/c;->a:Z

    iget-boolean v3, p1, Lcc/c;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcc/c;->b:I

    iget v3, p1, Lcc/c;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcc/c;->c:I

    iget v3, p1, Lcc/c;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcc/c;->d:I

    iget v3, p1, Lcc/c;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcc/c;->e:I

    iget v3, p1, Lcc/c;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcc/c;->f:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-wide v3, p1, Lcc/c;->f:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-wide v3, p0, Lcc/c;->g:J

    iget-wide v5, p1, Lcc/c;->g:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcc/c;->h:I

    iget v3, p1, Lcc/c;->h:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-wide v3, p0, Lcc/c;->i:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-wide v3, p1, Lcc/c;->i:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcc/c;->j:Z

    iget-boolean v3, p1, Lcc/c;->j:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget v1, p0, Lcc/c;->k:I

    iget v3, p1, Lcc/c;->k:I

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-wide v3, p0, Lcc/c;->l:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-wide v3, p1, Lcc/c;->l:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-wide v3, p0, Lcc/c;->m:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-wide v3, p1, Lcc/c;->m:D

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-wide v3, p0, Lcc/c;->n:J

    iget-wide v5, p1, Lcc/c;->n:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_f

    return v2

    :cond_f
    return v0
.end method

.method public final f()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcc/c;->f:D

    return-wide v0
.end method

.method public final g()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcc/c;->l:D

    return-wide v0
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcc/c;->g:J

    return-wide v0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcc/c;->a:Z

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
    iget v3, p0, Lcc/c;->b:I

    .line 12
    .line 13
    invoke-static {v3, v0, v2}, Lcc/a;->a(III)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget v3, p0, Lcc/c;->c:I

    .line 18
    .line 19
    invoke-static {v3, v0, v2}, Lcc/a;->a(III)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget v3, p0, Lcc/c;->d:I

    .line 24
    .line 25
    invoke-static {v3, v0, v2}, Lcc/a;->a(III)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget v3, p0, Lcc/c;->e:I

    .line 30
    .line 31
    invoke-static {v3, v0, v2}, Lcc/a;->a(III)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    iget-wide v3, p0, Lcc/c;->f:D

    .line 36
    .line 37
    invoke-static {v3, v4}, Lk6/e;->a(D)I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    add-int/2addr v3, v0

    .line 42
    mul-int/lit8 v3, v3, 0x1f

    .line 43
    .line 44
    iget-wide v4, p0, Lcc/c;->g:J

    .line 45
    .line 46
    invoke-static {v4, v5, v3, v2}, Lcc/b;->a(JII)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget v3, p0, Lcc/c;->h:I

    .line 51
    .line 52
    invoke-static {v3, v0, v2}, Lcc/a;->a(III)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-wide v3, p0, Lcc/c;->i:D

    .line 57
    .line 58
    invoke-static {v3, v4}, Lk6/e;->a(D)I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    add-int/2addr v3, v0

    .line 63
    mul-int/lit8 v3, v3, 0x1f

    .line 64
    .line 65
    iget-boolean v0, p0, Lcc/c;->j:Z

    .line 66
    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move v1, v0

    .line 71
    :goto_0
    add-int/2addr v3, v1

    .line 72
    mul-int/lit8 v3, v3, 0x1f

    .line 73
    .line 74
    iget v0, p0, Lcc/c;->k:I

    .line 75
    .line 76
    invoke-static {v0, v3, v2}, Lcc/a;->a(III)I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    iget-wide v3, p0, Lcc/c;->l:D

    .line 81
    .line 82
    invoke-static {v3, v4}, Lk6/e;->a(D)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    add-int/2addr v1, v0

    .line 87
    mul-int/lit8 v1, v1, 0x1f

    .line 88
    .line 89
    iget-wide v3, p0, Lcc/c;->m:D

    .line 90
    .line 91
    invoke-static {v3, v4}, Lk6/e;->a(D)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    add-int/2addr v0, v1

    .line 96
    mul-int/lit8 v0, v0, 0x1f

    .line 97
    .line 98
    iget-wide v1, p0, Lcc/c;->n:J

    .line 99
    .line 100
    invoke-static {v1, v2}, Lk6/a0;->a(J)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    add-int/2addr v1, v0

    .line 105
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
