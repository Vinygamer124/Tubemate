.class public abstract Lch/f1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Lra/f0;)Lfh/a;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v2, 0x1a

    .line 6
    .line 7
    if-lt v1, v2, :cond_0

    .line 8
    .line 9
    iget-wide v10, v0, Lra/f0;->j:J

    .line 10
    .line 11
    iget-wide v4, v0, Lra/f0;->f:J

    .line 12
    .line 13
    iget v7, v0, Lra/f0;->h:I

    .line 14
    .line 15
    iget-wide v8, v0, Lra/f0;->i:J

    .line 16
    .line 17
    iget-object v12, v0, Lra/f0;->k:Ljava/lang/Integer;

    .line 18
    .line 19
    iget-object v13, v0, Lra/f0;->l:Ljava/lang/Long;

    .line 20
    .line 21
    iget v6, v0, Lra/f0;->g:F

    .line 22
    .line 23
    new-instance v1, Lfh/a;

    .line 24
    .line 25
    move-object v3, v1

    .line 26
    invoke-direct/range {v3 .. v13}, Lfh/a;-><init>(JFIJJLjava/lang/Integer;Ljava/lang/Long;)V

    .line 27
    .line 28
    .line 29
    iget-wide v2, v0, Lra/f0;->o:J

    .line 30
    .line 31
    iget-wide v4, v0, Lra/f0;->q:J

    .line 32
    .line 33
    iget v6, v0, Lra/f0;->r:I

    .line 34
    .line 35
    move-wide v7, v4

    .line 36
    move-wide v3, v2

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-wide v14, v0, Lra/f0;->j:J

    .line 39
    .line 40
    iget-wide v8, v0, Lra/f0;->f:J

    .line 41
    .line 42
    iget v11, v0, Lra/f0;->h:I

    .line 43
    .line 44
    iget-wide v12, v0, Lra/f0;->i:J

    .line 45
    .line 46
    iget-object v1, v0, Lra/f0;->k:Ljava/lang/Integer;

    .line 47
    .line 48
    iget-object v2, v0, Lra/f0;->l:Ljava/lang/Long;

    .line 49
    .line 50
    iget v10, v0, Lra/f0;->g:F

    .line 51
    .line 52
    new-instance v3, Lfh/a;

    .line 53
    .line 54
    move-object v7, v3

    .line 55
    move-object/from16 v16, v1

    .line 56
    .line 57
    move-object/from16 v17, v2

    .line 58
    .line 59
    invoke-direct/range {v7 .. v17}, Lfh/a;-><init>(JFIJJLjava/lang/Integer;Ljava/lang/Long;)V

    .line 60
    .line 61
    .line 62
    iget-wide v1, v0, Lra/f0;->t:J

    .line 63
    .line 64
    iget-wide v4, v0, Lra/f0;->u:J

    .line 65
    .line 66
    iget v6, v0, Lra/f0;->r:I

    .line 67
    .line 68
    move-wide v7, v4

    .line 69
    move-wide/from16 v18, v1

    .line 70
    .line 71
    move-object v1, v3

    .line 72
    move-wide/from16 v3, v18

    .line 73
    .line 74
    :goto_0
    iget v5, v0, Lra/f0;->p:F

    .line 75
    .line 76
    iget-wide v9, v1, Lfh/a;->e:J

    .line 77
    .line 78
    iget-object v11, v1, Lfh/a;->f:Ljava/lang/Integer;

    .line 79
    .line 80
    iget-object v12, v1, Lfh/a;->g:Ljava/lang/Long;

    .line 81
    .line 82
    new-instance v0, Lfh/a;

    .line 83
    .line 84
    move-object v2, v0

    .line 85
    invoke-direct/range {v2 .. v12}, Lfh/a;-><init>(JFIJJLjava/lang/Integer;Ljava/lang/Long;)V

    .line 86
    .line 87
    .line 88
    return-object v0
.end method
