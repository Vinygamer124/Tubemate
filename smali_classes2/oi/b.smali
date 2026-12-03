.class public final Loi/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:I

.field public final f:J

.field public final g:J

.field public final h:J

.field public final i:I

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 19

    .line 1
    if-eqz p1, :cond_0

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move v2, v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    const/4 v2, 0x1

    :goto_0
    const-wide/32 v0, 0x8825

    if-eqz p2, :cond_1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_1

    :cond_1
    move-wide v3, v0

    :goto_1
    if-eqz p3, :cond_2

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    goto :goto_2

    :cond_2
    move-wide v5, v0

    :goto_2
    if-eqz p4, :cond_3

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :cond_3
    move-wide v7, v0

    if-eqz p5, :cond_4

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-static {}, Lkc/l0;->m()I

    move-result v0

    :goto_3
    move v9, v0

    if-eqz p6, :cond_5

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_4

    :cond_5
    const-wide/32 v0, 0x55a2a7

    :goto_4
    move-wide v10, v0

    if-eqz p7, :cond_6

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_5

    :cond_6
    const-wide/32 v0, 0x5372bef

    :goto_5
    move-wide v12, v0

    if-eqz p8, :cond_7

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_6

    :cond_7
    const-wide/32 v0, 0x1e1e9

    :goto_6
    move-wide v14, v0

    if-eqz p9, :cond_8

    invoke-virtual/range {p9 .. p9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_7

    :cond_8
    invoke-static {}, Lkc/l0;->l()I

    move-result v0

    :goto_7
    move/from16 v16, v0

    if-nez p10, :cond_9

    invoke-static {}, Loi/a;->a()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v17, v0

    goto :goto_8

    :cond_9
    move-object/from16 v17, p10

    :goto_8
    move-object/from16 v1, p0

    move-object/from16 v18, p11

    invoke-direct/range {v1 .. v18}, Loi/b;-><init>(ZJJJIJJJILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZJJJIJJJILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 2
    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v1, p1

    iput-boolean v1, v0, Loi/b;->a:Z

    move-wide v1, p2

    iput-wide v1, v0, Loi/b;->b:J

    move-wide v1, p4

    iput-wide v1, v0, Loi/b;->c:J

    move-wide v1, p6

    iput-wide v1, v0, Loi/b;->d:J

    move v1, p8

    iput v1, v0, Loi/b;->e:I

    move-wide v1, p9

    iput-wide v1, v0, Loi/b;->f:J

    move-wide v1, p11

    iput-wide v1, v0, Loi/b;->g:J

    move-wide/from16 v1, p13

    iput-wide v1, v0, Loi/b;->h:J

    move/from16 v1, p15

    iput v1, v0, Loi/b;->i:I

    move-object/from16 v1, p16

    iput-object v1, v0, Loi/b;->j:Ljava/lang/String;

    move-object/from16 v1, p17

    iput-object v1, v0, Loi/b;->k:Ljava/lang/String;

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
    instance-of v1, p1, Loi/b;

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
    check-cast p1, Loi/b;

    .line 12
    .line 13
    iget-boolean v1, p0, Loi/b;->a:Z

    .line 14
    .line 15
    iget-boolean v3, p1, Loi/b;->a:Z

    .line 16
    .line 17
    if-eq v1, v3, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    iget-wide v3, p0, Loi/b;->b:J

    .line 21
    .line 22
    iget-wide v5, p1, Loi/b;->b:J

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
    iget-wide v3, p0, Loi/b;->c:J

    .line 30
    .line 31
    iget-wide v5, p1, Loi/b;->c:J

    .line 32
    .line 33
    cmp-long v1, v3, v5

    .line 34
    .line 35
    if-eqz v1, :cond_4

    .line 36
    .line 37
    return v2

    .line 38
    :cond_4
    iget-wide v3, p0, Loi/b;->d:J

    .line 39
    .line 40
    iget-wide v5, p1, Loi/b;->d:J

    .line 41
    .line 42
    cmp-long v1, v3, v5

    .line 43
    .line 44
    if-eqz v1, :cond_5

    .line 45
    .line 46
    return v2

    .line 47
    :cond_5
    iget v1, p0, Loi/b;->e:I

    .line 48
    .line 49
    iget v3, p1, Loi/b;->e:I

    .line 50
    .line 51
    if-eq v1, v3, :cond_6

    .line 52
    .line 53
    return v2

    .line 54
    :cond_6
    iget-wide v3, p0, Loi/b;->f:J

    .line 55
    .line 56
    iget-wide v5, p1, Loi/b;->f:J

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
    iget-wide v3, p0, Loi/b;->g:J

    .line 64
    .line 65
    iget-wide v5, p1, Loi/b;->g:J

    .line 66
    .line 67
    cmp-long v1, v3, v5

    .line 68
    .line 69
    if-eqz v1, :cond_8

    .line 70
    .line 71
    return v2

    .line 72
    :cond_8
    iget-wide v3, p0, Loi/b;->h:J

    .line 73
    .line 74
    iget-wide v5, p1, Loi/b;->h:J

    .line 75
    .line 76
    cmp-long v1, v3, v5

    .line 77
    .line 78
    if-eqz v1, :cond_9

    .line 79
    .line 80
    return v2

    .line 81
    :cond_9
    iget v1, p0, Loi/b;->i:I

    .line 82
    .line 83
    iget v3, p1, Loi/b;->i:I

    .line 84
    .line 85
    if-eq v1, v3, :cond_a

    .line 86
    .line 87
    return v2

    .line 88
    :cond_a
    iget-object v1, p0, Loi/b;->j:Ljava/lang/String;

    .line 89
    .line 90
    iget-object v3, p1, Loi/b;->j:Ljava/lang/String;

    .line 91
    .line 92
    invoke-static {v1, v3}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-nez v1, :cond_b

    .line 97
    .line 98
    return v2

    .line 99
    :cond_b
    iget-object v1, p0, Loi/b;->k:Ljava/lang/String;

    .line 100
    .line 101
    iget-object p1, p1, Loi/b;->k:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v1, p1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    if-nez p1, :cond_c

    .line 108
    .line 109
    return v2

    .line 110
    :cond_c
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Loi/b;->a:Z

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
    iget-wide v2, p0, Loi/b;->b:J

    .line 11
    .line 12
    invoke-static {v2, v3, v0, v1}, Lcc/b;->a(JII)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v2, p0, Loi/b;->c:J

    .line 17
    .line 18
    invoke-static {v2, v3, v0, v1}, Lcc/b;->a(JII)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-wide v2, p0, Loi/b;->d:J

    .line 23
    .line 24
    invoke-static {v2, v3, v0, v1}, Lcc/b;->a(JII)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget v2, p0, Loi/b;->e:I

    .line 29
    .line 30
    invoke-static {v2, v0, v1}, Lcc/a;->a(III)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    iget-wide v2, p0, Loi/b;->f:J

    .line 35
    .line 36
    invoke-static {v2, v3, v0, v1}, Lcc/b;->a(JII)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    iget-wide v2, p0, Loi/b;->g:J

    .line 41
    .line 42
    invoke-static {v2, v3, v0, v1}, Lcc/b;->a(JII)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    iget-wide v2, p0, Loi/b;->h:J

    .line 47
    .line 48
    invoke-static {v2, v3, v0, v1}, Lcc/b;->a(JII)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iget v2, p0, Loi/b;->i:I

    .line 53
    .line 54
    invoke-static {v2, v0, v1}, Lcc/a;->a(III)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v2, p0, Loi/b;->j:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v2, v0, v1}, Lch/h1;->a(Ljava/lang/String;II)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v1, p0, Loi/b;->k:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    add-int/2addr v1, v0

    .line 71
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
