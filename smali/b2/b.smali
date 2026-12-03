.class public abstract Lb2/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb2/b$k;,
        Lb2/b$e;,
        Lb2/b$h;,
        Lb2/b$i;,
        Lb2/b$j;,
        Lb2/b$f;,
        Lb2/b$b;,
        Lb2/b$c;,
        Lb2/b$l;,
        Lb2/b$d;,
        Lb2/b$g;,
        Lb2/b$a;
    }
.end annotation


# static fields
.field private static final a:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "OpusHead"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/i1;->w0(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lb2/b;->a:[B

    .line 8
    .line 9
    return-void
.end method

.method private static A(Landroidx/media3/common/util/i0;IILjava/lang/String;)Lb2/u;
    .locals 11

    .line 1
    add-int/lit8 v0, p1, 0x8

    .line 2
    .line 3
    :goto_0
    sub-int v1, v0, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ge v1, p2, :cond_4

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->v()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->v()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const v4, 0x74656e63

    .line 20
    .line 21
    .line 22
    if-ne v3, v4, :cond_3

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->v()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {p1}, Lb2/b;->q(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 p2, 0x1

    .line 33
    invoke-virtual {p0, p2}, Landroidx/media3/common/util/i0;->c0(I)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    if-nez p1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0, p2}, Landroidx/media3/common/util/i0;->c0(I)V

    .line 40
    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    const/4 v9, 0x0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->M()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    and-int/lit16 v1, p1, 0xf0

    .line 50
    .line 51
    shr-int/lit8 v1, v1, 0x4

    .line 52
    .line 53
    and-int/lit8 p1, p1, 0xf

    .line 54
    .line 55
    move v9, p1

    .line 56
    move v8, v1

    .line 57
    :goto_1
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->M()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-ne p1, p2, :cond_1

    .line 62
    .line 63
    const/4 v4, 0x1

    .line 64
    goto :goto_2

    .line 65
    :cond_1
    const/4 v4, 0x0

    .line 66
    :goto_2
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->M()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    const/16 p1, 0x10

    .line 71
    .line 72
    new-array v7, p1, [B

    .line 73
    .line 74
    invoke-virtual {p0, v7, v0, p1}, Landroidx/media3/common/util/i0;->q([BII)V

    .line 75
    .line 76
    .line 77
    if-eqz v4, :cond_2

    .line 78
    .line 79
    if-nez v6, :cond_2

    .line 80
    .line 81
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->M()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    new-array v2, p1, [B

    .line 86
    .line 87
    invoke-virtual {p0, v2, v0, p1}, Landroidx/media3/common/util/i0;->q([BII)V

    .line 88
    .line 89
    .line 90
    :cond_2
    move-object v10, v2

    .line 91
    new-instance p0, Lb2/u;

    .line 92
    .line 93
    move-object v3, p0

    .line 94
    move-object v5, p3

    .line 95
    invoke-direct/range {v3 .. v10}, Lb2/u;-><init>(ZLjava/lang/String;I[BII[B)V

    .line 96
    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_3
    add-int/2addr v0, v1

    .line 100
    goto :goto_0

    .line 101
    :cond_4
    return-object v2
.end method

.method public static B(Lb2/t;Lq0/e$b;Lh1/e0;)Lb2/w;
    .locals 41

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    const v3, 0x7374737a

    .line 1
    invoke-virtual {v0, v3}, Lq0/e$b;->e(I)Lq0/e$c;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 2
    new-instance v5, Lb2/b$i;

    iget-object v6, v1, Lb2/t;->g:Landroidx/media3/common/v;

    invoke-direct {v5, v3, v6}, Lb2/b$i;-><init>(Lq0/e$c;Landroidx/media3/common/v;)V

    goto :goto_0

    :cond_0
    const v3, 0x73747a32

    .line 3
    invoke-virtual {v0, v3}, Lq0/e$b;->e(I)Lq0/e$c;

    move-result-object v3

    if-eqz v3, :cond_35

    .line 4
    new-instance v5, Lb2/b$j;

    invoke-direct {v5, v3}, Lb2/b$j;-><init>(Lq0/e$c;)V

    .line 5
    :goto_0
    invoke-interface {v5}, Lb2/b$f;->b()I

    move-result v3

    const/4 v6, 0x0

    if-nez v3, :cond_1

    .line 6
    new-instance v9, Lb2/w;

    new-array v2, v6, [J

    new-array v3, v6, [I

    const/4 v4, 0x0

    new-array v5, v6, [J

    new-array v6, v6, [I

    const-wide/16 v7, 0x0

    move-object v0, v9

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v8}, Lb2/w;-><init>(Lb2/t;[J[II[J[IJ)V

    return-object v9

    .line 7
    :cond_1
    iget v7, v1, Lb2/t;->b:I

    const/4 v8, 0x2

    const-wide/16 v9, 0x0

    if-ne v7, v8, :cond_2

    iget-wide v11, v1, Lb2/t;->f:J

    cmp-long v7, v11, v9

    if-lez v7, :cond_2

    int-to-float v7, v3

    long-to-float v11, v11

    const v12, 0x49742400    # 1000000.0f

    div-float/2addr v11, v12

    div-float/2addr v7, v11

    .line 8
    iget-object v11, v1, Lb2/t;->g:Landroidx/media3/common/v;

    invoke-virtual {v11}, Landroidx/media3/common/v;->b()Landroidx/media3/common/v$b;

    move-result-object v11

    invoke-virtual {v11, v7}, Landroidx/media3/common/v$b;->f0(F)Landroidx/media3/common/v$b;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/media3/common/v$b;->P()Landroidx/media3/common/v;

    move-result-object v7

    .line 9
    invoke-virtual {v1, v7}, Lb2/t;->a(Landroidx/media3/common/v;)Lb2/t;

    move-result-object v1

    :cond_2
    const v7, 0x7374636f

    .line 10
    invoke-virtual {v0, v7}, Lq0/e$b;->e(I)Lq0/e$c;

    move-result-object v7

    const/4 v11, 0x1

    if-nez v7, :cond_3

    const v7, 0x636f3634

    .line 11
    invoke-virtual {v0, v7}, Lq0/e$b;->e(I)Lq0/e$c;

    move-result-object v7

    invoke-static {v7}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lq0/e$c;

    const/4 v12, 0x1

    goto :goto_1

    :cond_3
    const/4 v12, 0x0

    .line 12
    :goto_1
    iget-object v7, v7, Lq0/e$c;->b:Landroidx/media3/common/util/i0;

    const v13, 0x73747363

    .line 13
    invoke-virtual {v0, v13}, Lq0/e$b;->e(I)Lq0/e$c;

    move-result-object v13

    invoke-static {v13}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lq0/e$c;

    iget-object v13, v13, Lq0/e$c;->b:Landroidx/media3/common/util/i0;

    const v14, 0x73747473

    .line 14
    invoke-virtual {v0, v14}, Lq0/e$b;->e(I)Lq0/e$c;

    move-result-object v14

    invoke-static {v14}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lq0/e$c;

    iget-object v14, v14, Lq0/e$c;->b:Landroidx/media3/common/util/i0;

    const v15, 0x73747373

    .line 15
    invoke-virtual {v0, v15}, Lq0/e$b;->e(I)Lq0/e$c;

    move-result-object v15

    if-eqz v15, :cond_4

    .line 16
    iget-object v15, v15, Lq0/e$c;->b:Landroidx/media3/common/util/i0;

    goto :goto_2

    :cond_4
    const/4 v15, 0x0

    :goto_2
    const v4, 0x63747473

    .line 17
    invoke-virtual {v0, v4}, Lq0/e$b;->e(I)Lq0/e$c;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 18
    iget-object v0, v0, Lq0/e$c;->b:Landroidx/media3/common/util/i0;

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    .line 19
    :goto_3
    new-instance v4, Lb2/b$b;

    invoke-direct {v4, v13, v7, v12}, Lb2/b$b;-><init>(Landroidx/media3/common/util/i0;Landroidx/media3/common/util/i0;Z)V

    const/16 v7, 0xc

    .line 20
    invoke-virtual {v14, v7}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 21
    invoke-virtual {v14}, Landroidx/media3/common/util/i0;->Q()I

    move-result v12

    sub-int/2addr v12, v11

    .line 22
    invoke-virtual {v14}, Landroidx/media3/common/util/i0;->Q()I

    move-result v13

    .line 23
    invoke-virtual {v14}, Landroidx/media3/common/util/i0;->Q()I

    move-result v6

    if-eqz v0, :cond_6

    .line 24
    invoke-virtual {v0, v7}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 25
    invoke-virtual {v0}, Landroidx/media3/common/util/i0;->Q()I

    move-result v18

    goto :goto_4

    :cond_6
    const/16 v18, 0x0

    :goto_4
    const/4 v8, -0x1

    if-eqz v15, :cond_8

    .line 26
    invoke-virtual {v15, v7}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 27
    invoke-virtual {v15}, Landroidx/media3/common/util/i0;->Q()I

    move-result v7

    if-lez v7, :cond_7

    .line 28
    invoke-virtual {v15}, Landroidx/media3/common/util/i0;->Q()I

    move-result v16

    add-int/lit8 v16, v16, -0x1

    goto :goto_6

    :cond_7
    const/4 v15, 0x0

    goto :goto_5

    :cond_8
    const/4 v7, 0x0

    :goto_5
    const/16 v16, -0x1

    .line 29
    :goto_6
    invoke-interface {v5}, Lb2/b$f;->a()I

    move-result v9

    .line 30
    iget-object v10, v1, Lb2/t;->g:Landroidx/media3/common/v;

    iget-object v10, v10, Landroidx/media3/common/v;->o:Ljava/lang/String;

    if-eq v9, v8, :cond_a

    const-string v8, "audio/raw"

    .line 31
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    const-string v8, "audio/g711-mlaw"

    .line 32
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9

    const-string v8, "audio/g711-alaw"

    .line 33
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_a

    :cond_9
    if-nez v12, :cond_a

    if-nez v18, :cond_a

    if-nez v7, :cond_a

    const/4 v8, 0x1

    goto :goto_7

    :cond_a
    const/4 v8, 0x0

    :goto_7
    if-eqz v8, :cond_c

    .line 34
    iget v0, v4, Lb2/b$b;->a:I

    new-array v5, v0, [J

    .line 35
    new-array v0, v0, [I

    .line 36
    :goto_8
    invoke-virtual {v4}, Lb2/b$b;->a()Z

    move-result v7

    if-eqz v7, :cond_b

    .line 37
    iget v7, v4, Lb2/b$b;->b:I

    iget-wide v12, v4, Lb2/b$b;->d:J

    aput-wide v12, v5, v7

    .line 38
    iget v8, v4, Lb2/b$b;->c:I

    aput v8, v0, v7

    goto :goto_8

    :cond_b
    int-to-long v6, v6

    .line 39
    invoke-static {v9, v5, v0, v6, v7}, Lb2/d;->a(I[J[IJ)Lb2/d$b;

    move-result-object v0

    .line 40
    iget-object v4, v0, Lb2/d$b;->a:[J

    .line 41
    iget-object v5, v0, Lb2/d$b;->b:[I

    .line 42
    iget v6, v0, Lb2/d$b;->c:I

    .line 43
    iget-object v7, v0, Lb2/d$b;->d:[J

    .line 44
    iget-object v8, v0, Lb2/d$b;->e:[I

    .line 45
    iget-wide v9, v0, Lb2/d$b;->f:J

    .line 46
    iget-wide v12, v0, Lb2/d$b;->g:J

    move-object v11, v1

    move-object v2, v5

    move v14, v6

    move-object v15, v7

    move-wide v0, v9

    :goto_9
    move-object v9, v8

    goto/16 :goto_16

    .line 47
    :cond_c
    new-array v8, v3, [J

    .line 48
    new-array v9, v3, [I

    .line 49
    new-array v10, v3, [J

    .line 50
    new-array v11, v3, [I

    move/from16 p1, v12

    move-object/from16 v24, v14

    move/from16 v2, v16

    move/from16 v25, v18

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    move-object/from16 v18, v1

    const/4 v1, 0x0

    :goto_a
    const-string v12, "BoxParsers"

    if-ge v1, v3, :cond_16

    move-wide/from16 v31, v30

    move/from16 v30, v16

    const/16 v16, 0x1

    :goto_b
    if-nez v30, :cond_d

    .line 51
    invoke-virtual {v4}, Lb2/b$b;->a()Z

    move-result v16

    if-eqz v16, :cond_d

    move/from16 v33, v6

    move/from16 v34, v7

    .line 52
    iget-wide v6, v4, Lb2/b$b;->d:J

    move/from16 v35, v3

    .line 53
    iget v3, v4, Lb2/b$b;->c:I

    move/from16 v30, v3

    move-wide/from16 v31, v6

    move/from16 v6, v33

    move/from16 v7, v34

    move/from16 v3, v35

    goto :goto_b

    :cond_d
    move/from16 v35, v3

    move/from16 v33, v6

    move/from16 v34, v7

    if-nez v16, :cond_e

    const-string v2, "Unexpected end of chunk data"

    .line 54
    invoke-static {v12, v2}, Landroidx/media3/common/util/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    invoke-static {v8, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v2

    .line 56
    invoke-static {v9, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    .line 57
    invoke-static {v10, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v4

    .line 58
    invoke-static {v11, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v5

    move-object v7, v4

    move-object v8, v5

    move-object v4, v2

    move-object v5, v3

    move/from16 v2, v22

    move v3, v1

    move/from16 v1, v30

    goto/16 :goto_10

    :cond_e
    if-eqz v0, :cond_10

    :goto_c
    if-nez v23, :cond_f

    if-lez v25, :cond_f

    .line 59
    invoke-virtual {v0}, Landroidx/media3/common/util/i0;->Q()I

    move-result v23

    .line 60
    invoke-virtual {v0}, Landroidx/media3/common/util/i0;->v()I

    move-result v22

    add-int/lit8 v25, v25, -0x1

    goto :goto_c

    :cond_f
    add-int/lit8 v23, v23, -0x1

    :cond_10
    move/from16 v3, v22

    .line 61
    aput-wide v31, v8, v1

    .line 62
    invoke-interface {v5}, Lb2/b$f;->c()I

    move-result v6

    aput v6, v9, v1

    move-object/from16 v36, v4

    move-object v7, v5

    int-to-long v4, v6

    add-long v28, v28, v4

    if-le v6, v14, :cond_11

    move v14, v6

    :cond_11
    int-to-long v4, v3

    add-long v4, v26, v4

    .line 63
    aput-wide v4, v10, v1

    if-nez v15, :cond_12

    const/4 v4, 0x1

    goto :goto_d

    :cond_12
    const/4 v4, 0x0

    .line 64
    :goto_d
    aput v4, v11, v1

    if-ne v1, v2, :cond_14

    const/4 v4, 0x1

    .line 65
    aput v4, v11, v1

    add-int/lit8 v5, v34, -0x1

    if-lez v5, :cond_13

    .line 66
    invoke-static {v15}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/common/util/i0;

    invoke-virtual {v2}, Landroidx/media3/common/util/i0;->Q()I

    move-result v2

    sub-int/2addr v2, v4

    :cond_13
    move v12, v2

    move v4, v3

    move/from16 v6, v33

    goto :goto_e

    :cond_14
    move v12, v2

    move v4, v3

    move/from16 v6, v33

    move/from16 v5, v34

    :goto_e
    int-to-long v2, v6

    add-long v26, v26, v2

    add-int/lit8 v13, v13, -0x1

    if-nez v13, :cond_15

    if-lez p1, :cond_15

    .line 67
    invoke-virtual/range {v24 .. v24}, Landroidx/media3/common/util/i0;->Q()I

    move-result v2

    .line 68
    invoke-virtual/range {v24 .. v24}, Landroidx/media3/common/util/i0;->v()I

    move-result v3

    add-int/lit8 v6, p1, -0x1

    move v13, v2

    goto :goto_f

    :cond_15
    move v3, v6

    move/from16 v6, p1

    .line 69
    :goto_f
    aget v2, v9, v1

    move/from16 p1, v3

    int-to-long v2, v2

    add-long v2, v31, v2

    add-int/lit8 v16, v30, -0x1

    add-int/lit8 v1, v1, 0x1

    move-wide/from16 v30, v2

    move/from16 v22, v4

    move v2, v12

    move/from16 v3, v35

    move-object/from16 v4, v36

    move/from16 v39, v6

    move/from16 v6, p1

    move/from16 p1, v39

    move-object/from16 v40, v7

    move v7, v5

    move-object/from16 v5, v40

    goto/16 :goto_a

    :cond_16
    move/from16 v35, v3

    move/from16 v34, v7

    move-object v4, v8

    move-object v5, v9

    move-object v7, v10

    move-object v8, v11

    move/from16 v1, v16

    move/from16 v2, v22

    :goto_10
    int-to-long v9, v2

    add-long v9, v26, v9

    if-eqz v0, :cond_18

    :goto_11
    if-lez v25, :cond_18

    .line 70
    invoke-virtual {v0}, Landroidx/media3/common/util/i0;->Q()I

    move-result v2

    if-eqz v2, :cond_17

    const/4 v0, 0x0

    goto :goto_12

    .line 71
    :cond_17
    invoke-virtual {v0}, Landroidx/media3/common/util/i0;->v()I

    add-int/lit8 v25, v25, -0x1

    goto :goto_11

    :cond_18
    const/4 v0, 0x1

    :goto_12
    if-nez v34, :cond_1a

    if-nez v13, :cond_1a

    if-nez v1, :cond_1a

    if-nez p1, :cond_1a

    move/from16 v2, v23

    if-nez v2, :cond_1b

    if-nez v0, :cond_19

    goto :goto_13

    :cond_19
    move-object/from16 v11, v18

    goto :goto_15

    :cond_1a
    move/from16 v2, v23

    .line 72
    :cond_1b
    :goto_13
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "Inconsistent stbl box for track "

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v11, v18

    iget v15, v11, Lb2/t;->a:I

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, ": remainingSynchronizationSamples "

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v15, v34

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, ", remainingSamplesAtTimestampDelta "

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v13, ", remainingSamplesInChunk "

    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", remainingTimestampDeltaChanges "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, p1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", remainingSamplesAtTimestampOffset "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-nez v0, :cond_1c

    const-string v0, ", ctts invalid"

    goto :goto_14

    :cond_1c
    const-string v0, ""

    .line 73
    :goto_14
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 74
    invoke-static {v12, v0}, Landroidx/media3/common/util/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    :goto_15
    move-object v2, v5

    move-object v15, v7

    move-wide v0, v9

    move-wide/from16 v12, v28

    goto/16 :goto_9

    .line 75
    :goto_16
    iget-wide v5, v11, Lb2/t;->f:J

    const-wide/32 v29, 0x7fffffff

    const-wide/16 v7, 0x0

    cmp-long v10, v5, v7

    if-lez v10, :cond_1d

    const-wide/16 v20, 0x8

    mul-long v22, v12, v20

    const-wide/32 v24, 0xf4240

    .line 76
    sget-object v28, Ljava/math/RoundingMode;->HALF_DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v26, v5

    .line 77
    invoke-static/range {v22 .. v28}, Landroidx/media3/common/util/i1;->l1(JJJLjava/math/RoundingMode;)J

    move-result-wide v5

    cmp-long v10, v5, v7

    if-lez v10, :cond_1d

    cmp-long v7, v5, v29

    if-gez v7, :cond_1d

    .line 78
    iget-object v7, v11, Lb2/t;->g:Landroidx/media3/common/v;

    invoke-virtual {v7}, Landroidx/media3/common/v;->b()Landroidx/media3/common/v$b;

    move-result-object v7

    long-to-int v6, v5

    invoke-virtual {v7, v6}, Landroidx/media3/common/v$b;->S(I)Landroidx/media3/common/v$b;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/media3/common/v$b;->P()Landroidx/media3/common/v;

    move-result-object v5

    .line 79
    invoke-virtual {v11, v5}, Lb2/t;->a(Landroidx/media3/common/v;)Lb2/t;

    move-result-object v5

    move-object v11, v5

    :cond_1d
    const-wide/32 v7, 0xf4240

    .line 80
    iget-wide v12, v11, Lb2/t;->c:J

    move-wide v5, v0

    move-object/from16 p1, v9

    move-wide v9, v12

    invoke-static/range {v5 .. v10}, Landroidx/media3/common/util/i1;->j1(JJJ)J

    move-result-wide v5

    .line 81
    iget-object v7, v11, Lb2/t;->i:[J

    const-wide/32 v8, 0xf4240

    if-nez v7, :cond_1e

    .line 82
    iget-wide v0, v11, Lb2/t;->c:J

    invoke-static {v15, v8, v9, v0, v1}, Landroidx/media3/common/util/i1;->k1([JJJ)V

    .line 83
    new-instance v0, Lb2/w;

    move-object/from16 v22, v0

    move-object/from16 v23, v11

    move-object/from16 v24, v4

    move-object/from16 v25, v2

    move/from16 v26, v14

    move-object/from16 v27, v15

    move-object/from16 v28, p1

    move-wide/from16 v29, v5

    invoke-direct/range {v22 .. v30}, Lb2/w;-><init>(Lb2/t;[J[II[J[IJ)V

    return-object v0

    .line 84
    :cond_1e
    array-length v5, v7

    const/4 v6, 0x1

    if-ne v5, v6, :cond_20

    iget v5, v11, Lb2/t;->b:I

    if-ne v5, v6, :cond_20

    array-length v5, v15

    const/4 v6, 0x2

    if-lt v5, v6, :cond_20

    .line 85
    iget-object v5, v11, Lb2/t;->j:[J

    invoke-static {v5}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [J

    const/4 v6, 0x0

    aget-wide v12, v5, v6

    .line 86
    iget-object v5, v11, Lb2/t;->i:[J

    aget-wide v22, v5, v6

    iget-wide v5, v11, Lb2/t;->c:J

    iget-wide v8, v11, Lb2/t;->d:J

    move-wide/from16 v24, v5

    move-wide/from16 v26, v8

    .line 87
    invoke-static/range {v22 .. v27}, Landroidx/media3/common/util/i1;->j1(JJJ)J

    move-result-wide v5

    add-long/2addr v5, v12

    move-object/from16 v22, v15

    move-wide/from16 v23, v0

    move-wide/from16 v25, v12

    move-wide/from16 v27, v5

    .line 88
    invoke-static/range {v22 .. v28}, Lb2/b;->b([JJJJ)Z

    move-result v7

    if-eqz v7, :cond_20

    sub-long v22, v0, v5

    const/4 v5, 0x0

    .line 89
    aget-wide v6, v15, v5

    sub-long v33, v12, v6

    iget-object v5, v11, Lb2/t;->g:Landroidx/media3/common/v;

    iget v5, v5, Landroidx/media3/common/v;->H:I

    int-to-long v5, v5

    iget-wide v7, v11, Lb2/t;->c:J

    move-wide/from16 v35, v5

    move-wide/from16 v37, v7

    .line 90
    invoke-static/range {v33 .. v38}, Landroidx/media3/common/util/i1;->j1(JJJ)J

    move-result-wide v5

    .line 91
    iget-object v7, v11, Lb2/t;->g:Landroidx/media3/common/v;

    iget v7, v7, Landroidx/media3/common/v;->H:I

    int-to-long v7, v7

    iget-wide v9, v11, Lb2/t;->c:J

    move-wide/from16 v24, v7

    move-wide/from16 v26, v9

    .line 92
    invoke-static/range {v22 .. v27}, Landroidx/media3/common/util/i1;->j1(JJJ)J

    move-result-wide v7

    const-wide/16 v9, 0x0

    cmp-long v12, v5, v9

    if-nez v12, :cond_1f

    cmp-long v12, v7, v9

    if-eqz v12, :cond_20

    :cond_1f
    cmp-long v9, v5, v29

    if-gtz v9, :cond_20

    cmp-long v9, v7, v29

    if-gtz v9, :cond_20

    long-to-int v0, v5

    move-object/from16 v1, p2

    .line 93
    iput v0, v1, Lh1/e0;->a:I

    long-to-int v0, v7

    .line 94
    iput v0, v1, Lh1/e0;->b:I

    .line 95
    iget-wide v0, v11, Lb2/t;->c:J

    const-wide/32 v5, 0xf4240

    invoke-static {v15, v5, v6, v0, v1}, Landroidx/media3/common/util/i1;->k1([JJJ)V

    .line 96
    iget-object v0, v11, Lb2/t;->i:[J

    const/4 v1, 0x0

    aget-wide v5, v0, v1

    const-wide/32 v7, 0xf4240

    iget-wide v9, v11, Lb2/t;->d:J

    .line 97
    invoke-static/range {v5 .. v10}, Landroidx/media3/common/util/i1;->j1(JJJ)J

    move-result-wide v29

    .line 98
    new-instance v0, Lb2/w;

    move-object/from16 v22, v0

    move-object/from16 v23, v11

    move-object/from16 v24, v4

    move-object/from16 v25, v2

    move/from16 v26, v14

    move-object/from16 v27, v15

    move-object/from16 v28, p1

    invoke-direct/range {v22 .. v30}, Lb2/w;-><init>(Lb2/t;[J[II[J[IJ)V

    return-object v0

    .line 99
    :cond_20
    iget-object v5, v11, Lb2/t;->i:[J

    array-length v6, v5

    const/4 v7, 0x1

    if-ne v6, v7, :cond_22

    const/4 v6, 0x0

    aget-wide v7, v5, v6

    const-wide/16 v9, 0x0

    cmp-long v12, v7, v9

    if-nez v12, :cond_22

    .line 100
    iget-object v3, v11, Lb2/t;->j:[J

    invoke-static {v3}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [J

    aget-wide v7, v3, v6

    const/4 v6, 0x0

    .line 101
    :goto_17
    array-length v3, v15

    if-ge v6, v3, :cond_21

    .line 102
    aget-wide v9, v15, v6

    sub-long v16, v9, v7

    const-wide/32 v18, 0xf4240

    iget-wide v9, v11, Lb2/t;->c:J

    move-wide/from16 v20, v9

    .line 103
    invoke-static/range {v16 .. v21}, Landroidx/media3/common/util/i1;->j1(JJJ)J

    move-result-wide v9

    aput-wide v9, v15, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_17

    :cond_21
    sub-long v16, v0, v7

    const-wide/32 v18, 0xf4240

    .line 104
    iget-wide v0, v11, Lb2/t;->c:J

    move-wide/from16 v20, v0

    .line 105
    invoke-static/range {v16 .. v21}, Landroidx/media3/common/util/i1;->j1(JJJ)J

    move-result-wide v29

    .line 106
    new-instance v0, Lb2/w;

    move-object/from16 v22, v0

    move-object/from16 v23, v11

    move-object/from16 v24, v4

    move-object/from16 v25, v2

    move/from16 v26, v14

    move-object/from16 v27, v15

    move-object/from16 v28, p1

    invoke-direct/range {v22 .. v30}, Lb2/w;-><init>(Lb2/t;[J[II[J[IJ)V

    return-object v0

    .line 107
    :cond_22
    iget v0, v11, Lb2/t;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_23

    const/4 v0, 0x1

    goto :goto_18

    :cond_23
    const/4 v0, 0x0

    .line 108
    :goto_18
    array-length v1, v5

    new-array v1, v1, [I

    .line 109
    array-length v5, v5

    new-array v5, v5, [I

    .line 110
    iget-object v6, v11, Lb2/t;->j:[J

    invoke-static {v6}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [J

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 111
    :goto_19
    iget-object v12, v11, Lb2/t;->i:[J

    array-length v13, v12

    if-ge v7, v13, :cond_29

    move/from16 v16, v14

    .line 112
    aget-wide v13, v6, v7

    const-wide/16 v22, -0x1

    cmp-long v18, v13, v22

    if-eqz v18, :cond_28

    .line 113
    aget-wide v22, v12, v7

    move-object v12, v2

    move/from16 v18, v3

    iget-wide v2, v11, Lb2/t;->c:J

    move/from16 p2, v8

    move/from16 v28, v9

    iget-wide v8, v11, Lb2/t;->d:J

    move-wide/from16 v24, v2

    move-wide/from16 v26, v8

    .line 114
    invoke-static/range {v22 .. v27}, Landroidx/media3/common/util/i1;->j1(JJJ)J

    move-result-wide v2

    const/4 v8, 0x1

    .line 115
    invoke-static {v15, v13, v14, v8, v8}, Landroidx/media3/common/util/i1;->h([JJZZ)I

    move-result v9

    aput v9, v1, v7

    add-long/2addr v13, v2

    const/4 v2, 0x0

    .line 116
    invoke-static {v15, v13, v14, v0, v2}, Landroidx/media3/common/util/i1;->d([JJZZ)I

    move-result v3

    aput v3, v5, v7

    .line 117
    aget v3, v1, v7

    .line 118
    :goto_1a
    aget v9, v1, v7

    move-object/from16 v2, p1

    if-ltz v9, :cond_24

    aget v22, v2, v9

    and-int/lit8 v22, v22, 0x1

    if-nez v22, :cond_24

    add-int/lit8 v9, v9, -0x1

    .line 119
    aput v9, v1, v7

    move-object/from16 p1, v2

    const/4 v2, 0x0

    const/4 v8, 0x1

    goto :goto_1a

    :cond_24
    if-gez v9, :cond_25

    .line 120
    aput v3, v1, v7

    .line 121
    :goto_1b
    aget v3, v1, v7

    aget v8, v5, v7

    if-ge v3, v8, :cond_25

    aget v8, v2, v3

    const/4 v9, 0x1

    and-int/2addr v8, v9

    if-nez v8, :cond_25

    add-int/lit8 v3, v3, 0x1

    .line 122
    aput v3, v1, v7

    goto :goto_1b

    .line 123
    :cond_25
    iget v3, v11, Lb2/t;->b:I

    const/4 v8, 0x2

    if-ne v3, v8, :cond_26

    aget v3, v1, v7

    aget v9, v5, v7

    if-eq v3, v9, :cond_26

    .line 124
    :goto_1c
    aget v3, v5, v7

    array-length v9, v15

    const/16 v19, 0x1

    add-int/lit8 v9, v9, -0x1

    if-ge v3, v9, :cond_26

    add-int/lit8 v9, v3, 0x1

    aget-wide v22, v15, v9

    cmp-long v9, v22, v13

    if-gtz v9, :cond_26

    add-int/lit8 v3, v3, 0x1

    .line 125
    aput v3, v5, v7

    goto :goto_1c

    .line 126
    :cond_26
    aget v3, v5, v7

    aget v9, v1, v7

    sub-int v13, v3, v9

    add-int v13, v28, v13

    if-eq v10, v9, :cond_27

    const/4 v9, 0x1

    goto :goto_1d

    :cond_27
    const/4 v9, 0x0

    :goto_1d
    or-int v9, p2, v9

    move v10, v3

    goto :goto_1e

    :cond_28
    move-object v12, v2

    move/from16 v18, v3

    move/from16 p2, v8

    move/from16 v28, v9

    const/4 v8, 0x2

    move-object/from16 v2, p1

    move/from16 v9, p2

    move/from16 v13, v28

    :goto_1e
    add-int/lit8 v7, v7, 0x1

    move-object/from16 p1, v2

    move v8, v9

    move-object v2, v12

    move v9, v13

    move/from16 v14, v16

    move/from16 v3, v18

    goto/16 :goto_19

    :cond_29
    move-object v12, v2

    move/from16 p2, v8

    move v13, v9

    move/from16 v16, v14

    move-object/from16 v2, p1

    if-eq v13, v3, :cond_2a

    const/4 v0, 0x1

    goto :goto_1f

    :cond_2a
    const/4 v0, 0x0

    :goto_1f
    or-int v0, p2, v0

    if-eqz v0, :cond_2b

    .line 127
    new-array v3, v13, [J

    goto :goto_20

    :cond_2b
    move-object v3, v4

    :goto_20
    if-eqz v0, :cond_2c

    .line 128
    new-array v6, v13, [I

    goto :goto_21

    :cond_2c
    move-object v6, v12

    :goto_21
    if-eqz v0, :cond_2d

    const/4 v14, 0x0

    goto :goto_22

    :cond_2d
    move/from16 v14, v16

    :goto_22
    if-eqz v0, :cond_2e

    .line 129
    new-array v9, v13, [I

    goto :goto_23

    :cond_2e
    move-object v9, v2

    .line 130
    :goto_23
    new-array v7, v13, [J

    move-object/from16 v18, v7

    move/from16 v16, v14

    const/4 v8, 0x0

    const/4 v10, 0x0

    const-wide/16 v13, 0x0

    const/16 v17, 0x0

    .line 131
    :goto_24
    iget-object v7, v11, Lb2/t;->i:[J

    array-length v7, v7

    if-ge v8, v7, :cond_33

    .line 132
    iget-object v7, v11, Lb2/t;->j:[J

    aget-wide v28, v7, v8

    .line 133
    aget v7, v1, v8

    move-object/from16 v19, v1

    .line 134
    aget v1, v5, v8

    move-object/from16 v30, v5

    if-eqz v0, :cond_2f

    sub-int v5, v1, v7

    .line 135
    invoke-static {v4, v7, v3, v10, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 136
    invoke-static {v12, v7, v6, v10, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 137
    invoke-static {v2, v7, v9, v10, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_2f
    move/from16 v5, v16

    :goto_25
    if-ge v7, v1, :cond_32

    const-wide/32 v24, 0xf4240

    move/from16 p2, v1

    move-object/from16 p1, v2

    .line 138
    iget-wide v1, v11, Lb2/t;->d:J

    move-wide/from16 v22, v13

    move-wide/from16 v26, v1

    invoke-static/range {v22 .. v27}, Landroidx/media3/common/util/i1;->j1(JJJ)J

    move-result-wide v1

    .line 139
    aget-wide v22, v15, v7

    sub-long v31, v22, v28

    const-wide/32 v33, 0xf4240

    move-object/from16 v37, v3

    move-object/from16 v22, v4

    iget-wide v3, v11, Lb2/t;->c:J

    move-wide/from16 v35, v3

    .line 140
    invoke-static/range {v31 .. v36}, Landroidx/media3/common/util/i1;->j1(JJJ)J

    move-result-wide v3

    const-wide/16 v20, 0x0

    cmp-long v16, v3, v20

    if-gez v16, :cond_30

    const/16 v17, 0x1

    :cond_30
    add-long/2addr v1, v3

    .line 141
    aput-wide v1, v18, v10

    if-eqz v0, :cond_31

    .line 142
    aget v1, v6, v10

    if-le v1, v5, :cond_31

    .line 143
    aget v1, v12, v7

    move v5, v1

    :cond_31
    add-int/lit8 v10, v10, 0x1

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v2, p1

    move/from16 v1, p2

    move-object/from16 v4, v22

    move-object/from16 v3, v37

    goto :goto_25

    :cond_32
    move-object/from16 p1, v2

    move-object/from16 v37, v3

    move-object/from16 v22, v4

    const-wide/16 v20, 0x0

    .line 144
    iget-object v1, v11, Lb2/t;->i:[J

    aget-wide v2, v1, v8

    add-long/2addr v13, v2

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v2, p1

    move/from16 v16, v5

    move-object/from16 v1, v19

    move-object/from16 v5, v30

    move-object/from16 v3, v37

    goto/16 :goto_24

    :cond_33
    move-object/from16 v37, v3

    const-wide/32 v24, 0xf4240

    .line 145
    iget-wide v0, v11, Lb2/t;->d:J

    move-wide/from16 v22, v13

    move-wide/from16 v26, v0

    .line 146
    invoke-static/range {v22 .. v27}, Landroidx/media3/common/util/i1;->j1(JJJ)J

    move-result-wide v29

    if-eqz v17, :cond_34

    .line 147
    iget-object v0, v11, Lb2/t;->g:Landroidx/media3/common/v;

    invoke-virtual {v0}, Landroidx/media3/common/v;->b()Landroidx/media3/common/v$b;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/media3/common/v$b;->g0(Z)Landroidx/media3/common/v$b;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/v$b;->P()Landroidx/media3/common/v;

    move-result-object v0

    .line 148
    invoke-virtual {v11, v0}, Lb2/t;->a(Landroidx/media3/common/v;)Lb2/t;

    move-result-object v11

    :cond_34
    move-object/from16 v23, v11

    .line 149
    new-instance v0, Lb2/w;

    move-object/from16 v22, v0

    move-object/from16 v24, v37

    move-object/from16 v25, v6

    move/from16 v26, v16

    move-object/from16 v27, v18

    move-object/from16 v28, v9

    invoke-direct/range {v22 .. v30}, Lb2/w;-><init>(Lb2/t;[J[II[J[IJ)V

    return-object v0

    :cond_35
    const-string v0, "Track has no sample table size information"

    const/4 v1, 0x0

    .line 150
    invoke-static {v0, v1}, Landroidx/media3/common/e0;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/e0;

    move-result-object v0

    goto :goto_27

    :goto_26
    throw v0

    :goto_27
    goto :goto_26
.end method

.method private static C(Landroidx/media3/common/util/i0;II)Lb2/b$d;
    .locals 6

    .line 1
    add-int/lit8 v0, p1, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->g()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    :goto_0
    sub-int v1, v0, p1

    .line 11
    .line 12
    if-ge v1, p2, :cond_5

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->v()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x1

    .line 23
    if-lez v1, :cond_0

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const/4 v4, 0x0

    .line 28
    :goto_1
    const-string v5, "childAtomSize must be positive"

    .line 29
    .line 30
    invoke-static {v4, v5}, Lh1/u;->a(ZLjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->v()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const v5, 0x73747269

    .line 38
    .line 39
    .line 40
    if-ne v4, v5, :cond_4

    .line 41
    .line 42
    const/4 p1, 0x4

    .line 43
    invoke-virtual {p0, p1}, Landroidx/media3/common/util/i0;->c0(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->M()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    and-int/lit8 p0, p0, 0xf

    .line 51
    .line 52
    new-instance p1, Lb2/b$d;

    .line 53
    .line 54
    new-instance p2, Lb2/b$g;

    .line 55
    .line 56
    and-int/lit8 v0, p0, 0x1

    .line 57
    .line 58
    if-ne v0, v3, :cond_1

    .line 59
    .line 60
    const/4 v0, 0x1

    .line 61
    goto :goto_2

    .line 62
    :cond_1
    const/4 v0, 0x0

    .line 63
    :goto_2
    and-int/lit8 v1, p0, 0x2

    .line 64
    .line 65
    const/4 v4, 0x2

    .line 66
    if-ne v1, v4, :cond_2

    .line 67
    .line 68
    const/4 v1, 0x1

    .line 69
    goto :goto_3

    .line 70
    :cond_2
    const/4 v1, 0x0

    .line 71
    :goto_3
    const/16 v4, 0x8

    .line 72
    .line 73
    and-int/2addr p0, v4

    .line 74
    if-ne p0, v4, :cond_3

    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    :cond_3
    invoke-direct {p2, v0, v1, v2}, Lb2/b$g;-><init>(ZZZ)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p1, p2}, Lb2/b$d;-><init>(Lb2/b$g;)V

    .line 81
    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_4
    add-int/2addr v0, v1

    .line 85
    goto :goto_0

    .line 86
    :cond_5
    const/4 p0, 0x0

    .line 87
    return-object p0
.end method

.method private static D(Landroidx/media3/common/util/i0;Lb2/b$k;Ljava/lang/String;Landroidx/media3/common/DrmInitData;Z)Lb2/b$h;
    .locals 17

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    const/16 v0, 0xc

    .line 4
    .line 5
    invoke-virtual {v10, v0}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/i0;->v()I

    .line 9
    .line 10
    .line 11
    move-result v11

    .line 12
    new-instance v12, Lb2/b$h;

    .line 13
    .line 14
    invoke-direct {v12, v11}, Lb2/b$h;-><init>(I)V

    .line 15
    .line 16
    .line 17
    const/4 v13, 0x0

    .line 18
    const/4 v14, 0x0

    .line 19
    :goto_0
    if-ge v14, v11, :cond_9

    .line 20
    .line 21
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/i0;->g()I

    .line 22
    .line 23
    .line 24
    move-result v15

    .line 25
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/i0;->v()I

    .line 26
    .line 27
    .line 28
    move-result v16

    .line 29
    if-lez v16, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_1
    const-string v1, "childAtomSize must be positive"

    .line 35
    .line 36
    invoke-static {v0, v1}, Lh1/u;->a(ZLjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/i0;->v()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const v0, 0x61766331

    .line 44
    .line 45
    .line 46
    if-eq v1, v0, :cond_7

    .line 47
    .line 48
    const v0, 0x61766333

    .line 49
    .line 50
    .line 51
    if-eq v1, v0, :cond_7

    .line 52
    .line 53
    const v0, 0x656e6376

    .line 54
    .line 55
    .line 56
    if-eq v1, v0, :cond_7

    .line 57
    .line 58
    const v0, 0x6d317620

    .line 59
    .line 60
    .line 61
    if-eq v1, v0, :cond_7

    .line 62
    .line 63
    const v0, 0x6d703476

    .line 64
    .line 65
    .line 66
    if-eq v1, v0, :cond_7

    .line 67
    .line 68
    const v0, 0x68766331

    .line 69
    .line 70
    .line 71
    if-eq v1, v0, :cond_7

    .line 72
    .line 73
    const v0, 0x68657631

    .line 74
    .line 75
    .line 76
    if-eq v1, v0, :cond_7

    .line 77
    .line 78
    const v0, 0x73323633

    .line 79
    .line 80
    .line 81
    if-eq v1, v0, :cond_7

    .line 82
    .line 83
    const v0, 0x48323633

    .line 84
    .line 85
    .line 86
    if-eq v1, v0, :cond_7

    .line 87
    .line 88
    const v0, 0x68323633

    .line 89
    .line 90
    .line 91
    if-eq v1, v0, :cond_7

    .line 92
    .line 93
    const v0, 0x76703038

    .line 94
    .line 95
    .line 96
    if-eq v1, v0, :cond_7

    .line 97
    .line 98
    const v0, 0x76703039

    .line 99
    .line 100
    .line 101
    if-eq v1, v0, :cond_7

    .line 102
    .line 103
    const v0, 0x61763031

    .line 104
    .line 105
    .line 106
    if-eq v1, v0, :cond_7

    .line 107
    .line 108
    const v0, 0x64766176

    .line 109
    .line 110
    .line 111
    if-eq v1, v0, :cond_7

    .line 112
    .line 113
    const v0, 0x64766131

    .line 114
    .line 115
    .line 116
    if-eq v1, v0, :cond_7

    .line 117
    .line 118
    const v0, 0x64766865

    .line 119
    .line 120
    .line 121
    if-eq v1, v0, :cond_7

    .line 122
    .line 123
    const v0, 0x64766831

    .line 124
    .line 125
    .line 126
    if-eq v1, v0, :cond_7

    .line 127
    .line 128
    const v0, 0x61707631

    .line 129
    .line 130
    .line 131
    if-ne v1, v0, :cond_1

    .line 132
    .line 133
    goto/16 :goto_4

    .line 134
    .line 135
    :cond_1
    const v0, 0x6d703461

    .line 136
    .line 137
    .line 138
    if-eq v1, v0, :cond_6

    .line 139
    .line 140
    const v0, 0x656e6361

    .line 141
    .line 142
    .line 143
    if-eq v1, v0, :cond_6

    .line 144
    .line 145
    const v0, 0x61632d33

    .line 146
    .line 147
    .line 148
    if-eq v1, v0, :cond_6

    .line 149
    .line 150
    const v0, 0x65632d33

    .line 151
    .line 152
    .line 153
    if-eq v1, v0, :cond_6

    .line 154
    .line 155
    const v0, 0x61632d34

    .line 156
    .line 157
    .line 158
    if-eq v1, v0, :cond_6

    .line 159
    .line 160
    const v0, 0x6d6c7061

    .line 161
    .line 162
    .line 163
    if-eq v1, v0, :cond_6

    .line 164
    .line 165
    const v0, 0x64747363

    .line 166
    .line 167
    .line 168
    if-eq v1, v0, :cond_6

    .line 169
    .line 170
    const v0, 0x64747365

    .line 171
    .line 172
    .line 173
    if-eq v1, v0, :cond_6

    .line 174
    .line 175
    const v0, 0x64747368

    .line 176
    .line 177
    .line 178
    if-eq v1, v0, :cond_6

    .line 179
    .line 180
    const v0, 0x6474736c

    .line 181
    .line 182
    .line 183
    if-eq v1, v0, :cond_6

    .line 184
    .line 185
    const v0, 0x64747378

    .line 186
    .line 187
    .line 188
    if-eq v1, v0, :cond_6

    .line 189
    .line 190
    const v0, 0x73616d72

    .line 191
    .line 192
    .line 193
    if-eq v1, v0, :cond_6

    .line 194
    .line 195
    const v0, 0x73617762

    .line 196
    .line 197
    .line 198
    if-eq v1, v0, :cond_6

    .line 199
    .line 200
    const v0, 0x6c70636d

    .line 201
    .line 202
    .line 203
    if-eq v1, v0, :cond_6

    .line 204
    .line 205
    const v0, 0x736f7774

    .line 206
    .line 207
    .line 208
    if-eq v1, v0, :cond_6

    .line 209
    .line 210
    const v0, 0x74776f73

    .line 211
    .line 212
    .line 213
    if-eq v1, v0, :cond_6

    .line 214
    .line 215
    const v0, 0x2e6d7032

    .line 216
    .line 217
    .line 218
    if-eq v1, v0, :cond_6

    .line 219
    .line 220
    const v0, 0x2e6d7033

    .line 221
    .line 222
    .line 223
    if-eq v1, v0, :cond_6

    .line 224
    .line 225
    const v0, 0x6d686131

    .line 226
    .line 227
    .line 228
    if-eq v1, v0, :cond_6

    .line 229
    .line 230
    const v0, 0x6d686d31

    .line 231
    .line 232
    .line 233
    if-eq v1, v0, :cond_6

    .line 234
    .line 235
    const v0, 0x616c6163

    .line 236
    .line 237
    .line 238
    if-eq v1, v0, :cond_6

    .line 239
    .line 240
    const v0, 0x616c6177

    .line 241
    .line 242
    .line 243
    if-eq v1, v0, :cond_6

    .line 244
    .line 245
    const v0, 0x756c6177

    .line 246
    .line 247
    .line 248
    if-eq v1, v0, :cond_6

    .line 249
    .line 250
    const v0, 0x4f707573

    .line 251
    .line 252
    .line 253
    if-eq v1, v0, :cond_6

    .line 254
    .line 255
    const v0, 0x664c6143

    .line 256
    .line 257
    .line 258
    if-eq v1, v0, :cond_6

    .line 259
    .line 260
    const v0, 0x69616d66

    .line 261
    .line 262
    .line 263
    if-eq v1, v0, :cond_6

    .line 264
    .line 265
    const v0, 0x6970636d

    .line 266
    .line 267
    .line 268
    if-eq v1, v0, :cond_6

    .line 269
    .line 270
    const v0, 0x6670636d

    .line 271
    .line 272
    .line 273
    if-ne v1, v0, :cond_2

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_2
    const v0, 0x54544d4c

    .line 277
    .line 278
    .line 279
    if-eq v1, v0, :cond_5

    .line 280
    .line 281
    const v0, 0x74783367

    .line 282
    .line 283
    .line 284
    if-eq v1, v0, :cond_5

    .line 285
    .line 286
    const v0, 0x77767474

    .line 287
    .line 288
    .line 289
    if-eq v1, v0, :cond_5

    .line 290
    .line 291
    const v0, 0x73747070

    .line 292
    .line 293
    .line 294
    if-eq v1, v0, :cond_5

    .line 295
    .line 296
    const v0, 0x63363038

    .line 297
    .line 298
    .line 299
    if-eq v1, v0, :cond_5

    .line 300
    .line 301
    const v0, 0x6d703473

    .line 302
    .line 303
    .line 304
    if-ne v1, v0, :cond_3

    .line 305
    .line 306
    goto :goto_2

    .line 307
    :cond_3
    const v0, 0x6d657474

    .line 308
    .line 309
    .line 310
    if-ne v1, v0, :cond_4

    .line 311
    .line 312
    invoke-static/range {p1 .. p1}, Lb2/b$k;->c(Lb2/b$k;)I

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    invoke-static {v10, v1, v15, v0, v12}, Lb2/b;->v(Landroidx/media3/common/util/i0;IIILb2/b$h;)V

    .line 317
    .line 318
    .line 319
    goto :goto_5

    .line 320
    :cond_4
    const v0, 0x63616d6d

    .line 321
    .line 322
    .line 323
    if-ne v1, v0, :cond_8

    .line 324
    .line 325
    new-instance v0, Landroidx/media3/common/v$b;

    .line 326
    .line 327
    invoke-direct {v0}, Landroidx/media3/common/v$b;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-static/range {p1 .. p1}, Lb2/b$k;->c(Lb2/b$k;)I

    .line 331
    .line 332
    .line 333
    move-result v1

    .line 334
    invoke-virtual {v0, v1}, Landroidx/media3/common/v$b;->i0(I)Landroidx/media3/common/v$b;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    const-string v1, "application/x-camera-motion"

    .line 339
    .line 340
    invoke-virtual {v0, v1}, Landroidx/media3/common/v$b;->y0(Ljava/lang/String;)Landroidx/media3/common/v$b;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-virtual {v0}, Landroidx/media3/common/v$b;->P()Landroidx/media3/common/v;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    iput-object v0, v12, Lb2/b$h;->b:Landroidx/media3/common/v;

    .line 349
    .line 350
    goto :goto_5

    .line 351
    :cond_5
    :goto_2
    move-object/from16 v0, p0

    .line 352
    .line 353
    move v2, v15

    .line 354
    move/from16 v3, v16

    .line 355
    .line 356
    move-object/from16 v4, p1

    .line 357
    .line 358
    move-object/from16 v5, p2

    .line 359
    .line 360
    move-object v6, v12

    .line 361
    invoke-static/range {v0 .. v6}, Lb2/b;->E(Landroidx/media3/common/util/i0;IIILb2/b$k;Ljava/lang/String;Lb2/b$h;)V

    .line 362
    .line 363
    .line 364
    goto :goto_5

    .line 365
    :cond_6
    :goto_3
    invoke-static/range {p1 .. p1}, Lb2/b$k;->c(Lb2/b$k;)I

    .line 366
    .line 367
    .line 368
    move-result v4

    .line 369
    move-object/from16 v0, p0

    .line 370
    .line 371
    move v2, v15

    .line 372
    move/from16 v3, v16

    .line 373
    .line 374
    move-object/from16 v5, p2

    .line 375
    .line 376
    move/from16 v6, p4

    .line 377
    .line 378
    move-object/from16 v7, p3

    .line 379
    .line 380
    move-object v8, v12

    .line 381
    move v9, v14

    .line 382
    invoke-static/range {v0 .. v9}, Lb2/b;->i(Landroidx/media3/common/util/i0;IIIILjava/lang/String;ZLandroidx/media3/common/DrmInitData;Lb2/b$h;I)V

    .line 383
    .line 384
    .line 385
    goto :goto_5

    .line 386
    :cond_7
    :goto_4
    invoke-static/range {p1 .. p1}, Lb2/b$k;->c(Lb2/b$k;)I

    .line 387
    .line 388
    .line 389
    move-result v4

    .line 390
    invoke-static/range {p1 .. p1}, Lb2/b$k;->d(Lb2/b$k;)I

    .line 391
    .line 392
    .line 393
    move-result v6

    .line 394
    move-object/from16 v0, p0

    .line 395
    .line 396
    move v2, v15

    .line 397
    move/from16 v3, v16

    .line 398
    .line 399
    move-object/from16 v5, p2

    .line 400
    .line 401
    move-object/from16 v7, p3

    .line 402
    .line 403
    move-object v8, v12

    .line 404
    move v9, v14

    .line 405
    invoke-static/range {v0 .. v9}, Lb2/b;->L(Landroidx/media3/common/util/i0;IIIILjava/lang/String;ILandroidx/media3/common/DrmInitData;Lb2/b$h;I)V

    .line 406
    .line 407
    .line 408
    :cond_8
    :goto_5
    add-int v15, v15, v16

    .line 409
    .line 410
    invoke-virtual {v10, v15}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 411
    .line 412
    .line 413
    add-int/lit8 v14, v14, 0x1

    .line 414
    .line 415
    goto/16 :goto_0

    .line 416
    .line 417
    :cond_9
    return-object v12
.end method

.method private static E(Landroidx/media3/common/util/i0;IIILb2/b$k;Ljava/lang/String;Lb2/b$h;)V
    .locals 4

    .line 1
    add-int/lit8 p2, p2, 0x8

    .line 2
    .line 3
    add-int/lit8 p2, p2, 0x8

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 6
    .line 7
    .line 8
    const p2, 0x54544d4c

    .line 9
    .line 10
    .line 11
    const-string v0, "application/ttml+xml"

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const-wide v2, 0x7fffffffffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    if-ne p1, p2, :cond_0

    .line 20
    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :cond_0
    const p2, 0x74783367

    .line 24
    .line 25
    .line 26
    if-ne p1, p2, :cond_1

    .line 27
    .line 28
    add-int/lit8 p3, p3, -0x8

    .line 29
    .line 30
    add-int/lit8 p3, p3, -0x8

    .line 31
    .line 32
    new-array p1, p3, [B

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-virtual {p0, p1, p2, p3}, Landroidx/media3/common/util/i0;->q([BII)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Ls4/t;->B(Ljava/lang/Object;)Ls4/t;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v0, "application/x-quicktime-tx3g"

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const p2, 0x77767474

    .line 46
    .line 47
    .line 48
    if-ne p1, p2, :cond_2

    .line 49
    .line 50
    const-string v0, "application/x-mp4-vtt"

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const p2, 0x73747070

    .line 54
    .line 55
    .line 56
    if-ne p1, p2, :cond_3

    .line 57
    .line 58
    const-wide/16 v2, 0x0

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    const p2, 0x63363038

    .line 62
    .line 63
    .line 64
    if-ne p1, p2, :cond_4

    .line 65
    .line 66
    const/4 p0, 0x1

    .line 67
    iput p0, p6, Lb2/b$h;->d:I

    .line 68
    .line 69
    const-string v0, "application/x-mp4-cea-608"

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_4
    const p2, 0x6d703473

    .line 73
    .line 74
    .line 75
    if-ne p1, p2, :cond_9

    .line 76
    .line 77
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->g()I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    const/4 p2, 0x4

    .line 82
    invoke-virtual {p0, p2}, Landroidx/media3/common/util/i0;->c0(I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->v()I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    const p3, 0x65736473

    .line 90
    .line 91
    .line 92
    if-ne p2, p3, :cond_7

    .line 93
    .line 94
    invoke-static {p0, p1}, Lb2/b;->n(Landroidx/media3/common/util/i0;I)Lb2/b$c;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {p0}, Lb2/b$c;->d(Lb2/b$c;)[B

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-eqz p1, :cond_6

    .line 103
    .line 104
    invoke-static {p0}, Lb2/b$c;->d(Lb2/b$c;)[B

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    array-length p1, p1

    .line 109
    const/16 p2, 0x40

    .line 110
    .line 111
    if-eq p1, p2, :cond_5

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_5
    invoke-static {p0}, Lb2/b$c;->d(Lb2/b$c;)[B

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    invoke-static {p4}, Lb2/b$k;->e(Lb2/b$k;)I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    invoke-static {p4}, Lb2/b$k;->f(Lb2/b$k;)I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    invoke-static {p0, p1, p2}, Lb2/b;->d([BII)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    invoke-static {p0}, Landroidx/media3/common/util/i1;->w0(Ljava/lang/String;)[B

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    invoke-static {p0}, Ls4/t;->B(Ljava/lang/Object;)Ls4/t;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    const-string p1, "application/vobsub"

    .line 139
    .line 140
    move-object v1, p0

    .line 141
    move-object v0, p1

    .line 142
    goto :goto_1

    .line 143
    :cond_6
    :goto_0
    return-void

    .line 144
    :cond_7
    move-object v0, v1

    .line 145
    :goto_1
    if-eqz v0, :cond_8

    .line 146
    .line 147
    new-instance p0, Landroidx/media3/common/v$b;

    .line 148
    .line 149
    invoke-direct {p0}, Landroidx/media3/common/v$b;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-static {p4}, Lb2/b$k;->c(Lb2/b$k;)I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    invoke-virtual {p0, p1}, Landroidx/media3/common/v$b;->i0(I)Landroidx/media3/common/v$b;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p0, v0}, Landroidx/media3/common/v$b;->y0(Ljava/lang/String;)Landroidx/media3/common/v$b;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {p0, p5}, Landroidx/media3/common/v$b;->n0(Ljava/lang/String;)Landroidx/media3/common/v$b;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    invoke-virtual {p0, v2, v3}, Landroidx/media3/common/v$b;->C0(J)Landroidx/media3/common/v$b;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p0, v1}, Landroidx/media3/common/v$b;->k0(Ljava/util/List;)Landroidx/media3/common/v$b;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-virtual {p0}, Landroidx/media3/common/v$b;->P()Landroidx/media3/common/v;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    iput-object p0, p6, Lb2/b$h;->b:Landroidx/media3/common/v;

    .line 181
    .line 182
    :cond_8
    return-void

    .line 183
    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 184
    .line 185
    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 186
    .line 187
    .line 188
    throw p0
.end method

.method private static F(Landroidx/media3/common/util/i0;)Lb2/b$k;
    .locals 12

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->v()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Lb2/b;->q(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/16 v2, 0x10

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    const/16 v3, 0x8

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/16 v3, 0x10

    .line 22
    .line 23
    :goto_0
    invoke-virtual {p0, v3}, Landroidx/media3/common/util/i0;->c0(I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->v()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    const/4 v3, 0x4

    .line 31
    invoke-virtual {p0, v3}, Landroidx/media3/common/util/i0;->c0(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->g()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x4

    .line 41
    :cond_1
    const/4 v6, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    :goto_1
    if-ge v7, v0, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->f()[B

    .line 46
    .line 47
    .line 48
    move-result-object v8

    .line 49
    add-int v9, v4, v7

    .line 50
    .line 51
    aget-byte v8, v8, v9

    .line 52
    .line 53
    const/4 v9, -0x1

    .line 54
    if-eq v8, v9, :cond_2

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    const/4 v4, 0x1

    .line 62
    :goto_2
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    if-eqz v4, :cond_4

    .line 68
    .line 69
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/i0;->c0(I)V

    .line 70
    .line 71
    .line 72
    goto :goto_4

    .line 73
    :cond_4
    if-nez v1, :cond_5

    .line 74
    .line 75
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->O()J

    .line 76
    .line 77
    .line 78
    move-result-wide v0

    .line 79
    goto :goto_3

    .line 80
    :cond_5
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->T()J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    :goto_3
    const-wide/16 v9, 0x0

    .line 85
    .line 86
    cmp-long v4, v0, v9

    .line 87
    .line 88
    if-nez v4, :cond_6

    .line 89
    .line 90
    goto :goto_4

    .line 91
    :cond_6
    move-wide v7, v0

    .line 92
    :goto_4
    const/16 v0, 0xa

    .line 93
    .line 94
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/i0;->c0(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->U()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-virtual {p0, v3}, Landroidx/media3/common/util/i0;->c0(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->v()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->v()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    invoke-virtual {p0, v3}, Landroidx/media3/common/util/i0;->c0(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->v()I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->v()I

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    const/high16 v10, -0x10000

    .line 124
    .line 125
    const/high16 v11, 0x10000

    .line 126
    .line 127
    if-nez v1, :cond_8

    .line 128
    .line 129
    if-ne v4, v11, :cond_8

    .line 130
    .line 131
    if-eq v3, v10, :cond_7

    .line 132
    .line 133
    if-ne v3, v11, :cond_8

    .line 134
    .line 135
    :cond_7
    if-nez v9, :cond_8

    .line 136
    .line 137
    const/16 v1, 0x5a

    .line 138
    .line 139
    const/16 v9, 0x5a

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_8
    if-nez v1, :cond_a

    .line 143
    .line 144
    if-ne v4, v10, :cond_a

    .line 145
    .line 146
    if-eq v3, v11, :cond_9

    .line 147
    .line 148
    if-ne v3, v10, :cond_a

    .line 149
    .line 150
    :cond_9
    if-nez v9, :cond_a

    .line 151
    .line 152
    const/16 v1, 0x10e

    .line 153
    .line 154
    const/16 v9, 0x10e

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_a
    if-eq v1, v10, :cond_b

    .line 158
    .line 159
    if-ne v1, v11, :cond_c

    .line 160
    .line 161
    :cond_b
    if-nez v4, :cond_c

    .line 162
    .line 163
    if-nez v3, :cond_c

    .line 164
    .line 165
    if-ne v9, v10, :cond_c

    .line 166
    .line 167
    const/16 v1, 0xb4

    .line 168
    .line 169
    const/16 v9, 0xb4

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_c
    const/4 v9, 0x0

    .line 173
    :goto_5
    invoke-virtual {p0, v2}, Landroidx/media3/common/util/i0;->c0(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->I()S

    .line 177
    .line 178
    .line 179
    move-result v10

    .line 180
    const/4 v1, 0x2

    .line 181
    invoke-virtual {p0, v1}, Landroidx/media3/common/util/i0;->c0(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->I()S

    .line 185
    .line 186
    .line 187
    move-result v11

    .line 188
    new-instance p0, Lb2/b$k;

    .line 189
    .line 190
    move-object v4, p0

    .line 191
    move-wide v6, v7

    .line 192
    move v8, v0

    .line 193
    invoke-direct/range {v4 .. v11}, Lb2/b$k;-><init>(IJIIII)V

    .line 194
    .line 195
    .line 196
    return-object p0
.end method

.method public static G(Lq0/e$b;Lq0/e$c;JLandroidx/media3/common/DrmInitData;ZZ)Lb2/t;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const v1, 0x6d646961

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lq0/e$b;->d(I)Lq0/e$b;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-static {v1}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lq0/e$b;

    .line 15
    .line 16
    const v2, 0x68646c72    # 4.3148E24f

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lq0/e$b;->e(I)Lq0/e$c;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lq0/e$c;

    .line 28
    .line 29
    iget-object v2, v2, Lq0/e$c;->b:Landroidx/media3/common/util/i0;

    .line 30
    .line 31
    invoke-static {v2}, Lb2/b;->r(Landroidx/media3/common/util/i0;)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    invoke-static {v2}, Lb2/b;->f(I)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const/4 v2, -0x1

    .line 40
    const/4 v3, 0x0

    .line 41
    if-ne v5, v2, :cond_0

    .line 42
    .line 43
    return-object v3

    .line 44
    :cond_0
    const v2, 0x746b6864

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Lq0/e$b;->e(I)Lq0/e$c;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lq0/e$c;

    .line 56
    .line 57
    iget-object v2, v2, Lq0/e$c;->b:Landroidx/media3/common/util/i0;

    .line 58
    .line 59
    invoke-static {v2}, Lb2/b;->F(Landroidx/media3/common/util/i0;)Lb2/b$k;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    cmp-long v4, p2, v6

    .line 69
    .line 70
    if-nez v4, :cond_1

    .line 71
    .line 72
    invoke-static {v2}, Lb2/b$k;->a(Lb2/b$k;)J

    .line 73
    .line 74
    .line 75
    move-result-wide v8

    .line 76
    move-object/from16 v4, p1

    .line 77
    .line 78
    move-wide v10, v8

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move-object/from16 v4, p1

    .line 81
    .line 82
    move-wide/from16 v10, p2

    .line 83
    .line 84
    :goto_0
    iget-object v4, v4, Lq0/e$c;->b:Landroidx/media3/common/util/i0;

    .line 85
    .line 86
    invoke-static {v4}, Lb2/b;->w(Landroidx/media3/common/util/i0;)Lq0/g;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    iget-wide v8, v4, Lq0/g;->c:J

    .line 91
    .line 92
    cmp-long v4, v10, v6

    .line 93
    .line 94
    if-nez v4, :cond_2

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    const-wide/32 v12, 0xf4240

    .line 98
    .line 99
    .line 100
    move-wide v14, v8

    .line 101
    invoke-static/range {v10 .. v15}, Landroidx/media3/common/util/i1;->j1(JJJ)J

    .line 102
    .line 103
    .line 104
    move-result-wide v6

    .line 105
    :goto_1
    move-wide v10, v6

    .line 106
    const v4, 0x6d696e66

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v4}, Lq0/e$b;->d(I)Lq0/e$b;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-static {v4}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Lq0/e$b;

    .line 118
    .line 119
    const v6, 0x7374626c

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, v6}, Lq0/e$b;->d(I)Lq0/e$b;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-static {v4}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    check-cast v4, Lq0/e$b;

    .line 131
    .line 132
    const v6, 0x6d646864

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v6}, Lq0/e$b;->e(I)Lq0/e$c;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-static {v1}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    check-cast v1, Lq0/e$c;

    .line 144
    .line 145
    iget-object v1, v1, Lq0/e$c;->b:Landroidx/media3/common/util/i0;

    .line 146
    .line 147
    invoke-static {v1}, Lb2/b;->t(Landroidx/media3/common/util/i0;)Lb2/b$e;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const v6, 0x73747364

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4, v6}, Lq0/e$b;->e(I)Lq0/e$c;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    if-eqz v4, :cond_7

    .line 159
    .line 160
    iget-object v4, v4, Lq0/e$c;->b:Landroidx/media3/common/util/i0;

    .line 161
    .line 162
    invoke-static {v1}, Lb2/b$e;->a(Lb2/b$e;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    move-object/from16 v7, p4

    .line 167
    .line 168
    move/from16 v12, p6

    .line 169
    .line 170
    invoke-static {v4, v2, v6, v7, v12}, Lb2/b;->D(Landroidx/media3/common/util/i0;Lb2/b$k;Ljava/lang/String;Landroidx/media3/common/DrmInitData;Z)Lb2/b$h;

    .line 171
    .line 172
    .line 173
    move-result-object v14

    .line 174
    if-nez p5, :cond_3

    .line 175
    .line 176
    const v4, 0x65647473

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v4}, Lq0/e$b;->d(I)Lq0/e$b;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    if-eqz v0, :cond_3

    .line 184
    .line 185
    invoke-static {v0}, Lb2/b;->m(Lq0/e$b;)Landroid/util/Pair;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    if-eqz v0, :cond_3

    .line 190
    .line 191
    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v4, [J

    .line 194
    .line 195
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, [J

    .line 198
    .line 199
    move-object/from16 v19, v0

    .line 200
    .line 201
    move-object/from16 v18, v4

    .line 202
    .line 203
    goto :goto_2

    .line 204
    :cond_3
    move-object/from16 v18, v3

    .line 205
    .line 206
    move-object/from16 v19, v18

    .line 207
    .line 208
    :goto_2
    iget-object v0, v14, Lb2/b$h;->b:Landroidx/media3/common/v;

    .line 209
    .line 210
    if-nez v0, :cond_4

    .line 211
    .line 212
    return-object v3

    .line 213
    :cond_4
    invoke-static {v2}, Lb2/b$k;->b(Lb2/b$k;)I

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    if-eqz v0, :cond_6

    .line 218
    .line 219
    new-instance v0, Lq0/d;

    .line 220
    .line 221
    invoke-static {v2}, Lb2/b$k;->b(Lb2/b$k;)I

    .line 222
    .line 223
    .line 224
    move-result v3

    .line 225
    invoke-direct {v0, v3}, Lq0/d;-><init>(I)V

    .line 226
    .line 227
    .line 228
    iget-object v3, v14, Lb2/b$h;->b:Landroidx/media3/common/v;

    .line 229
    .line 230
    invoke-virtual {v3}, Landroidx/media3/common/v;->b()Landroidx/media3/common/v$b;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    iget-object v4, v14, Lb2/b$h;->b:Landroidx/media3/common/v;

    .line 235
    .line 236
    iget-object v4, v4, Landroidx/media3/common/v;->l:Landroidx/media3/common/c0;

    .line 237
    .line 238
    const/4 v6, 0x0

    .line 239
    const/4 v7, 0x1

    .line 240
    if-eqz v4, :cond_5

    .line 241
    .line 242
    new-array v7, v7, [Landroidx/media3/common/c0$a;

    .line 243
    .line 244
    aput-object v0, v7, v6

    .line 245
    .line 246
    invoke-virtual {v4, v7}, Landroidx/media3/common/c0;->a([Landroidx/media3/common/c0$a;)Landroidx/media3/common/c0;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    goto :goto_3

    .line 251
    :cond_5
    new-instance v4, Landroidx/media3/common/c0;

    .line 252
    .line 253
    new-array v7, v7, [Landroidx/media3/common/c0$a;

    .line 254
    .line 255
    aput-object v0, v7, v6

    .line 256
    .line 257
    invoke-direct {v4, v7}, Landroidx/media3/common/c0;-><init>([Landroidx/media3/common/c0$a;)V

    .line 258
    .line 259
    .line 260
    move-object v0, v4

    .line 261
    :goto_3
    invoke-virtual {v3, v0}, Landroidx/media3/common/v$b;->r0(Landroidx/media3/common/c0;)Landroidx/media3/common/v$b;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0}, Landroidx/media3/common/v$b;->P()Landroidx/media3/common/v;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    goto :goto_4

    .line 270
    :cond_6
    iget-object v0, v14, Lb2/b$h;->b:Landroidx/media3/common/v;

    .line 271
    .line 272
    :goto_4
    new-instance v20, Lb2/t;

    .line 273
    .line 274
    move-object/from16 v3, v20

    .line 275
    .line 276
    invoke-static {v2}, Lb2/b$k;->c(Lb2/b$k;)I

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    invoke-static {v1}, Lb2/b$e;->b(Lb2/b$e;)J

    .line 281
    .line 282
    .line 283
    move-result-wide v6

    .line 284
    invoke-static {v1}, Lb2/b$e;->c(Lb2/b$e;)J

    .line 285
    .line 286
    .line 287
    move-result-wide v12

    .line 288
    iget v15, v14, Lb2/b$h;->d:I

    .line 289
    .line 290
    iget-object v1, v14, Lb2/b$h;->a:[Lb2/u;

    .line 291
    .line 292
    move-object/from16 v16, v1

    .line 293
    .line 294
    iget v1, v14, Lb2/b$h;->c:I

    .line 295
    .line 296
    move/from16 v17, v1

    .line 297
    .line 298
    move-object v14, v0

    .line 299
    invoke-direct/range {v3 .. v19}, Lb2/t;-><init>(IIJJJJLandroidx/media3/common/v;I[Lb2/u;I[J[J)V

    .line 300
    .line 301
    .line 302
    return-object v20

    .line 303
    :cond_7
    const-string v0, "Malformed sample table (stbl) missing sample description (stsd)"

    .line 304
    .line 305
    invoke-static {v0, v3}, Landroidx/media3/common/e0;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/e0;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    throw v0
.end method

.method public static H(Lq0/e$b;Lh1/e0;JLandroidx/media3/common/DrmInitData;ZZLr4/e;)Ljava/util/List;
    .locals 11

    .line 1
    move-object v0, p0

    .line 2
    new-instance v1, Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    iget-object v3, v0, Lq0/e$b;->d:Ljava/util/List;

    .line 9
    .line 10
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-ge v2, v3, :cond_2

    .line 15
    .line 16
    iget-object v3, v0, Lq0/e$b;->d:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lq0/e$b;

    .line 23
    .line 24
    iget v4, v3, Lq0/e;->a:I

    .line 25
    .line 26
    const v5, 0x7472616b

    .line 27
    .line 28
    .line 29
    if-eq v4, v5, :cond_0

    .line 30
    .line 31
    move-object v6, p1

    .line 32
    move-object/from16 v5, p7

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const v4, 0x6d766864

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v4}, Lq0/e$b;->e(I)Lq0/e$c;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-static {v4}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    move-object v5, v4

    .line 47
    check-cast v5, Lq0/e$c;

    .line 48
    .line 49
    move-object v4, v3

    .line 50
    move-wide v6, p2

    .line 51
    move-object v8, p4

    .line 52
    move/from16 v9, p5

    .line 53
    .line 54
    move/from16 v10, p6

    .line 55
    .line 56
    invoke-static/range {v4 .. v10}, Lb2/b;->G(Lq0/e$b;Lq0/e$c;JLandroidx/media3/common/DrmInitData;ZZ)Lb2/t;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    move-object/from16 v5, p7

    .line 61
    .line 62
    invoke-interface {v5, v4}, Lr4/e;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Lb2/t;

    .line 67
    .line 68
    if-nez v4, :cond_1

    .line 69
    .line 70
    move-object v6, p1

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const v6, 0x6d646961

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v6}, Lq0/e$b;->d(I)Lq0/e$b;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-static {v3}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lq0/e$b;

    .line 84
    .line 85
    const v6, 0x6d696e66

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v6}, Lq0/e$b;->d(I)Lq0/e$b;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {v3}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lq0/e$b;

    .line 97
    .line 98
    const v6, 0x7374626c

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v6}, Lq0/e$b;->d(I)Lq0/e$b;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-static {v3}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    check-cast v3, Lq0/e$b;

    .line 110
    .line 111
    move-object v6, p1

    .line 112
    invoke-static {v4, v3, p1}, Lb2/b;->B(Lb2/t;Lq0/e$b;Lh1/e0;)Lb2/w;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_2
    return-object v1
.end method

.method public static I(Lq0/e$c;)Landroidx/media3/common/c0;
    .locals 6

    .line 1
    iget-object p0, p0, Lq0/e$c;->b:Landroidx/media3/common/util/i0;

    .line 2
    .line 3
    const/16 v0, 0x8

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroidx/media3/common/c0;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    new-array v2, v2, [Landroidx/media3/common/c0$a;

    .line 12
    .line 13
    invoke-direct {v1, v2}, Landroidx/media3/common/c0;-><init>([Landroidx/media3/common/c0$a;)V

    .line 14
    .line 15
    .line 16
    :goto_0
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->a()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-lt v2, v0, :cond_3

    .line 21
    .line 22
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->g()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->v()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->v()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    const v5, 0x6d657461

    .line 35
    .line 36
    .line 37
    if-ne v4, v5, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0, v2}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 40
    .line 41
    .line 42
    add-int v4, v2, v3

    .line 43
    .line 44
    invoke-static {p0, v4}, Lb2/b;->J(Landroidx/media3/common/util/i0;I)Landroidx/media3/common/c0;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v1, v4}, Landroidx/media3/common/c0;->b(Landroidx/media3/common/c0;)Landroidx/media3/common/c0;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    const v5, 0x736d7461

    .line 54
    .line 55
    .line 56
    if-ne v4, v5, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0, v2}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 59
    .line 60
    .line 61
    add-int v4, v2, v3

    .line 62
    .line 63
    invoke-static {p0, v4}, Lb2/r;->b(Landroidx/media3/common/util/i0;I)Landroidx/media3/common/c0;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-virtual {v1, v4}, Landroidx/media3/common/c0;->b(Landroidx/media3/common/c0;)Landroidx/media3/common/c0;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const v5, -0x56878686

    .line 73
    .line 74
    .line 75
    if-ne v4, v5, :cond_2

    .line 76
    .line 77
    invoke-static {p0}, Lb2/b;->M(Landroidx/media3/common/util/i0;)Landroidx/media3/common/c0;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-virtual {v1, v4}, Landroidx/media3/common/c0;->b(Landroidx/media3/common/c0;)Landroidx/media3/common/c0;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    :cond_2
    :goto_1
    add-int/2addr v2, v3

    .line 86
    invoke-virtual {p0, v2}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    return-object v1
.end method

.method private static J(Landroidx/media3/common/util/i0;I)Landroidx/media3/common/c0;
    .locals 4

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/i0;->c0(I)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lb2/b;->g(Landroidx/media3/common/util/i0;)V

    .line 7
    .line 8
    .line 9
    :goto_0
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->g()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-ge v0, p1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->g()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->v()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->v()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const v3, 0x696c7374

    .line 28
    .line 29
    .line 30
    if-ne v2, v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 33
    .line 34
    .line 35
    add-int/2addr v0, v1

    .line 36
    invoke-static {p0, v0}, Lb2/b;->s(Landroidx/media3/common/util/i0;I)Landroidx/media3/common/c0;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_0
    add-int/2addr v0, v1

    .line 42
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 p0, 0x0

    .line 47
    return-object p0
.end method

.method static K(Landroidx/media3/common/util/i0;II)Lb2/b$l;
    .locals 6

    .line 1
    add-int/lit8 v0, p1, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->g()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    move-object v2, v1

    .line 12
    :goto_0
    sub-int v3, v0, p1

    .line 13
    .line 14
    if-ge v3, p2, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->v()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-lez v3, :cond_0

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const/4 v4, 0x0

    .line 28
    :goto_1
    const-string v5, "childAtomSize must be positive"

    .line 29
    .line 30
    invoke-static {v4, v5}, Lh1/u;->a(ZLjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->v()I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const v5, 0x65796573

    .line 38
    .line 39
    .line 40
    if-ne v4, v5, :cond_1

    .line 41
    .line 42
    invoke-static {p0, v0, v3}, Lb2/b;->C(Landroidx/media3/common/util/i0;II)Lb2/b$d;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    :cond_1
    add-int/2addr v0, v3

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    if-nez v2, :cond_3

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    new-instance v1, Lb2/b$l;

    .line 52
    .line 53
    invoke-direct {v1, v2}, Lb2/b$l;-><init>(Lb2/b$d;)V

    .line 54
    .line 55
    .line 56
    :goto_2
    return-object v1
.end method

.method private static L(Landroidx/media3/common/util/i0;IIIILjava/lang/String;ILandroidx/media3/common/DrmInitData;Lb2/b$h;I)V
    .locals 43

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    add-int/lit8 v5, v1, 0x8

    const/16 v6, 0x8

    add-int/2addr v5, v6

    .line 1
    invoke-virtual {v0, v5}, Landroidx/media3/common/util/i0;->b0(I)V

    const/16 v5, 0x10

    .line 2
    invoke-virtual {v0, v5}, Landroidx/media3/common/util/i0;->c0(I)V

    .line 3
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/i0;->U()I

    move-result v5

    .line 4
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/i0;->U()I

    move-result v7

    const/16 v8, 0x32

    .line 5
    invoke-virtual {v0, v8}, Landroidx/media3/common/util/i0;->c0(I)V

    .line 6
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/i0;->g()I

    move-result v8

    const v9, 0x656e6376

    move/from16 v11, p1

    if-ne v11, v9, :cond_2

    .line 7
    invoke-static {v0, v1, v2}, Lb2/b;->z(Landroidx/media3/common/util/i0;II)Landroid/util/Pair;

    move-result-object v9

    if-eqz v9, :cond_1

    .line 8
    iget-object v11, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-nez v3, :cond_0

    const/4 v3, 0x0

    goto :goto_0

    .line 9
    :cond_0
    iget-object v12, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v12, Lb2/u;

    iget-object v12, v12, Lb2/u;->b:Ljava/lang/String;

    invoke-virtual {v3, v12}, Landroidx/media3/common/DrmInitData;->c(Ljava/lang/String;)Landroidx/media3/common/DrmInitData;

    move-result-object v3

    .line 10
    :goto_0
    iget-object v12, v4, Lb2/b$h;->a:[Lb2/u;

    iget-object v9, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Lb2/u;

    aput-object v9, v12, p9

    .line 11
    :cond_1
    invoke-virtual {v0, v8}, Landroidx/media3/common/util/i0;->b0(I)V

    :cond_2
    const v9, 0x6d317620

    const-string v12, "video/3gpp"

    if-ne v11, v9, :cond_3

    const-string v9, "video/mpeg"

    goto :goto_1

    :cond_3
    const v9, 0x48323633

    if-ne v11, v9, :cond_4

    move-object v9, v12

    goto :goto_1

    :cond_4
    const/4 v9, 0x0

    :goto_1
    const/high16 v15, 0x3f800000    # 1.0f

    move-object v15, v9

    const/4 v14, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, -0x1

    const/16 v21, -0x1

    const/16 v22, -0x1

    const/16 v23, -0x1

    const/16 v24, -0x1

    const/16 v25, -0x1

    const/16 v26, -0x1

    const/16 v27, -0x1

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    move v9, v8

    const/16 v8, 0x8

    :goto_2
    sub-int v13, v9, v1

    if-ge v13, v2, :cond_44

    .line 12
    invoke-virtual {v0, v9}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 13
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/i0;->g()I

    move-result v13

    .line 14
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/i0;->v()I

    move-result v10

    if-nez v10, :cond_5

    .line 15
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/i0;->g()I

    move-result v32

    move-object/from16 p9, v12

    sub-int v12, v32, v1

    if-ne v12, v2, :cond_6

    goto/16 :goto_28

    :cond_5
    move-object/from16 p9, v12

    :cond_6
    if-lez v10, :cond_7

    const/4 v12, 0x1

    goto :goto_3

    :cond_7
    const/4 v12, 0x0

    :goto_3
    const-string v1, "childAtomSize must be positive"

    .line 16
    invoke-static {v12, v1}, Lh1/u;->a(ZLjava/lang/String;)V

    .line 17
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/i0;->v()I

    move-result v1

    const v12, 0x61766343

    if-ne v1, v12, :cond_a

    if-nez v15, :cond_8

    const/4 v1, 0x1

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    :goto_4
    const/4 v6, 0x0

    .line 18
    invoke-static {v1, v6}, Lh1/u;->a(ZLjava/lang/String;)V

    add-int/lit8 v13, v13, 0x8

    .line 19
    invoke-virtual {v0, v13}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 20
    invoke-static/range {p0 .. p0}, Lh1/d;->b(Landroidx/media3/common/util/i0;)Lh1/d;

    move-result-object v1

    .line 21
    iget-object v14, v1, Lh1/d;->a:Ljava/util/List;

    .line 22
    iget v6, v1, Lh1/d;->b:I

    iput v6, v4, Lb2/b$h;->c:I

    if-nez v31, :cond_9

    .line 23
    iget v6, v1, Lh1/d;->k:F

    move/from16 v16, v6

    .line 24
    :cond_9
    iget-object v6, v1, Lh1/d;->l:Ljava/lang/String;

    .line 25
    iget v8, v1, Lh1/d;->j:I

    .line 26
    iget v12, v1, Lh1/d;->g:I

    .line 27
    iget v13, v1, Lh1/d;->h:I

    .line 28
    iget v15, v1, Lh1/d;->i:I

    .line 29
    iget v2, v1, Lh1/d;->e:I

    .line 30
    iget v1, v1, Lh1/d;->f:I

    const-string v18, "video/avc"

    move-object/from16 v33, v3

    move/from16 v42, v5

    move/from16 v37, v7

    move/from16 v21, v8

    move/from16 v26, v11

    move/from16 v25, v12

    move/from16 v35, v13

    move/from16 v27, v15

    move-object/from16 v15, v18

    const/4 v3, -0x1

    move v8, v1

    move-object/from16 v18, v6

    move-object/from16 v1, v30

    const/4 v6, 0x0

    move/from16 v30, v2

    :goto_5
    const/4 v2, 0x0

    goto/16 :goto_27

    :cond_a
    const v2, 0x68766343

    const-string v12, "video/hevc"

    if-ne v1, v2, :cond_e

    if-nez v15, :cond_b

    const/4 v1, 0x1

    goto :goto_6

    :cond_b
    const/4 v1, 0x0

    :goto_6
    const/4 v2, 0x0

    .line 31
    invoke-static {v1, v2}, Lh1/u;->a(ZLjava/lang/String;)V

    add-int/lit8 v13, v13, 0x8

    .line 32
    invoke-virtual {v0, v13}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 33
    invoke-static/range {p0 .. p0}, Lh1/f0;->a(Landroidx/media3/common/util/i0;)Lh1/f0;

    move-result-object v1

    .line 34
    iget-object v14, v1, Lh1/f0;->a:Ljava/util/List;

    .line 35
    iget v2, v1, Lh1/f0;->b:I

    iput v2, v4, Lb2/b$h;->c:I

    if-nez v31, :cond_c

    .line 36
    iget v2, v1, Lh1/f0;->n:F

    move/from16 v16, v2

    .line 37
    :cond_c
    iget v2, v1, Lh1/f0;->o:I

    .line 38
    iget v6, v1, Lh1/f0;->c:I

    .line 39
    iget-object v8, v1, Lh1/f0;->p:Ljava/lang/String;

    .line 40
    iget v13, v1, Lh1/f0;->m:I

    const/4 v15, -0x1

    if-eq v13, v15, :cond_d

    move/from16 v20, v13

    .line 41
    :cond_d
    iget v13, v1, Lh1/f0;->f:I

    .line 42
    iget v15, v1, Lh1/f0;->g:I

    move/from16 v18, v2

    .line 43
    iget v2, v1, Lh1/f0;->j:I

    move/from16 v21, v2

    .line 44
    iget v2, v1, Lh1/f0;->k:I

    move/from16 v22, v2

    .line 45
    iget v2, v1, Lh1/f0;->l:I

    move/from16 v23, v2

    .line 46
    iget v2, v1, Lh1/f0;->h:I

    move/from16 v24, v2

    .line 47
    iget v2, v1, Lh1/f0;->i:I

    .line 48
    iget-object v1, v1, Lh1/f0;->q:Lq0/h$k;

    move-object/from16 v33, v3

    move/from16 v42, v5

    move/from16 v37, v7

    move/from16 v26, v11

    move/from16 v25, v21

    move/from16 v35, v22

    move/from16 v27, v23

    move/from16 v30, v24

    const/4 v3, -0x1

    move/from16 v22, v6

    move/from16 v23, v13

    move/from16 v24, v15

    move/from16 v21, v18

    const/4 v6, 0x0

    move-object/from16 v18, v8

    move-object v15, v12

    move v8, v2

    goto :goto_5

    :cond_e
    const v2, 0x6c687643

    move-object/from16 v33, v3

    const/4 v3, 0x2

    if-ne v1, v2, :cond_1a

    .line 49
    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "lhvC must follow hvcC atom"

    .line 50
    invoke-static {v1, v2}, Lh1/u;->a(ZLjava/lang/String;)V

    move-object/from16 v2, v30

    if-eqz v2, :cond_f

    .line 51
    iget-object v1, v2, Lq0/h$k;->b:Ls4/t;

    .line 52
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-lt v1, v3, :cond_f

    const/4 v1, 0x1

    goto :goto_7

    :cond_f
    const/4 v1, 0x0

    :goto_7
    const-string v3, "must have at least two layers"

    .line 53
    invoke-static {v1, v3}, Lh1/u;->a(ZLjava/lang/String;)V

    add-int/lit8 v13, v13, 0x8

    .line 54
    invoke-virtual {v0, v13}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 55
    invoke-static {v2}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lq0/h$k;

    invoke-static {v0, v1}, Lh1/f0;->c(Landroidx/media3/common/util/i0;Lq0/h$k;)Lh1/f0;

    move-result-object v1

    .line 56
    iget v3, v4, Lb2/b$h;->c:I

    iget v12, v1, Lh1/f0;->b:I

    if-ne v3, v12, :cond_10

    const/4 v3, 0x1

    goto :goto_8

    :cond_10
    const/4 v3, 0x0

    :goto_8
    const-string v12, "nalUnitLengthFieldLength must be same for both hvcC and lhvC atoms"

    invoke-static {v3, v12}, Lh1/u;->a(ZLjava/lang/String;)V

    .line 57
    iget v3, v1, Lh1/f0;->j:I

    const/4 v12, -0x1

    move/from16 v13, v25

    if-eq v3, v12, :cond_12

    if-ne v13, v3, :cond_11

    const/4 v3, 0x1

    goto :goto_9

    :cond_11
    const/4 v3, 0x0

    :goto_9
    const-string v15, "colorSpace must be the same for both views"

    .line 58
    invoke-static {v3, v15}, Lh1/u;->a(ZLjava/lang/String;)V

    .line 59
    :cond_12
    iget v3, v1, Lh1/f0;->k:I

    move/from16 v15, v26

    if-eq v3, v12, :cond_14

    if-ne v15, v3, :cond_13

    const/4 v3, 0x1

    goto :goto_a

    :cond_13
    const/4 v3, 0x0

    :goto_a
    const-string v12, "colorRange must be the same for both views"

    .line 60
    invoke-static {v3, v12}, Lh1/u;->a(ZLjava/lang/String;)V

    .line 61
    :cond_14
    iget v3, v1, Lh1/f0;->l:I

    const/4 v12, -0x1

    if-eq v3, v12, :cond_16

    move/from16 v12, v27

    move/from16 v18, v13

    if-ne v12, v3, :cond_15

    const/4 v3, 0x1

    goto :goto_b

    :cond_15
    const/4 v3, 0x0

    :goto_b
    const-string v13, "colorTransfer must be the same for both views"

    .line 62
    invoke-static {v3, v13}, Lh1/u;->a(ZLjava/lang/String;)V

    goto :goto_c

    :cond_16
    move/from16 v18, v13

    move/from16 v12, v27

    .line 63
    :goto_c
    iget v3, v1, Lh1/f0;->h:I

    if-ne v6, v3, :cond_17

    const/4 v3, 0x1

    goto :goto_d

    :cond_17
    const/4 v3, 0x0

    :goto_d
    const-string v13, "bitdepthLuma must be the same for both views"

    invoke-static {v3, v13}, Lh1/u;->a(ZLjava/lang/String;)V

    .line 64
    iget v3, v1, Lh1/f0;->i:I

    if-ne v8, v3, :cond_18

    const/4 v3, 0x1

    goto :goto_e

    :cond_18
    const/4 v3, 0x0

    :goto_e
    const-string v13, "bitdepthChroma must be the same for both views"

    invoke-static {v3, v13}, Lh1/u;->a(ZLjava/lang/String;)V

    if-eqz v14, :cond_19

    .line 65
    invoke-static {}, Ls4/t;->q()Ls4/t$a;

    move-result-object v3

    .line 66
    invoke-virtual {v3, v14}, Ls4/t$a;->j(Ljava/lang/Iterable;)Ls4/t$a;

    move-result-object v3

    iget-object v13, v1, Lh1/f0;->a:Ljava/util/List;

    .line 67
    invoke-virtual {v3, v13}, Ls4/t$a;->j(Ljava/lang/Iterable;)Ls4/t$a;

    move-result-object v3

    .line 68
    invoke-virtual {v3}, Ls4/t$a;->k()Ls4/t;

    move-result-object v14

    goto :goto_f

    :cond_19
    const-string v3, "initializationData must be already set from hvcC atom"

    const/4 v13, 0x0

    .line 69
    invoke-static {v13, v3}, Lh1/u;->a(ZLjava/lang/String;)V

    .line 70
    :goto_f
    iget-object v1, v1, Lh1/f0;->p:Ljava/lang/String;

    const-string v3, "video/mv-hevc"

    move/from16 v42, v5

    move/from16 v30, v6

    move/from16 v37, v7

    move/from16 v26, v11

    move/from16 v27, v12

    move/from16 v35, v15

    move/from16 v25, v18

    const/4 v6, 0x0

    move-object/from16 v18, v1

    move-object v1, v2

    move-object v15, v3

    const/4 v2, 0x0

    goto/16 :goto_18

    :cond_1a
    move/from16 v34, v25

    move/from16 v35, v26

    move/from16 v12, v27

    move-object/from16 v2, v30

    const v3, 0x76657875

    if-ne v1, v3, :cond_1f

    .line 71
    invoke-static {v0, v13, v10}, Lb2/b;->K(Landroidx/media3/common/util/i0;II)Lb2/b$l;

    move-result-object v1

    if-eqz v1, :cond_1d

    .line 72
    invoke-static {v1}, Lb2/b$l;->a(Lb2/b$l;)Lb2/b$d;

    move-result-object v3

    if-eqz v3, :cond_1d

    if-eqz v2, :cond_1b

    .line 73
    iget-object v3, v2, Lq0/h$k;->b:Ls4/t;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v13, 0x2

    if-lt v3, v13, :cond_1b

    .line 74
    invoke-virtual {v1}, Lb2/b$l;->b()Z

    move-result v3

    const-string v13, "both eye views must be marked as available"

    .line 75
    invoke-static {v3, v13}, Lh1/u;->a(ZLjava/lang/String;)V

    .line 76
    invoke-static {v1}, Lb2/b$l;->a(Lb2/b$l;)Lb2/b$d;

    move-result-object v1

    invoke-static {v1}, Lb2/b$d;->a(Lb2/b$d;)Lb2/b$g;

    move-result-object v1

    invoke-static {v1}, Lb2/b$g;->a(Lb2/b$g;)Z

    move-result v1

    const/4 v3, 0x1

    xor-int/2addr v1, v3

    const-string v3, "for MV-HEVC, eye_views_reversed must be set to false"

    .line 77
    invoke-static {v1, v3}, Lh1/u;->a(ZLjava/lang/String;)V

    goto :goto_10

    :cond_1b
    move/from16 v3, v20

    const/4 v13, -0x1

    if-ne v3, v13, :cond_1e

    .line 78
    invoke-static {v1}, Lb2/b$l;->a(Lb2/b$l;)Lb2/b$d;

    move-result-object v1

    invoke-static {v1}, Lb2/b$d;->a(Lb2/b$d;)Lb2/b$g;

    move-result-object v1

    invoke-static {v1}, Lb2/b$g;->a(Lb2/b$g;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const/4 v1, 0x5

    const/16 v20, 0x5

    goto :goto_11

    :cond_1c
    const/4 v1, 0x4

    const/16 v20, 0x4

    goto :goto_11

    :cond_1d
    :goto_10
    move/from16 v3, v20

    :cond_1e
    move/from16 v20, v3

    :goto_11
    move-object v1, v2

    move/from16 v42, v5

    move/from16 v30, v6

    move/from16 v37, v7

    move/from16 v26, v11

    move/from16 v27, v12

    move/from16 v25, v34

    const/4 v2, 0x0

    :goto_12
    const/4 v3, -0x1

    const/4 v6, 0x0

    goto/16 :goto_27

    :cond_1f
    move/from16 v3, v20

    move-object/from16 v20, v2

    const v2, 0x64766343

    if-eq v1, v2, :cond_41

    const v2, 0x64767643

    if-eq v1, v2, :cond_41

    const v2, 0x64767743

    if-ne v1, v2, :cond_20

    goto/16 :goto_24

    :cond_20
    const v2, 0x76706343

    if-ne v1, v2, :cond_26

    if-nez v15, :cond_21

    const/4 v1, 0x1

    goto :goto_13

    :cond_21
    const/4 v1, 0x0

    :goto_13
    const/4 v2, 0x0

    .line 79
    invoke-static {v1, v2}, Lh1/u;->a(ZLjava/lang/String;)V

    const v1, 0x76703038

    const-string v2, "video/x-vnd.on2.vp9"

    if-ne v11, v1, :cond_22

    const-string v1, "video/x-vnd.on2.vp8"

    goto :goto_14

    :cond_22
    move-object v1, v2

    :goto_14
    add-int/lit8 v13, v13, 0xc

    .line 80
    invoke-virtual {v0, v13}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 81
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/i0;->M()I

    move-result v6

    int-to-byte v6, v6

    .line 82
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/i0;->M()I

    move-result v8

    int-to-byte v8, v8

    .line 83
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/i0;->M()I

    move-result v12

    shr-int/lit8 v13, v12, 0x4

    shr-int/lit8 v15, v12, 0x1

    and-int/lit8 v15, v15, 0x7

    int-to-byte v15, v15

    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_23

    int-to-byte v2, v13

    .line 85
    invoke-static {v6, v8, v2, v15}, Landroidx/media3/common/util/i;->k(BBBB)Ls4/t;

    move-result-object v14

    :cond_23
    and-int/lit8 v2, v12, 0x1

    if-eqz v2, :cond_24

    const/4 v2, 0x1

    goto :goto_15

    :cond_24
    const/4 v2, 0x0

    .line 86
    :goto_15
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/i0;->M()I

    move-result v6

    .line 87
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/i0;->M()I

    move-result v8

    .line 88
    invoke-static {v6}, Landroidx/media3/common/m;->j(I)I

    move-result v6

    if-eqz v2, :cond_25

    const/16 v26, 0x1

    goto :goto_16

    :cond_25
    const/16 v26, 0x2

    .line 89
    :goto_16
    invoke-static {v8}, Landroidx/media3/common/m;->k(I)I

    move-result v27

    move-object v15, v1

    move/from16 v42, v5

    move/from16 v25, v6

    move/from16 v37, v7

    move v8, v13

    move/from16 v30, v8

    move-object/from16 v1, v20

    move/from16 v35, v26

    const/4 v2, 0x0

    const/4 v6, 0x0

    move/from16 v20, v3

    move/from16 v26, v11

    goto/16 :goto_18

    :cond_26
    const v2, 0x61763143

    if-ne v1, v2, :cond_27

    add-int/lit8 v1, v10, -0x8

    .line 90
    new-array v2, v1, [B

    const/4 v6, 0x0

    .line 91
    invoke-virtual {v0, v2, v6, v1}, Landroidx/media3/common/util/i0;->q([BII)V

    .line 92
    invoke-static {v2}, Ls4/t;->B(Ljava/lang/Object;)Ls4/t;

    move-result-object v14

    add-int/lit8 v13, v13, 0x8

    .line 93
    invoke-virtual {v0, v13}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 94
    invoke-static/range {p0 .. p0}, Lb2/b;->j(Landroidx/media3/common/util/i0;)Landroidx/media3/common/m;

    move-result-object v1

    .line 95
    iget v2, v1, Landroidx/media3/common/m;->e:I

    .line 96
    iget v6, v1, Landroidx/media3/common/m;->f:I

    .line 97
    iget v8, v1, Landroidx/media3/common/m;->a:I

    .line 98
    iget v12, v1, Landroidx/media3/common/m;->b:I

    .line 99
    iget v1, v1, Landroidx/media3/common/m;->c:I

    const-string v13, "video/av01"

    move/from16 v27, v1

    move/from16 v30, v2

    move/from16 v42, v5

    move/from16 v37, v7

    move/from16 v25, v8

    move/from16 v26, v11

    move/from16 v35, v12

    move-object v15, v13

    move-object/from16 v1, v20

    const/4 v2, 0x0

    move/from16 v20, v3

    move v8, v6

    goto/16 :goto_12

    :cond_27
    const v2, 0x636c6c69

    if-ne v1, v2, :cond_29

    if-nez v17, :cond_28

    .line 100
    invoke-static {}, Lb2/b;->a()Ljava/nio/ByteBuffer;

    move-result-object v1

    goto :goto_17

    :cond_28
    move-object/from16 v1, v17

    :goto_17
    const/16 v2, 0x15

    .line 101
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 102
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/i0;->I()S

    move-result v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 103
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/i0;->I()S

    move-result v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v17, v1

    move/from16 v42, v5

    move/from16 v30, v6

    move/from16 v37, v7

    move/from16 v26, v11

    move/from16 v27, v12

    move-object/from16 v1, v20

    move/from16 v25, v34

    const/4 v2, 0x0

    const/4 v6, 0x0

    move/from16 v20, v3

    :goto_18
    const/4 v3, -0x1

    goto/16 :goto_27

    :cond_29
    const v2, 0x6d646376

    if-ne v1, v2, :cond_2b

    if-nez v17, :cond_2a

    .line 104
    invoke-static {}, Lb2/b;->a()Ljava/nio/ByteBuffer;

    move-result-object v1

    goto :goto_19

    :cond_2a
    move-object/from16 v1, v17

    .line 105
    :goto_19
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/i0;->I()S

    move-result v2

    .line 106
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/i0;->I()S

    move-result v13

    move/from16 v26, v11

    .line 107
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/i0;->I()S

    move-result v11

    .line 108
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/i0;->I()S

    move-result v4

    move/from16 v27, v8

    .line 109
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/i0;->I()S

    move-result v8

    move/from16 v30, v6

    .line 110
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/i0;->I()S

    move-result v6

    move/from16 v36, v3

    .line 111
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/i0;->I()S

    move-result v3

    move/from16 v37, v7

    .line 112
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/i0;->I()S

    move-result v7

    .line 113
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/i0;->O()J

    move-result-wide v38

    .line 114
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/i0;->O()J

    move-result-wide v40

    move/from16 v42, v5

    const/4 v5, 0x1

    .line 115
    invoke-virtual {v1, v5}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 116
    invoke-virtual {v1, v8}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 117
    invoke-virtual {v1, v6}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 118
    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 119
    invoke-virtual {v1, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 120
    invoke-virtual {v1, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 121
    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 122
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 123
    invoke-virtual {v1, v7}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v2, 0x2710

    .line 124
    div-long v4, v38, v2

    long-to-int v5, v4

    int-to-short v4, v5

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    .line 125
    div-long v2, v40, v2

    long-to-int v3, v2

    int-to-short v2, v3

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v17, v1

    move-object/from16 v1, v20

    move/from16 v8, v27

    move/from16 v25, v34

    move/from16 v20, v36

    const/4 v2, 0x0

    :goto_1a
    const/4 v3, -0x1

    :goto_1b
    const/4 v6, 0x0

    goto/16 :goto_26

    :cond_2b
    move/from16 v36, v3

    move/from16 v42, v5

    move/from16 v30, v6

    move/from16 v37, v7

    move/from16 v27, v8

    move/from16 v26, v11

    const v2, 0x64323633

    if-ne v1, v2, :cond_2d

    if-nez v15, :cond_2c

    const/4 v1, 0x1

    goto :goto_1c

    :cond_2c
    const/4 v1, 0x0

    :goto_1c
    const/4 v2, 0x0

    .line 126
    invoke-static {v1, v2}, Lh1/u;->a(ZLjava/lang/String;)V

    move-object/from16 v15, p9

    goto :goto_1e

    :cond_2d
    const/4 v2, 0x0

    const v3, 0x65736473

    if-ne v1, v3, :cond_30

    if-nez v15, :cond_2e

    const/4 v1, 0x1

    goto :goto_1d

    :cond_2e
    const/4 v1, 0x0

    .line 127
    :goto_1d
    invoke-static {v1, v2}, Lh1/u;->a(ZLjava/lang/String;)V

    .line 128
    invoke-static {v0, v13}, Lb2/b;->n(Landroidx/media3/common/util/i0;I)Lb2/b$c;

    move-result-object v29

    .line 129
    invoke-static/range {v29 .. v29}, Lb2/b$c;->a(Lb2/b$c;)Ljava/lang/String;

    move-result-object v1

    .line 130
    invoke-static/range {v29 .. v29}, Lb2/b$c;->d(Lb2/b$c;)[B

    move-result-object v3

    if-eqz v3, :cond_2f

    .line 131
    invoke-static {v3}, Ls4/t;->B(Ljava/lang/Object;)Ls4/t;

    move-result-object v14

    :cond_2f
    move-object v15, v1

    goto :goto_1e

    :cond_30
    const v3, 0x62747274

    if-ne v1, v3, :cond_31

    .line 132
    invoke-static {v0, v13}, Lb2/b;->k(Landroidx/media3/common/util/i0;I)Lb2/b$a;

    move-result-object v28

    :goto_1e
    move-object/from16 v1, v20

    move/from16 v8, v27

    move/from16 v25, v34

    move/from16 v20, v36

    goto :goto_1a

    :cond_31
    const v3, 0x70617370

    if-ne v1, v3, :cond_32

    .line 133
    invoke-static {v0, v13}, Lb2/b;->x(Landroidx/media3/common/util/i0;I)F

    move-result v1

    move/from16 v16, v1

    move-object/from16 v1, v20

    move/from16 v8, v27

    move/from16 v25, v34

    move/from16 v20, v36

    const/4 v3, -0x1

    const/4 v6, 0x0

    const/16 v31, 0x1

    goto/16 :goto_26

    :cond_32
    const v3, 0x73763364

    if-ne v1, v3, :cond_33

    .line 134
    invoke-static {v0, v13, v10}, Lb2/b;->y(Landroidx/media3/common/util/i0;II)[B

    move-result-object v19

    goto :goto_1e

    :cond_33
    const v3, 0x73743364

    if-ne v1, v3, :cond_39

    .line 135
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/i0;->M()I

    move-result v1

    const/4 v3, 0x3

    .line 136
    invoke-virtual {v0, v3}, Landroidx/media3/common/util/i0;->c0(I)V

    if-nez v1, :cond_38

    .line 137
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/i0;->M()I

    move-result v1

    if-eqz v1, :cond_37

    const/4 v4, 0x1

    if-eq v1, v4, :cond_36

    const/4 v5, 0x2

    if-eq v1, v5, :cond_35

    if-eq v1, v3, :cond_34

    goto :goto_1f

    :cond_34
    const/16 v25, 0x3

    goto :goto_20

    :cond_35
    const/16 v25, 0x2

    goto :goto_20

    :cond_36
    const/16 v25, 0x1

    goto :goto_20

    :cond_37
    const/16 v25, 0x0

    goto :goto_20

    :cond_38
    :goto_1f
    move/from16 v25, v36

    :goto_20
    move-object/from16 v1, v20

    move/from16 v20, v25

    move/from16 v8, v27

    move/from16 v25, v34

    goto/16 :goto_1a

    :cond_39
    const/4 v4, 0x1

    const v3, 0x61707643

    if-ne v1, v3, :cond_3a

    add-int/lit8 v1, v10, -0xc

    .line 138
    new-array v3, v1, [B

    add-int/lit8 v13, v13, 0xc

    .line 139
    invoke-virtual {v0, v13}, Landroidx/media3/common/util/i0;->b0(I)V

    const/4 v4, 0x0

    .line 140
    invoke-virtual {v0, v3, v4, v1}, Landroidx/media3/common/util/i0;->q([BII)V

    .line 141
    invoke-static {v3}, Ls4/t;->B(Ljava/lang/Object;)Ls4/t;

    move-result-object v14

    .line 142
    new-instance v1, Landroidx/media3/common/util/i0;

    invoke-direct {v1, v3}, Landroidx/media3/common/util/i0;-><init>([B)V

    invoke-static {v1}, Lb2/b;->h(Landroidx/media3/common/util/i0;)Landroidx/media3/common/m;

    move-result-object v1

    .line 143
    iget v3, v1, Landroidx/media3/common/m;->e:I

    .line 144
    iget v4, v1, Landroidx/media3/common/m;->f:I

    .line 145
    iget v5, v1, Landroidx/media3/common/m;->a:I

    .line 146
    iget v6, v1, Landroidx/media3/common/m;->b:I

    .line 147
    iget v1, v1, Landroidx/media3/common/m;->c:I

    const-string v7, "video/apv"

    move/from16 v27, v1

    move/from16 v30, v3

    move v8, v4

    move/from16 v25, v5

    move/from16 v35, v6

    move-object v15, v7

    move-object/from16 v1, v20

    move/from16 v20, v36

    goto/16 :goto_12

    :cond_3a
    const v3, 0x636f6c72

    if-ne v1, v3, :cond_3f

    move/from16 v1, v34

    const/4 v3, -0x1

    if-ne v1, v3, :cond_40

    if-ne v12, v3, :cond_40

    .line 148
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/i0;->v()I

    move-result v5

    const v6, 0x6e636c78

    if-eq v5, v6, :cond_3c

    const v6, 0x6e636c63

    if-ne v5, v6, :cond_3b

    goto :goto_21

    .line 149
    :cond_3b
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Unsupported color type: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lq0/e;->a(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, "BoxParsers"

    invoke-static {v5, v4}, Landroidx/media3/common/util/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_23

    .line 150
    :cond_3c
    :goto_21
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/i0;->U()I

    move-result v1

    .line 151
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/i0;->U()I

    move-result v5

    const/4 v6, 0x2

    .line 152
    invoke-virtual {v0, v6}, Landroidx/media3/common/util/i0;->c0(I)V

    const/16 v7, 0x13

    if-ne v10, v7, :cond_3d

    .line 153
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/i0;->M()I

    move-result v7

    and-int/lit16 v7, v7, 0x80

    if-eqz v7, :cond_3d

    const/4 v13, 0x1

    goto :goto_22

    :cond_3d
    const/4 v13, 0x0

    .line 154
    :goto_22
    invoke-static {v1}, Landroidx/media3/common/m;->j(I)I

    move-result v25

    if-eqz v13, :cond_3e

    const/4 v6, 0x1

    .line 155
    :cond_3e
    invoke-static {v5}, Landroidx/media3/common/m;->k(I)I

    move-result v1

    move/from16 v35, v6

    move/from16 v8, v27

    const/4 v6, 0x0

    move/from16 v27, v1

    move-object/from16 v1, v20

    move/from16 v20, v36

    goto :goto_27

    :cond_3f
    move/from16 v1, v34

    const/4 v3, -0x1

    :cond_40
    :goto_23
    move/from16 v25, v1

    move-object/from16 v1, v20

    move/from16 v8, v27

    move/from16 v20, v36

    goto/16 :goto_1b

    :cond_41
    :goto_24
    move/from16 v36, v3

    move/from16 v42, v5

    move/from16 v30, v6

    move/from16 v37, v7

    move/from16 v27, v8

    move/from16 v26, v11

    move/from16 v1, v34

    const/4 v2, 0x0

    const/4 v3, -0x1

    add-int/lit8 v4, v10, -0x8

    .line 156
    new-array v5, v4, [B

    const/4 v6, 0x0

    .line 157
    invoke-virtual {v0, v5, v6, v4}, Landroidx/media3/common/util/i0;->q([BII)V

    if-eqz v14, :cond_42

    .line 158
    invoke-static {}, Ls4/t;->q()Ls4/t$a;

    move-result-object v4

    .line 159
    invoke-virtual {v4, v14}, Ls4/t$a;->j(Ljava/lang/Iterable;)Ls4/t$a;

    move-result-object v4

    .line 160
    invoke-virtual {v4, v5}, Ls4/t$a;->h(Ljava/lang/Object;)Ls4/t$a;

    move-result-object v4

    .line 161
    invoke-virtual {v4}, Ls4/t$a;->k()Ls4/t;

    move-result-object v14

    goto :goto_25

    :cond_42
    const-string v4, "initializationData must already be set from hvcC or avcC atom"

    .line 162
    invoke-static {v6, v4}, Lh1/u;->a(ZLjava/lang/String;)V

    :goto_25
    add-int/lit8 v13, v13, 0x8

    .line 163
    invoke-virtual {v0, v13}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 164
    invoke-static/range {p0 .. p0}, Lq0/a;->a(Landroidx/media3/common/util/i0;)Lq0/a;

    move-result-object v4

    if-eqz v4, :cond_43

    .line 165
    iget-object v4, v4, Lq0/a;->c:Ljava/lang/String;

    const-string v15, "video/dolby-vision"

    move-object/from16 v18, v4

    :cond_43
    move/from16 v25, v1

    move-object/from16 v1, v20

    move/from16 v8, v27

    move/from16 v20, v36

    :goto_26
    move/from16 v27, v12

    :goto_27
    add-int/2addr v9, v10

    move/from16 v2, p3

    move-object/from16 v4, p8

    move-object/from16 v12, p9

    move/from16 v11, v26

    move/from16 v6, v30

    move-object/from16 v3, v33

    move/from16 v26, v35

    move/from16 v7, v37

    move/from16 v5, v42

    move-object/from16 v30, v1

    move/from16 v1, p2

    goto/16 :goto_2

    :cond_44
    :goto_28
    move-object/from16 v33, v3

    move/from16 v42, v5

    move/from16 v30, v6

    move/from16 v37, v7

    move/from16 v36, v20

    move/from16 v1, v25

    move/from16 v35, v26

    move/from16 v12, v27

    const/4 v2, 0x0

    move/from16 v27, v8

    if-nez v15, :cond_45

    return-void

    .line 166
    :cond_45
    new-instance v0, Landroidx/media3/common/v$b;

    invoke-direct {v0}, Landroidx/media3/common/v$b;-><init>()V

    move/from16 v3, p4

    .line 167
    invoke-virtual {v0, v3}, Landroidx/media3/common/v$b;->i0(I)Landroidx/media3/common/v$b;

    move-result-object v0

    .line 168
    invoke-virtual {v0, v15}, Landroidx/media3/common/v$b;->y0(Ljava/lang/String;)Landroidx/media3/common/v$b;

    move-result-object v0

    move-object/from16 v10, v18

    .line 169
    invoke-virtual {v0, v10}, Landroidx/media3/common/v$b;->U(Ljava/lang/String;)Landroidx/media3/common/v$b;

    move-result-object v0

    move/from16 v3, v42

    .line 170
    invoke-virtual {v0, v3}, Landroidx/media3/common/v$b;->F0(I)Landroidx/media3/common/v$b;

    move-result-object v0

    move/from16 v3, v37

    .line 171
    invoke-virtual {v0, v3}, Landroidx/media3/common/v$b;->h0(I)Landroidx/media3/common/v$b;

    move-result-object v0

    move/from16 v13, v23

    .line 172
    invoke-virtual {v0, v13}, Landroidx/media3/common/v$b;->b0(I)Landroidx/media3/common/v$b;

    move-result-object v0

    move/from16 v13, v24

    .line 173
    invoke-virtual {v0, v13}, Landroidx/media3/common/v$b;->a0(I)Landroidx/media3/common/v$b;

    move-result-object v0

    move/from16 v15, v16

    .line 174
    invoke-virtual {v0, v15}, Landroidx/media3/common/v$b;->u0(F)Landroidx/media3/common/v$b;

    move-result-object v0

    move/from16 v3, p6

    .line 175
    invoke-virtual {v0, v3}, Landroidx/media3/common/v$b;->x0(I)Landroidx/media3/common/v$b;

    move-result-object v0

    move-object/from16 v10, v19

    .line 176
    invoke-virtual {v0, v10}, Landroidx/media3/common/v$b;->v0([B)Landroidx/media3/common/v$b;

    move-result-object v0

    move/from16 v13, v36

    .line 177
    invoke-virtual {v0, v13}, Landroidx/media3/common/v$b;->B0(I)Landroidx/media3/common/v$b;

    move-result-object v0

    .line 178
    invoke-virtual {v0, v14}, Landroidx/media3/common/v$b;->k0(Ljava/util/List;)Landroidx/media3/common/v$b;

    move-result-object v0

    move/from16 v13, v21

    .line 179
    invoke-virtual {v0, v13}, Landroidx/media3/common/v$b;->p0(I)Landroidx/media3/common/v$b;

    move-result-object v0

    move/from16 v13, v22

    .line 180
    invoke-virtual {v0, v13}, Landroidx/media3/common/v$b;->q0(I)Landroidx/media3/common/v$b;

    move-result-object v0

    move-object/from16 v3, v33

    .line 181
    invoke-virtual {v0, v3}, Landroidx/media3/common/v$b;->c0(Landroidx/media3/common/DrmInitData;)Landroidx/media3/common/v$b;

    move-result-object v0

    move-object/from16 v3, p5

    .line 182
    invoke-virtual {v0, v3}, Landroidx/media3/common/v$b;->n0(Ljava/lang/String;)Landroidx/media3/common/v$b;

    move-result-object v0

    new-instance v3, Landroidx/media3/common/m$b;

    invoke-direct {v3}, Landroidx/media3/common/m$b;-><init>()V

    .line 183
    invoke-virtual {v3, v1}, Landroidx/media3/common/m$b;->d(I)Landroidx/media3/common/m$b;

    move-result-object v1

    move/from16 v13, v35

    .line 184
    invoke-virtual {v1, v13}, Landroidx/media3/common/m$b;->c(I)Landroidx/media3/common/m$b;

    move-result-object v1

    .line 185
    invoke-virtual {v1, v12}, Landroidx/media3/common/m$b;->e(I)Landroidx/media3/common/m$b;

    move-result-object v1

    if-eqz v17, :cond_46

    .line 186
    invoke-virtual/range {v17 .. v17}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v10

    goto :goto_29

    :cond_46
    move-object v10, v2

    :goto_29
    invoke-virtual {v1, v10}, Landroidx/media3/common/m$b;->f([B)Landroidx/media3/common/m$b;

    move-result-object v1

    move/from16 v6, v30

    .line 187
    invoke-virtual {v1, v6}, Landroidx/media3/common/m$b;->g(I)Landroidx/media3/common/m$b;

    move-result-object v1

    move/from16 v6, v27

    .line 188
    invoke-virtual {v1, v6}, Landroidx/media3/common/m$b;->b(I)Landroidx/media3/common/m$b;

    move-result-object v1

    .line 189
    invoke-virtual {v1}, Landroidx/media3/common/m$b;->a()Landroidx/media3/common/m;

    move-result-object v1

    .line 190
    invoke-virtual {v0, v1}, Landroidx/media3/common/v$b;->V(Landroidx/media3/common/m;)Landroidx/media3/common/v$b;

    move-result-object v0

    if-eqz v28, :cond_47

    .line 191
    invoke-static/range {v28 .. v28}, Lb2/b$a;->b(Lb2/b$a;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lv4/f;->n(J)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/media3/common/v$b;->S(I)Landroidx/media3/common/v$b;

    move-result-object v1

    .line 192
    invoke-static/range {v28 .. v28}, Lb2/b$a;->a(Lb2/b$a;)J

    move-result-wide v2

    invoke-static {v2, v3}, Lv4/f;->n(J)I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/media3/common/v$b;->t0(I)Landroidx/media3/common/v$b;

    goto :goto_2a

    :cond_47
    if-eqz v29, :cond_48

    .line 193
    invoke-static/range {v29 .. v29}, Lb2/b$c;->c(Lb2/b$c;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lv4/f;->n(J)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/media3/common/v$b;->S(I)Landroidx/media3/common/v$b;

    move-result-object v1

    .line 194
    invoke-static/range {v29 .. v29}, Lb2/b$c;->b(Lb2/b$c;)J

    move-result-wide v2

    invoke-static {v2, v3}, Lv4/f;->n(J)I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/media3/common/v$b;->t0(I)Landroidx/media3/common/v$b;

    .line 195
    :cond_48
    :goto_2a
    invoke-virtual {v0}, Landroidx/media3/common/v$b;->P()Landroidx/media3/common/v;

    move-result-object v0

    move-object/from16 v1, p8

    iput-object v0, v1, Lb2/b$h;->b:Landroidx/media3/common/v;

    return-void
.end method

.method private static M(Landroidx/media3/common/util/i0;)Landroidx/media3/common/c0;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->I()S

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-virtual {p0, v1}, Landroidx/media3/common/util/i0;->c0(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/i0;->J(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/16 v0, 0x2b

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/16 v1, 0x2d

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v1, 0x0

    .line 30
    :try_start_0
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const/4 v4, 0x1

    .line 43
    sub-int/2addr v3, v4

    .line 44
    invoke-virtual {p0, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    new-instance v0, Landroidx/media3/common/c0;

    .line 53
    .line 54
    new-array v3, v4, [Landroidx/media3/common/c0$a;

    .line 55
    .line 56
    new-instance v4, Lq0/f;

    .line 57
    .line 58
    invoke-direct {v4, v2, p0}, Lq0/f;-><init>(FF)V

    .line 59
    .line 60
    .line 61
    aput-object v4, v3, v1

    .line 62
    .line 63
    invoke-direct {v0, v3}, Landroidx/media3/common/c0;-><init>([Landroidx/media3/common/c0$a;)V
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :catch_0
    const/4 p0, 0x0

    .line 68
    return-object p0
.end method

.method private static N(I)I
    .locals 5

    .line 1
    shr-int/lit8 v0, p0, 0x10

    .line 2
    .line 3
    const/16 v1, 0xff

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    shr-int/lit8 v2, p0, 0x8

    .line 7
    .line 8
    and-int/2addr v2, v1

    .line 9
    and-int/2addr p0, v1

    .line 10
    add-int/lit8 v2, v2, -0x80

    .line 11
    .line 12
    mul-int/lit16 v3, v2, 0x36fb

    .line 13
    .line 14
    div-int/lit16 v3, v3, 0x2710

    .line 15
    .line 16
    add-int/2addr v3, v0

    .line 17
    add-int/lit8 p0, p0, -0x80

    .line 18
    .line 19
    mul-int/lit16 v4, p0, 0xd7f

    .line 20
    .line 21
    div-int/lit16 v4, v4, 0x2710

    .line 22
    .line 23
    sub-int v4, v0, v4

    .line 24
    .line 25
    mul-int/lit16 v2, v2, 0x1c01

    .line 26
    .line 27
    div-int/lit16 v2, v2, 0x2710

    .line 28
    .line 29
    sub-int/2addr v4, v2

    .line 30
    mul-int/lit16 p0, p0, 0x457e

    .line 31
    .line 32
    div-int/lit16 p0, p0, 0x2710

    .line 33
    .line 34
    add-int/2addr v0, p0

    .line 35
    const/4 p0, 0x0

    .line 36
    invoke-static {v3, p0, v1}, Landroidx/media3/common/util/i1;->o(III)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    shl-int/lit8 v2, v2, 0x10

    .line 41
    .line 42
    invoke-static {v4, p0, v1}, Landroidx/media3/common/util/i1;->o(III)I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    shl-int/lit8 v3, v3, 0x8

    .line 47
    .line 48
    or-int/2addr v2, v3

    .line 49
    invoke-static {v0, p0, v1}, Landroidx/media3/common/util/i1;->o(III)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    or-int/2addr p0, v2

    .line 54
    return p0
.end method

.method private static a()Ljava/nio/ByteBuffer;
    .locals 2

    .line 1
    const/16 v0, 0x19

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method private static b([JJJJ)Z
    .locals 7

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x1

    .line 3
    sub-int/2addr v0, v1

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-static {v2, v3, v0}, Landroidx/media3/common/util/i1;->o(III)I

    .line 7
    .line 8
    .line 9
    move-result v4

    .line 10
    array-length v5, p0

    .line 11
    sub-int/2addr v5, v2

    .line 12
    invoke-static {v5, v3, v0}, Landroidx/media3/common/util/i1;->o(III)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    aget-wide v5, p0, v3

    .line 17
    .line 18
    cmp-long v2, v5, p3

    .line 19
    .line 20
    if-gtz v2, :cond_0

    .line 21
    .line 22
    aget-wide v4, p0, v4

    .line 23
    .line 24
    cmp-long v2, p3, v4

    .line 25
    .line 26
    if-gez v2, :cond_0

    .line 27
    .line 28
    aget-wide p3, p0, v0

    .line 29
    .line 30
    cmp-long p0, p3, p5

    .line 31
    .line 32
    if-gez p0, :cond_0

    .line 33
    .line 34
    cmp-long p0, p5, p1

    .line 35
    .line 36
    if-gtz p0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v1, 0x0

    .line 40
    :goto_0
    return v1
.end method

.method private static c(Landroidx/media3/common/util/i0;III)I
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-lt v0, p2, :cond_0

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v3, 0x0

    .line 12
    :goto_0
    const/4 v4, 0x0

    .line 13
    invoke-static {v3, v4}, Lh1/u;->a(ZLjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :goto_1
    sub-int v3, v0, p2

    .line 17
    .line 18
    if-ge v3, p3, :cond_3

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->v()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-lez v3, :cond_1

    .line 28
    .line 29
    const/4 v4, 0x1

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    const/4 v4, 0x0

    .line 32
    :goto_2
    const-string v5, "childAtomSize must be positive"

    .line 33
    .line 34
    invoke-static {v4, v5}, Lh1/u;->a(ZLjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->v()I

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-ne v4, p1, :cond_2

    .line 42
    .line 43
    return v0

    .line 44
    :cond_2
    add-int/2addr v0, v3

    .line 45
    goto :goto_1

    .line 46
    :cond_3
    const/4 p0, -0x1

    .line 47
    return p0
.end method

.method private static d([BII)Ljava/lang/String;
    .locals 8

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0x40

    .line 3
    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Z)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/16 v1, 0x10

    .line 17
    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_1
    array-length v4, p0

    .line 23
    add-int/lit8 v4, v4, -0x3

    .line 24
    .line 25
    if-ge v1, v4, :cond_1

    .line 26
    .line 27
    aget-byte v4, p0, v1

    .line 28
    .line 29
    add-int/lit8 v5, v1, 0x1

    .line 30
    .line 31
    aget-byte v5, p0, v5

    .line 32
    .line 33
    add-int/lit8 v6, v1, 0x2

    .line 34
    .line 35
    aget-byte v6, p0, v6

    .line 36
    .line 37
    add-int/lit8 v7, v1, 0x3

    .line 38
    .line 39
    aget-byte v7, p0, v7

    .line 40
    .line 41
    invoke-static {v4, v5, v6, v7}, Lv4/f;->i(BBBB)I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    new-array v5, v2, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {v4}, Lb2/b;->N(I)I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    aput-object v4, v5, v3

    .line 56
    .line 57
    const-string v4, "%06x"

    .line 58
    .line 59
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    add-int/lit8 v1, v1, 0x4

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string v1, "size: "

    .line 75
    .line 76
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string p1, "x"

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string p1, "\npalette: "

    .line 91
    .line 92
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    const-string p1, ", "

    .line 96
    .line 97
    invoke-static {p1}, Lr4/f;->g(Ljava/lang/String;)Lr4/f;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p1, v0}, Lr4/f;->d(Ljava/lang/Iterable;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string p1, "\n"

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0
.end method

.method private static e(I)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [C

    .line 3
    .line 4
    shr-int/lit8 v2, p0, 0xa

    .line 5
    .line 6
    and-int/lit8 v2, v2, 0x1f

    .line 7
    .line 8
    add-int/lit8 v2, v2, 0x60

    .line 9
    .line 10
    int-to-char v2, v2

    .line 11
    const/4 v3, 0x0

    .line 12
    aput-char v2, v1, v3

    .line 13
    .line 14
    shr-int/lit8 v2, p0, 0x5

    .line 15
    .line 16
    and-int/lit8 v2, v2, 0x1f

    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x60

    .line 19
    .line 20
    int-to-char v2, v2

    .line 21
    const/4 v4, 0x1

    .line 22
    aput-char v2, v1, v4

    .line 23
    .line 24
    and-int/lit8 p0, p0, 0x1f

    .line 25
    .line 26
    add-int/lit8 p0, p0, 0x60

    .line 27
    .line 28
    int-to-char p0, p0

    .line 29
    const/4 v2, 0x2

    .line 30
    aput-char p0, v1, v2

    .line 31
    .line 32
    :goto_0
    if-ge v3, v0, :cond_2

    .line 33
    .line 34
    aget-char p0, v1, v3

    .line 35
    .line 36
    const/16 v2, 0x61

    .line 37
    .line 38
    if-lt p0, v2, :cond_1

    .line 39
    .line 40
    const/16 v2, 0x7a

    .line 41
    .line 42
    if-le p0, v2, :cond_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    :goto_1
    const/4 p0, 0x0

    .line 49
    return-object p0

    .line 50
    :cond_2
    new-instance p0, Ljava/lang/String;

    .line 51
    .line 52
    invoke-direct {p0, v1}, Ljava/lang/String;-><init>([C)V

    .line 53
    .line 54
    .line 55
    return-object p0
.end method

.method private static f(I)I
    .locals 1

    .line 1
    const v0, 0x736f756e

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const v0, 0x76696465

    if-ne p0, v0, :cond_1

    const/4 p0, 0x2

    return p0

    :cond_1
    const v0, 0x74657874

    if-eq p0, v0, :cond_4

    const v0, 0x7362746c

    if-eq p0, v0, :cond_4

    const v0, 0x73756274

    if-eq p0, v0, :cond_4

    const v0, 0x636c6370

    if-eq p0, v0, :cond_4

    const v0, 0x73756270

    if-ne p0, v0, :cond_2

    goto :goto_0

    :cond_2
    const v0, 0x6d657461

    if-ne p0, v0, :cond_3

    const/4 p0, 0x5

    return p0

    :cond_3
    const/4 p0, -0x1

    return p0

    :cond_4
    :goto_0
    const/4 p0, 0x3

    return p0
.end method

.method public static g(Landroidx/media3/common/util/i0;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-virtual {p0, v1}, Landroidx/media3/common/util/i0;->c0(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->v()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const v2, 0x68646c72    # 4.3148E24f

    .line 14
    .line 15
    .line 16
    if-eq v1, v2, :cond_0

    .line 17
    .line 18
    add-int/lit8 v0, v0, 0x4

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static h(Landroidx/media3/common/util/i0;)Landroidx/media3/common/m;
    .locals 11

    .line 1
    new-instance v0, Landroidx/media3/common/m$b;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/media3/common/m$b;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroidx/media3/common/util/h0;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->f()[B

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-direct {v1, v2}, Landroidx/media3/common/util/h0;-><init>([B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->g()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/16 v2, 0x8

    .line 20
    .line 21
    mul-int/lit8 p0, p0, 0x8

    .line 22
    .line 23
    invoke-virtual {v1, p0}, Landroidx/media3/common/util/h0;->p(I)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    invoke-virtual {v1, p0}, Landroidx/media3/common/util/h0;->s(I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v2}, Landroidx/media3/common/util/h0;->h(I)I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x0

    .line 36
    :goto_0
    if-ge v5, v3, :cond_3

    .line 37
    .line 38
    invoke-virtual {v1, p0}, Landroidx/media3/common/util/h0;->s(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Landroidx/media3/common/util/h0;->h(I)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    const/4 v7, 0x0

    .line 46
    :goto_1
    if-ge v7, v6, :cond_2

    .line 47
    .line 48
    const/4 v8, 0x6

    .line 49
    invoke-virtual {v1, v8}, Landroidx/media3/common/util/h0;->r(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Landroidx/media3/common/util/h0;->g()Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    invoke-virtual {v1}, Landroidx/media3/common/util/h0;->q()V

    .line 57
    .line 58
    .line 59
    const/16 v9, 0xb

    .line 60
    .line 61
    invoke-virtual {v1, v9}, Landroidx/media3/common/util/h0;->s(I)V

    .line 62
    .line 63
    .line 64
    const/4 v9, 0x4

    .line 65
    invoke-virtual {v1, v9}, Landroidx/media3/common/util/h0;->r(I)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v9}, Landroidx/media3/common/util/h0;->h(I)I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    add-int/2addr v9, v2

    .line 73
    invoke-virtual {v0, v9}, Landroidx/media3/common/m$b;->g(I)Landroidx/media3/common/m$b;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v9}, Landroidx/media3/common/m$b;->b(I)Landroidx/media3/common/m$b;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p0}, Landroidx/media3/common/util/h0;->s(I)V

    .line 80
    .line 81
    .line 82
    if-eqz v8, :cond_1

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Landroidx/media3/common/util/h0;->h(I)I

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    invoke-virtual {v1, v2}, Landroidx/media3/common/util/h0;->h(I)I

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    invoke-virtual {v1, p0}, Landroidx/media3/common/util/h0;->s(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Landroidx/media3/common/util/h0;->g()Z

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    invoke-static {v8}, Landroidx/media3/common/m;->j(I)I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    invoke-virtual {v0, v8}, Landroidx/media3/common/m$b;->d(I)Landroidx/media3/common/m$b;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    if-eqz v10, :cond_0

    .line 108
    .line 109
    const/4 v10, 0x1

    .line 110
    goto :goto_2

    .line 111
    :cond_0
    const/4 v10, 0x2

    .line 112
    :goto_2
    invoke-virtual {v8, v10}, Landroidx/media3/common/m$b;->c(I)Landroidx/media3/common/m$b;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-static {v9}, Landroidx/media3/common/m;->k(I)I

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    invoke-virtual {v8, v9}, Landroidx/media3/common/m$b;->e(I)Landroidx/media3/common/m$b;

    .line 121
    .line 122
    .line 123
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_3
    invoke-virtual {v0}, Landroidx/media3/common/m$b;->a()Landroidx/media3/common/m;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0
.end method

.method private static i(Landroidx/media3/common/util/i0;IIIILjava/lang/String;ZLandroidx/media3/common/DrmInitData;Lb2/b$h;I)V
    .locals 27

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    add-int/lit8 v8, v2, 0x8

    const/16 v9, 0x8

    add-int/2addr v8, v9

    .line 1
    invoke-virtual {v0, v8}, Landroidx/media3/common/util/i0;->b0(I)V

    const/4 v8, 0x6

    if-eqz p6, :cond_0

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/i0;->U()I

    move-result v11

    .line 3
    invoke-virtual {v0, v8}, Landroidx/media3/common/util/i0;->c0(I)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {v0, v9}, Landroidx/media3/common/util/i0;->c0(I)V

    const/4 v11, 0x0

    :goto_0
    const/16 v15, 0x10

    const/4 v12, 0x4

    const/4 v10, 0x2

    const/4 v13, 0x1

    if-eqz v11, :cond_d

    if-ne v11, v13, :cond_1

    goto/16 :goto_4

    :cond_1
    if-ne v11, v10, :cond_c

    .line 5
    invoke-virtual {v0, v15}, Landroidx/media3/common/util/i0;->c0(I)V

    .line 6
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/i0;->t()D

    move-result-wide v19

    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->round(D)J

    move-result-wide v13

    long-to-int v8, v13

    .line 7
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/i0;->Q()I

    move-result v11

    .line 8
    invoke-virtual {v0, v12}, Landroidx/media3/common/util/i0;->c0(I)V

    .line 9
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/i0;->Q()I

    move-result v13

    .line 10
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/i0;->Q()I

    move-result v14

    and-int/lit8 v19, v14, 0x1

    if-eqz v19, :cond_2

    const/16 v19, 0x1

    goto :goto_1

    :cond_2
    const/16 v19, 0x0

    :goto_1
    and-int/2addr v14, v10

    if-eqz v14, :cond_3

    const/4 v14, 0x1

    goto :goto_2

    :cond_3
    const/4 v14, 0x0

    :goto_2
    if-nez v19, :cond_a

    if-ne v13, v9, :cond_4

    const/4 v13, 0x3

    goto :goto_3

    :cond_4
    if-ne v13, v15, :cond_6

    if-eqz v14, :cond_5

    const/high16 v13, 0x10000000

    goto :goto_3

    :cond_5
    const/4 v13, 0x2

    goto :goto_3

    :cond_6
    const/16 v15, 0x18

    if-ne v13, v15, :cond_8

    if-eqz v14, :cond_7

    const/high16 v13, 0x50000000

    goto :goto_3

    :cond_7
    const/16 v13, 0x15

    goto :goto_3

    :cond_8
    const/16 v15, 0x20

    if-ne v13, v15, :cond_b

    if-eqz v14, :cond_9

    const/high16 v13, 0x60000000

    goto :goto_3

    :cond_9
    const/16 v13, 0x16

    goto :goto_3

    :cond_a
    const/16 v15, 0x20

    if-ne v13, v15, :cond_b

    const/4 v13, 0x4

    goto :goto_3

    :cond_b
    const/4 v13, -0x1

    .line 11
    :goto_3
    invoke-virtual {v0, v9}, Landroidx/media3/common/util/i0;->c0(I)V

    move v9, v11

    move v11, v8

    move v8, v13

    const/4 v13, 0x0

    goto :goto_5

    :cond_c
    return-void

    .line 12
    :cond_d
    :goto_4
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/i0;->U()I

    move-result v9

    .line 13
    invoke-virtual {v0, v8}, Landroidx/media3/common/util/i0;->c0(I)V

    .line 14
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/i0;->N()I

    move-result v8

    .line 15
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/i0;->g()I

    move-result v13

    sub-int/2addr v13, v12

    invoke-virtual {v0, v13}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 16
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/i0;->v()I

    move-result v13

    const/4 v14, 0x1

    if-ne v11, v14, :cond_e

    .line 17
    invoke-virtual {v0, v15}, Landroidx/media3/common/util/i0;->c0(I)V

    :cond_e
    move v11, v8

    const/4 v8, -0x1

    :goto_5
    const v14, 0x73617762

    const v15, 0x73616d72

    const v12, 0x69616d66

    if-ne v1, v12, :cond_f

    const/4 v9, -0x1

    const/4 v11, -0x1

    goto :goto_6

    :cond_f
    if-ne v1, v15, :cond_10

    const/16 v9, 0x1f40

    const/4 v9, 0x1

    const/16 v11, 0x1f40

    goto :goto_6

    :cond_10
    if-ne v1, v14, :cond_11

    const/16 v9, 0x3e80

    const/4 v9, 0x1

    const/16 v11, 0x3e80

    .line 18
    :cond_11
    :goto_6
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/i0;->g()I

    move-result v10

    const v12, 0x656e6361

    if-ne v1, v12, :cond_14

    .line 19
    invoke-static {v0, v2, v3}, Lb2/b;->z(Landroidx/media3/common/util/i0;II)Landroid/util/Pair;

    move-result-object v12

    if-eqz v12, :cond_13

    .line 20
    iget-object v1, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v6, :cond_12

    const/4 v6, 0x0

    goto :goto_7

    .line 21
    :cond_12
    iget-object v14, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v14, Lb2/u;

    iget-object v14, v14, Lb2/u;->b:Ljava/lang/String;

    invoke-virtual {v6, v14}, Landroidx/media3/common/DrmInitData;->c(Ljava/lang/String;)Landroidx/media3/common/DrmInitData;

    move-result-object v6

    .line 22
    :goto_7
    iget-object v14, v7, Lb2/b$h;->a:[Lb2/u;

    iget-object v12, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v12, Lb2/u;

    aput-object v12, v14, p9

    .line 23
    :cond_13
    invoke-virtual {v0, v10}, Landroidx/media3/common/util/i0;->b0(I)V

    :cond_14
    const v12, 0x61632d33

    const-string v14, "audio/mhm1"

    const-string v24, "audio/raw"

    if-ne v1, v12, :cond_15

    const-string v12, "audio/ac3"

    :goto_8
    move-object/from16 v26, v12

    move v12, v8

    move-object/from16 v8, v26

    goto/16 :goto_c

    :cond_15
    const v12, 0x65632d33

    if-ne v1, v12, :cond_16

    const-string v12, "audio/eac3"

    goto :goto_8

    :cond_16
    const v12, 0x61632d34

    if-ne v1, v12, :cond_17

    const-string v12, "audio/ac4"

    goto :goto_8

    :cond_17
    const v12, 0x64747363

    if-ne v1, v12, :cond_18

    const-string v12, "audio/vnd.dts"

    goto :goto_8

    :cond_18
    const v12, 0x64747368

    if-eq v1, v12, :cond_2d

    const v12, 0x6474736c

    if-ne v1, v12, :cond_19

    goto/16 :goto_b

    :cond_19
    const v12, 0x64747365

    if-ne v1, v12, :cond_1a

    const-string v12, "audio/vnd.dts.hd;profile=lbr"

    goto :goto_8

    :cond_1a
    const v12, 0x64747378

    if-ne v1, v12, :cond_1b

    const-string v12, "audio/vnd.dts.uhd;profile=p2"

    goto :goto_8

    :cond_1b
    if-ne v1, v15, :cond_1c

    const-string v12, "audio/3gpp"

    goto :goto_8

    :cond_1c
    const v12, 0x73617762

    if-ne v1, v12, :cond_1d

    const-string v12, "audio/amr-wb"

    goto :goto_8

    :cond_1d
    const v12, 0x736f7774

    if-ne v1, v12, :cond_1e

    :goto_9
    move-object/from16 v8, v24

    const/4 v12, 0x2

    goto/16 :goto_c

    :cond_1e
    const v12, 0x74776f73

    if-ne v1, v12, :cond_1f

    move-object/from16 v8, v24

    const/high16 v12, 0x10000000

    goto/16 :goto_c

    :cond_1f
    const v12, 0x6c70636d

    if-ne v1, v12, :cond_21

    const/4 v12, -0x1

    if-ne v8, v12, :cond_20

    goto :goto_9

    :cond_20
    move v12, v8

    move-object/from16 v8, v24

    goto/16 :goto_c

    :cond_21
    const v12, 0x2e6d7032

    if-eq v1, v12, :cond_2c

    const v12, 0x2e6d7033

    if-ne v1, v12, :cond_22

    goto :goto_a

    :cond_22
    const v12, 0x6d686131

    if-ne v1, v12, :cond_23

    const-string v12, "audio/mha1"

    goto :goto_8

    :cond_23
    const v12, 0x6d686d31

    if-ne v1, v12, :cond_24

    move v12, v8

    move-object v8, v14

    goto :goto_c

    :cond_24
    const v12, 0x616c6163

    if-ne v1, v12, :cond_25

    const-string v12, "audio/alac"

    goto/16 :goto_8

    :cond_25
    const v12, 0x616c6177

    if-ne v1, v12, :cond_26

    const-string v12, "audio/g711-alaw"

    goto/16 :goto_8

    :cond_26
    const v12, 0x756c6177

    if-ne v1, v12, :cond_27

    const-string v12, "audio/g711-mlaw"

    goto/16 :goto_8

    :cond_27
    const v12, 0x4f707573

    if-ne v1, v12, :cond_28

    const-string v12, "audio/opus"

    goto/16 :goto_8

    :cond_28
    const v12, 0x664c6143

    if-ne v1, v12, :cond_29

    const-string v12, "audio/flac"

    goto/16 :goto_8

    :cond_29
    const v12, 0x6d6c7061

    if-ne v1, v12, :cond_2a

    const-string v12, "audio/true-hd"

    goto/16 :goto_8

    :cond_2a
    const v12, 0x69616d66

    if-ne v1, v12, :cond_2b

    const-string v12, "audio/iamf"

    goto/16 :goto_8

    :cond_2b
    move v12, v8

    const/4 v8, 0x0

    goto :goto_c

    :cond_2c
    :goto_a
    const-string v12, "audio/mpeg"

    goto/16 :goto_8

    :cond_2d
    :goto_b
    const-string v12, "audio/vnd.dts.hd"

    goto/16 :goto_8

    :goto_c
    move/from16 v16, v12

    const/16 p7, 0x0

    const/4 v12, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    :goto_d
    sub-int v15, v10, v2

    if-ge v15, v3, :cond_4d

    .line 24
    invoke-virtual {v0, v10}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 25
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/i0;->v()I

    move-result v15

    if-lez v15, :cond_2e

    const/4 v2, 0x1

    goto :goto_e

    :cond_2e
    const/4 v2, 0x0

    :goto_e
    const-string v3, "childAtomSize must be positive"

    .line 26
    invoke-static {v2, v3}, Lh1/u;->a(ZLjava/lang/String;)V

    .line 27
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/i0;->v()I

    move-result v2

    const v3, 0x6d686143

    if-ne v2, v3, :cond_31

    add-int/lit8 v2, v10, 0x8

    .line 28
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/i0;->b0(I)V

    const/4 v2, 0x1

    .line 29
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/i0;->c0(I)V

    .line 30
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/i0;->M()I

    move-result v3

    .line 31
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/i0;->c0(I)V

    .line 32
    invoke-static {v8, v14}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_2f

    move-object/from16 p9, v14

    new-array v14, v2, [Ljava/lang/Object;

    .line 33
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x0

    aput-object v3, v14, v2

    const-string v3, "mhm1.%02X"

    invoke-static {v3, v14}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    move/from16 v25, v11

    goto :goto_f

    :cond_2f
    move/from16 v25, v11

    move-object/from16 p9, v14

    const/4 v2, 0x0

    const/4 v14, 0x1

    new-array v11, v14, [Ljava/lang/Object;

    .line 34
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v11, v2

    const-string v3, "mha1.%02X"

    invoke-static {v3, v11}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 35
    :goto_f
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/i0;->U()I

    move-result v11

    .line 36
    new-array v14, v11, [B

    .line 37
    invoke-virtual {v0, v14, v2, v11}, Landroidx/media3/common/util/i0;->q([BII)V

    if-nez v12, :cond_30

    .line 38
    invoke-static {v14}, Ls4/t;->B(Ljava/lang/Object;)Ls4/t;

    move-result-object v11

    move-object v12, v11

    goto :goto_10

    .line 39
    :cond_30
    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [B

    invoke-static {v14, v11}, Ls4/t;->C(Ljava/lang/Object;Ljava/lang/Object;)Ls4/t;

    move-result-object v2

    move-object v12, v2

    :goto_10
    move-object v2, v3

    goto :goto_12

    :cond_31
    move/from16 v25, v11

    move-object/from16 p9, v14

    const v3, 0x6d686150

    if-ne v2, v3, :cond_34

    add-int/lit8 v2, v10, 0x8

    .line 40
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 41
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/i0;->M()I

    move-result v2

    if-lez v2, :cond_33

    .line 42
    new-array v3, v2, [B

    const/4 v11, 0x0

    .line 43
    invoke-virtual {v0, v3, v11, v2}, Landroidx/media3/common/util/i0;->q([BII)V

    if-nez v12, :cond_32

    .line 44
    invoke-static {v3}, Ls4/t;->B(Ljava/lang/Object;)Ls4/t;

    move-result-object v12

    goto :goto_11

    .line 45
    :cond_32
    invoke-interface {v12, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    invoke-static {v2, v3}, Ls4/t;->C(Ljava/lang/Object;Ljava/lang/Object;)Ls4/t;

    move-result-object v12

    :cond_33
    :goto_11
    move-object/from16 v2, p7

    :goto_12
    move/from16 v11, v25

    const/4 v3, -0x1

    :goto_13
    const/4 v14, 0x2

    const/16 v17, 0x3

    const/16 v18, 0x0

    const/16 v19, 0x4

    :goto_14
    const/16 v20, 0x1

    :goto_15
    const v21, 0x616c6163

    goto/16 :goto_21

    :cond_34
    const v3, 0x65736473

    if-eq v2, v3, :cond_49

    if-eqz p6, :cond_35

    const v11, 0x77617665

    if-ne v2, v11, :cond_35

    goto/16 :goto_1e

    :cond_35
    const v3, 0x62747274

    if-ne v2, v3, :cond_36

    .line 46
    invoke-static {v0, v10}, Lb2/b;->k(Landroidx/media3/common/util/i0;I)Lb2/b$a;

    move-result-object v23

    goto :goto_11

    :cond_36
    const v3, 0x64616333

    if-ne v2, v3, :cond_37

    add-int/lit8 v2, v10, 0x8

    .line 47
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 48
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v5, v6}, Lh1/b;->d(Landroidx/media3/common/util/i0;Ljava/lang/String;Ljava/lang/String;Landroidx/media3/common/DrmInitData;)Landroidx/media3/common/v;

    move-result-object v2

    iput-object v2, v7, Lb2/b$h;->b:Landroidx/media3/common/v;

    :goto_16
    move/from16 v3, v25

    const/16 v11, 0x20

    const/4 v14, 0x2

    const/16 v17, 0x3

    const/16 v18, 0x0

    const/16 v19, 0x4

    const/16 v20, 0x1

    goto/16 :goto_1d

    :cond_37
    const v3, 0x64656333

    if-ne v2, v3, :cond_38

    add-int/lit8 v2, v10, 0x8

    .line 49
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 50
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v5, v6}, Lh1/b;->h(Landroidx/media3/common/util/i0;Ljava/lang/String;Ljava/lang/String;Landroidx/media3/common/DrmInitData;)Landroidx/media3/common/v;

    move-result-object v2

    iput-object v2, v7, Lb2/b$h;->b:Landroidx/media3/common/v;

    goto :goto_16

    :cond_38
    const v3, 0x64616334

    if-ne v2, v3, :cond_39

    add-int/lit8 v2, v10, 0x8

    .line 51
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 52
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v5, v6}, Lh1/c;->e(Landroidx/media3/common/util/i0;Ljava/lang/String;Ljava/lang/String;Landroidx/media3/common/DrmInitData;)Landroidx/media3/common/v;

    move-result-object v2

    iput-object v2, v7, Lb2/b$h;->b:Landroidx/media3/common/v;

    goto :goto_16

    :cond_39
    const v3, 0x646d6c70

    if-ne v2, v3, :cond_3b

    if-lez v13, :cond_3a

    move-object/from16 v2, p7

    move v11, v13

    const/4 v3, -0x1

    const/4 v9, 0x2

    goto :goto_13

    .line 53
    :cond_3a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Invalid sample rate for Dolby TrueHD MLP stream: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v0, v11}, Landroidx/media3/common/e0;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/e0;

    move-result-object v0

    throw v0

    :cond_3b
    const/4 v11, 0x0

    const v3, 0x64647473

    if-eq v2, v3, :cond_48

    const v3, 0x75647473

    if-ne v2, v3, :cond_3c

    goto/16 :goto_1c

    :cond_3c
    const v3, 0x644f7073

    if-ne v2, v3, :cond_3d

    add-int/lit8 v2, v15, -0x8

    .line 54
    sget-object v3, Lb2/b;->a:[B

    array-length v12, v3

    add-int/2addr v12, v2

    invoke-static {v3, v12}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v12

    add-int/lit8 v14, v10, 0x8

    .line 55
    invoke-virtual {v0, v14}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 56
    array-length v3, v3

    invoke-virtual {v0, v12, v3, v2}, Landroidx/media3/common/util/i0;->q([BII)V

    .line 57
    invoke-static {v12}, Lh1/k0;->a([B)Ljava/util/List;

    move-result-object v12

    goto/16 :goto_11

    :cond_3d
    const v3, 0x64664c61

    if-ne v2, v3, :cond_3f

    add-int/lit8 v2, v15, -0xc

    add-int/lit8 v3, v2, 0x4

    .line 58
    new-array v3, v3, [B

    const/16 v12, 0x66

    const/4 v14, 0x0

    .line 59
    aput-byte v12, v3, v14

    const/16 v12, 0x4c

    const/4 v14, 0x1

    .line 60
    aput-byte v12, v3, v14

    const/16 v12, 0x61

    const/4 v14, 0x2

    .line 61
    aput-byte v12, v3, v14

    const/16 v12, 0x43

    const/16 v17, 0x3

    .line 62
    aput-byte v12, v3, v17

    add-int/lit8 v12, v10, 0xc

    .line 63
    invoke-virtual {v0, v12}, Landroidx/media3/common/util/i0;->b0(I)V

    const/4 v12, 0x4

    .line 64
    invoke-virtual {v0, v3, v12, v2}, Landroidx/media3/common/util/i0;->q([BII)V

    .line 65
    invoke-static {v3}, Ls4/t;->B(Ljava/lang/Object;)Ls4/t;

    move-result-object v2

    move-object v12, v2

    move/from16 v11, v25

    const/4 v3, -0x1

    const/16 v18, 0x0

    const/16 v19, 0x4

    const/16 v20, 0x1

    :goto_17
    const v21, 0x616c6163

    :cond_3e
    :goto_18
    move-object/from16 v2, p7

    goto/16 :goto_21

    :cond_3f
    const v3, 0x616c6163

    const/4 v14, 0x2

    const/16 v17, 0x3

    const/16 v19, 0x4

    if-ne v2, v3, :cond_40

    add-int/lit8 v2, v15, -0xc

    .line 66
    new-array v9, v2, [B

    add-int/lit8 v12, v10, 0xc

    .line 67
    invoke-virtual {v0, v12}, Landroidx/media3/common/util/i0;->b0(I)V

    const/4 v12, 0x0

    .line 68
    invoke-virtual {v0, v9, v12, v2}, Landroidx/media3/common/util/i0;->q([BII)V

    .line 69
    invoke-static {v9}, Landroidx/media3/common/util/i;->z([B)Landroid/util/Pair;

    move-result-object v2

    .line 70
    iget-object v12, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    .line 71
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 72
    invoke-static {v9}, Ls4/t;->B(Ljava/lang/Object;)Ls4/t;

    move-result-object v9

    move v11, v12

    const/4 v3, -0x1

    const/16 v18, 0x0

    const/16 v20, 0x1

    const v21, 0x616c6163

    move-object v12, v9

    move v9, v2

    goto :goto_18

    :cond_40
    const v3, 0x69616362

    if-ne v2, v3, :cond_41

    add-int/lit8 v2, v10, 0x8

    const/4 v3, 0x1

    add-int/2addr v2, v3

    .line 73
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 74
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/i0;->R()I

    move-result v2

    .line 75
    new-array v3, v2, [B

    const/4 v12, 0x0

    .line 76
    invoke-virtual {v0, v3, v12, v2}, Landroidx/media3/common/util/i0;->q([BII)V

    .line 77
    invoke-static {v3}, Landroidx/media3/common/util/i;->i([B)Ljava/lang/String;

    move-result-object v2

    .line 78
    invoke-static {v3}, Ls4/t;->B(Ljava/lang/Object;)Ls4/t;

    move-result-object v3

    move-object v12, v3

    move/from16 v11, v25

    const/4 v3, -0x1

    const/16 v18, 0x0

    goto/16 :goto_14

    :cond_41
    const/16 v18, 0x0

    const v3, 0x70636d43

    if-ne v2, v3, :cond_47

    add-int/lit8 v2, v10, 0xc

    .line 79
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 80
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/i0;->M()I

    move-result v2

    const/16 v20, 0x1

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_42

    .line 81
    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_19

    :cond_42
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 82
    :goto_19
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/util/i0;->M()I

    move-result v3

    const v11, 0x6970636d

    if-ne v1, v11, :cond_43

    .line 83
    invoke-static {v3, v2}, Landroidx/media3/common/util/i1;->j0(ILjava/nio/ByteOrder;)I

    move-result v2

    const/4 v3, -0x1

    const/16 v11, 0x20

    goto :goto_1b

    :cond_43
    const v11, 0x6670636d

    if-ne v1, v11, :cond_44

    const/16 v11, 0x20

    if-ne v3, v11, :cond_45

    .line 84
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 85
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_45

    const/4 v2, 0x4

    goto :goto_1a

    :cond_44
    const/16 v11, 0x20

    :cond_45
    move/from16 v2, v16

    :goto_1a
    const/4 v3, -0x1

    :goto_1b
    move/from16 v16, v2

    if-eq v2, v3, :cond_46

    move-object/from16 v8, v24

    :cond_46
    move/from16 v11, v25

    goto/16 :goto_17

    :cond_47
    const/16 v11, 0x20

    const/16 v20, 0x1

    move/from16 v3, v25

    goto :goto_1d

    :cond_48
    :goto_1c
    const/16 v11, 0x20

    const/4 v14, 0x2

    const/16 v17, 0x3

    const/16 v18, 0x0

    const/16 v19, 0x4

    const/16 v20, 0x1

    .line 86
    new-instance v2, Landroidx/media3/common/v$b;

    invoke-direct {v2}, Landroidx/media3/common/v$b;-><init>()V

    .line 87
    invoke-virtual {v2, v4}, Landroidx/media3/common/v$b;->i0(I)Landroidx/media3/common/v$b;

    move-result-object v2

    .line 88
    invoke-virtual {v2, v8}, Landroidx/media3/common/v$b;->y0(Ljava/lang/String;)Landroidx/media3/common/v$b;

    move-result-object v2

    .line 89
    invoke-virtual {v2, v9}, Landroidx/media3/common/v$b;->T(I)Landroidx/media3/common/v$b;

    move-result-object v2

    move/from16 v3, v25

    .line 90
    invoke-virtual {v2, v3}, Landroidx/media3/common/v$b;->z0(I)Landroidx/media3/common/v$b;

    move-result-object v2

    .line 91
    invoke-virtual {v2, v6}, Landroidx/media3/common/v$b;->c0(Landroidx/media3/common/DrmInitData;)Landroidx/media3/common/v$b;

    move-result-object v2

    .line 92
    invoke-virtual {v2, v5}, Landroidx/media3/common/v$b;->n0(Ljava/lang/String;)Landroidx/media3/common/v$b;

    move-result-object v2

    .line 93
    invoke-virtual {v2}, Landroidx/media3/common/v$b;->P()Landroidx/media3/common/v;

    move-result-object v2

    iput-object v2, v7, Lb2/b$h;->b:Landroidx/media3/common/v;

    :goto_1d
    move-object/from16 v2, p7

    move v11, v3

    const/4 v3, -0x1

    goto/16 :goto_15

    :cond_49
    :goto_1e
    move/from16 v11, v25

    const/4 v14, 0x2

    const/16 v17, 0x3

    const/16 v18, 0x0

    const/16 v19, 0x4

    const/16 v20, 0x1

    const v21, 0x616c6163

    if-ne v2, v3, :cond_4a

    move v2, v10

    goto :goto_1f

    .line 94
    :cond_4a
    invoke-static {v0, v3, v10, v15}, Lb2/b;->c(Landroidx/media3/common/util/i0;III)I

    move-result v2

    :goto_1f
    const/4 v3, -0x1

    if-eq v2, v3, :cond_3e

    .line 95
    invoke-static {v0, v2}, Lb2/b;->n(Landroidx/media3/common/util/i0;I)Lb2/b$c;

    move-result-object v22

    .line 96
    invoke-static/range {v22 .. v22}, Lb2/b$c;->a(Lb2/b$c;)Ljava/lang/String;

    move-result-object v8

    .line 97
    invoke-static/range {v22 .. v22}, Lb2/b$c;->d(Lb2/b$c;)[B

    move-result-object v2

    if-eqz v2, :cond_3e

    const-string v12, "audio/vorbis"

    .line 98
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4b

    .line 99
    invoke-static {v2}, Lh1/v0;->e([B)Ls4/t;

    move-result-object v12

    goto/16 :goto_18

    :cond_4b
    const-string v12, "audio/mp4a-latm"

    .line 100
    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4c

    .line 101
    invoke-static {v2}, Lh1/a;->e([B)Lh1/a$b;

    move-result-object v9

    .line 102
    iget v11, v9, Lh1/a$b;->a:I

    .line 103
    iget v12, v9, Lh1/a$b;->b:I

    .line 104
    iget-object v9, v9, Lh1/a$b;->c:Ljava/lang/String;

    move/from16 v26, v12

    move-object v12, v9

    move/from16 v9, v26

    goto :goto_20

    :cond_4c
    move-object/from16 v12, p7

    .line 105
    :goto_20
    invoke-static {v2}, Ls4/t;->B(Ljava/lang/Object;)Ls4/t;

    move-result-object v2

    move-object/from16 v26, v12

    move-object v12, v2

    move-object/from16 v2, v26

    :goto_21
    add-int/2addr v10, v15

    move/from16 v3, p3

    move-object/from16 v14, p9

    move-object/from16 p7, v2

    move/from16 v2, p2

    goto/16 :goto_d

    .line 106
    :cond_4d
    iget-object v0, v7, Lb2/b$h;->b:Landroidx/media3/common/v;

    if-nez v0, :cond_50

    if-eqz v8, :cond_50

    .line 107
    new-instance v0, Landroidx/media3/common/v$b;

    invoke-direct {v0}, Landroidx/media3/common/v$b;-><init>()V

    .line 108
    invoke-virtual {v0, v4}, Landroidx/media3/common/v$b;->i0(I)Landroidx/media3/common/v$b;

    move-result-object v0

    .line 109
    invoke-virtual {v0, v8}, Landroidx/media3/common/v$b;->y0(Ljava/lang/String;)Landroidx/media3/common/v$b;

    move-result-object v0

    move-object/from16 v2, p7

    .line 110
    invoke-virtual {v0, v2}, Landroidx/media3/common/v$b;->U(Ljava/lang/String;)Landroidx/media3/common/v$b;

    move-result-object v0

    .line 111
    invoke-virtual {v0, v9}, Landroidx/media3/common/v$b;->T(I)Landroidx/media3/common/v$b;

    move-result-object v0

    .line 112
    invoke-virtual {v0, v11}, Landroidx/media3/common/v$b;->z0(I)Landroidx/media3/common/v$b;

    move-result-object v0

    move/from16 v1, v16

    .line 113
    invoke-virtual {v0, v1}, Landroidx/media3/common/v$b;->s0(I)Landroidx/media3/common/v$b;

    move-result-object v0

    .line 114
    invoke-virtual {v0, v12}, Landroidx/media3/common/v$b;->k0(Ljava/util/List;)Landroidx/media3/common/v$b;

    move-result-object v0

    .line 115
    invoke-virtual {v0, v6}, Landroidx/media3/common/v$b;->c0(Landroidx/media3/common/DrmInitData;)Landroidx/media3/common/v$b;

    move-result-object v0

    .line 116
    invoke-virtual {v0, v5}, Landroidx/media3/common/v$b;->n0(Ljava/lang/String;)Landroidx/media3/common/v$b;

    move-result-object v0

    if-eqz v22, :cond_4e

    .line 117
    invoke-static/range {v22 .. v22}, Lb2/b$c;->c(Lb2/b$c;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lv4/f;->n(J)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/media3/common/v$b;->S(I)Landroidx/media3/common/v$b;

    move-result-object v1

    .line 118
    invoke-static/range {v22 .. v22}, Lb2/b$c;->b(Lb2/b$c;)J

    move-result-wide v2

    invoke-static {v2, v3}, Lv4/f;->n(J)I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/media3/common/v$b;->t0(I)Landroidx/media3/common/v$b;

    goto :goto_22

    :cond_4e
    if-eqz v23, :cond_4f

    .line 119
    invoke-static/range {v23 .. v23}, Lb2/b$a;->b(Lb2/b$a;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lv4/f;->n(J)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/media3/common/v$b;->S(I)Landroidx/media3/common/v$b;

    move-result-object v1

    .line 120
    invoke-static/range {v23 .. v23}, Lb2/b$a;->a(Lb2/b$a;)J

    move-result-wide v2

    invoke-static {v2, v3}, Lv4/f;->n(J)I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/media3/common/v$b;->t0(I)Landroidx/media3/common/v$b;

    .line 121
    :cond_4f
    :goto_22
    invoke-virtual {v0}, Landroidx/media3/common/v$b;->P()Landroidx/media3/common/v;

    move-result-object v0

    iput-object v0, v7, Lb2/b$h;->b:Landroidx/media3/common/v;

    :cond_50
    return-void
.end method

.method private static j(Landroidx/media3/common/util/i0;)Landroidx/media3/common/m;
    .locals 15

    .line 1
    new-instance v0, Landroidx/media3/common/m$b;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/media3/common/m$b;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroidx/media3/common/util/h0;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->f()[B

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-direct {v1, v2}, Landroidx/media3/common/util/h0;-><init>([B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->g()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    const/16 v2, 0x8

    .line 20
    .line 21
    mul-int/lit8 p0, p0, 0x8

    .line 22
    .line 23
    invoke-virtual {v1, p0}, Landroidx/media3/common/util/h0;->p(I)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    invoke-virtual {v1, p0}, Landroidx/media3/common/util/h0;->s(I)V

    .line 28
    .line 29
    .line 30
    const/4 v3, 0x3

    .line 31
    invoke-virtual {v1, v3}, Landroidx/media3/common/util/h0;->h(I)I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    const/4 v5, 0x6

    .line 36
    invoke-virtual {v1, v5}, Landroidx/media3/common/util/h0;->r(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Landroidx/media3/common/util/h0;->g()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-virtual {v1}, Landroidx/media3/common/util/h0;->g()Z

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    const/16 v7, 0xc

    .line 48
    .line 49
    const/16 v8, 0xa

    .line 50
    .line 51
    const/4 v9, 0x2

    .line 52
    if-ne v4, v9, :cond_2

    .line 53
    .line 54
    if-eqz v5, :cond_2

    .line 55
    .line 56
    if-eqz v6, :cond_0

    .line 57
    .line 58
    const/16 v4, 0xc

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/16 v4, 0xa

    .line 62
    .line 63
    :goto_0
    invoke-virtual {v0, v4}, Landroidx/media3/common/m$b;->g(I)Landroidx/media3/common/m$b;

    .line 64
    .line 65
    .line 66
    if-eqz v6, :cond_1

    .line 67
    .line 68
    const/16 v8, 0xc

    .line 69
    .line 70
    :cond_1
    invoke-virtual {v0, v8}, Landroidx/media3/common/m$b;->b(I)Landroidx/media3/common/m$b;

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_2
    if-gt v4, v9, :cond_5

    .line 75
    .line 76
    if-eqz v5, :cond_3

    .line 77
    .line 78
    const/16 v4, 0xa

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    const/16 v4, 0x8

    .line 82
    .line 83
    :goto_1
    invoke-virtual {v0, v4}, Landroidx/media3/common/m$b;->g(I)Landroidx/media3/common/m$b;

    .line 84
    .line 85
    .line 86
    if-eqz v5, :cond_4

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    const/16 v8, 0x8

    .line 90
    .line 91
    :goto_2
    invoke-virtual {v0, v8}, Landroidx/media3/common/m$b;->b(I)Landroidx/media3/common/m$b;

    .line 92
    .line 93
    .line 94
    :cond_5
    :goto_3
    const/16 v4, 0xd

    .line 95
    .line 96
    invoke-virtual {v1, v4}, Landroidx/media3/common/util/h0;->r(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Landroidx/media3/common/util/h0;->q()V

    .line 100
    .line 101
    .line 102
    const/4 v5, 0x4

    .line 103
    invoke-virtual {v1, v5}, Landroidx/media3/common/util/h0;->h(I)I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    const-string v8, "BoxParsers"

    .line 108
    .line 109
    if-eq v6, p0, :cond_6

    .line 110
    .line 111
    new-instance p0, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    const-string v1, "Unsupported obu_type: "

    .line 117
    .line 118
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-static {v8, p0}, Landroidx/media3/common/util/u;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Landroidx/media3/common/m$b;->a()Landroidx/media3/common/m;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    return-object p0

    .line 136
    :cond_6
    invoke-virtual {v1}, Landroidx/media3/common/util/h0;->g()Z

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    if-eqz v6, :cond_7

    .line 141
    .line 142
    const-string p0, "Unsupported obu_extension_flag"

    .line 143
    .line 144
    invoke-static {v8, p0}, Landroidx/media3/common/util/u;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Landroidx/media3/common/m$b;->a()Landroidx/media3/common/m;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    return-object p0

    .line 152
    :cond_7
    invoke-virtual {v1}, Landroidx/media3/common/util/h0;->g()Z

    .line 153
    .line 154
    .line 155
    move-result v6

    .line 156
    invoke-virtual {v1}, Landroidx/media3/common/util/h0;->q()V

    .line 157
    .line 158
    .line 159
    if-eqz v6, :cond_8

    .line 160
    .line 161
    invoke-virtual {v1, v2}, Landroidx/media3/common/util/h0;->h(I)I

    .line 162
    .line 163
    .line 164
    move-result v6

    .line 165
    const/16 v10, 0x7f

    .line 166
    .line 167
    if-le v6, v10, :cond_8

    .line 168
    .line 169
    const-string p0, "Excessive obu_size"

    .line 170
    .line 171
    invoke-static {v8, p0}, Landroidx/media3/common/util/u;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Landroidx/media3/common/m$b;->a()Landroidx/media3/common/m;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :cond_8
    invoke-virtual {v1, v3}, Landroidx/media3/common/util/h0;->h(I)I

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    invoke-virtual {v1}, Landroidx/media3/common/util/h0;->q()V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, Landroidx/media3/common/util/h0;->g()Z

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    if-eqz v10, :cond_9

    .line 191
    .line 192
    const-string p0, "Unsupported reduced_still_picture_header"

    .line 193
    .line 194
    invoke-static {v8, p0}, Landroidx/media3/common/util/u;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Landroidx/media3/common/m$b;->a()Landroidx/media3/common/m;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    :cond_9
    invoke-virtual {v1}, Landroidx/media3/common/util/h0;->g()Z

    .line 203
    .line 204
    .line 205
    move-result v10

    .line 206
    if-eqz v10, :cond_a

    .line 207
    .line 208
    const-string p0, "Unsupported timing_info_present_flag"

    .line 209
    .line 210
    invoke-static {v8, p0}, Landroidx/media3/common/util/u;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0}, Landroidx/media3/common/m$b;->a()Landroidx/media3/common/m;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :cond_a
    invoke-virtual {v1}, Landroidx/media3/common/util/h0;->g()Z

    .line 219
    .line 220
    .line 221
    move-result v10

    .line 222
    if-eqz v10, :cond_b

    .line 223
    .line 224
    const-string p0, "Unsupported initial_display_delay_present_flag"

    .line 225
    .line 226
    invoke-static {v8, p0}, Landroidx/media3/common/util/u;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0}, Landroidx/media3/common/m$b;->a()Landroidx/media3/common/m;

    .line 230
    .line 231
    .line 232
    move-result-object p0

    .line 233
    return-object p0

    .line 234
    :cond_b
    const/4 v8, 0x5

    .line 235
    invoke-virtual {v1, v8}, Landroidx/media3/common/util/h0;->h(I)I

    .line 236
    .line 237
    .line 238
    move-result v10

    .line 239
    const/4 v11, 0x0

    .line 240
    const/4 v12, 0x0

    .line 241
    :goto_4
    const/4 v13, 0x7

    .line 242
    if-gt v12, v10, :cond_d

    .line 243
    .line 244
    invoke-virtual {v1, v7}, Landroidx/media3/common/util/h0;->r(I)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v8}, Landroidx/media3/common/util/h0;->h(I)I

    .line 248
    .line 249
    .line 250
    move-result v14

    .line 251
    if-le v14, v13, :cond_c

    .line 252
    .line 253
    invoke-virtual {v1}, Landroidx/media3/common/util/h0;->q()V

    .line 254
    .line 255
    .line 256
    :cond_c
    add-int/lit8 v12, v12, 0x1

    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_d
    invoke-virtual {v1, v5}, Landroidx/media3/common/util/h0;->h(I)I

    .line 260
    .line 261
    .line 262
    move-result v7

    .line 263
    invoke-virtual {v1, v5}, Landroidx/media3/common/util/h0;->h(I)I

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    add-int/2addr v7, p0

    .line 268
    invoke-virtual {v1, v7}, Landroidx/media3/common/util/h0;->r(I)V

    .line 269
    .line 270
    .line 271
    add-int/2addr v5, p0

    .line 272
    invoke-virtual {v1, v5}, Landroidx/media3/common/util/h0;->r(I)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v1}, Landroidx/media3/common/util/h0;->g()Z

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    if-eqz v5, :cond_e

    .line 280
    .line 281
    invoke-virtual {v1, v13}, Landroidx/media3/common/util/h0;->r(I)V

    .line 282
    .line 283
    .line 284
    :cond_e
    invoke-virtual {v1, v13}, Landroidx/media3/common/util/h0;->r(I)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v1}, Landroidx/media3/common/util/h0;->g()Z

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    if-eqz v5, :cond_f

    .line 292
    .line 293
    invoke-virtual {v1, v9}, Landroidx/media3/common/util/h0;->r(I)V

    .line 294
    .line 295
    .line 296
    :cond_f
    invoke-virtual {v1}, Landroidx/media3/common/util/h0;->g()Z

    .line 297
    .line 298
    .line 299
    move-result v7

    .line 300
    if-eqz v7, :cond_10

    .line 301
    .line 302
    const/4 v7, 0x2

    .line 303
    goto :goto_5

    .line 304
    :cond_10
    invoke-virtual {v1, p0}, Landroidx/media3/common/util/h0;->h(I)I

    .line 305
    .line 306
    .line 307
    move-result v7

    .line 308
    :goto_5
    if-lez v7, :cond_11

    .line 309
    .line 310
    invoke-virtual {v1}, Landroidx/media3/common/util/h0;->g()Z

    .line 311
    .line 312
    .line 313
    move-result v7

    .line 314
    if-nez v7, :cond_11

    .line 315
    .line 316
    invoke-virtual {v1, p0}, Landroidx/media3/common/util/h0;->r(I)V

    .line 317
    .line 318
    .line 319
    :cond_11
    if-eqz v5, :cond_12

    .line 320
    .line 321
    invoke-virtual {v1, v3}, Landroidx/media3/common/util/h0;->r(I)V

    .line 322
    .line 323
    .line 324
    :cond_12
    invoke-virtual {v1, v3}, Landroidx/media3/common/util/h0;->r(I)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v1}, Landroidx/media3/common/util/h0;->g()Z

    .line 328
    .line 329
    .line 330
    move-result v3

    .line 331
    if-ne v6, v9, :cond_13

    .line 332
    .line 333
    if-eqz v3, :cond_13

    .line 334
    .line 335
    invoke-virtual {v1}, Landroidx/media3/common/util/h0;->q()V

    .line 336
    .line 337
    .line 338
    :cond_13
    if-eq v6, p0, :cond_14

    .line 339
    .line 340
    invoke-virtual {v1}, Landroidx/media3/common/util/h0;->g()Z

    .line 341
    .line 342
    .line 343
    move-result v3

    .line 344
    if-eqz v3, :cond_14

    .line 345
    .line 346
    const/4 v11, 0x1

    .line 347
    :cond_14
    invoke-virtual {v1}, Landroidx/media3/common/util/h0;->g()Z

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    if-eqz v3, :cond_17

    .line 352
    .line 353
    invoke-virtual {v1, v2}, Landroidx/media3/common/util/h0;->h(I)I

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    invoke-virtual {v1, v2}, Landroidx/media3/common/util/h0;->h(I)I

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    invoke-virtual {v1, v2}, Landroidx/media3/common/util/h0;->h(I)I

    .line 362
    .line 363
    .line 364
    move-result v2

    .line 365
    if-nez v11, :cond_15

    .line 366
    .line 367
    if-ne v3, p0, :cond_15

    .line 368
    .line 369
    if-ne v5, v4, :cond_15

    .line 370
    .line 371
    if-nez v2, :cond_15

    .line 372
    .line 373
    const/4 v1, 0x1

    .line 374
    goto :goto_6

    .line 375
    :cond_15
    invoke-virtual {v1, p0}, Landroidx/media3/common/util/h0;->h(I)I

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    :goto_6
    invoke-static {v3}, Landroidx/media3/common/m;->j(I)I

    .line 380
    .line 381
    .line 382
    move-result v2

    .line 383
    invoke-virtual {v0, v2}, Landroidx/media3/common/m$b;->d(I)Landroidx/media3/common/m$b;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    if-ne v1, p0, :cond_16

    .line 388
    .line 389
    goto :goto_7

    .line 390
    :cond_16
    const/4 p0, 0x2

    .line 391
    :goto_7
    invoke-virtual {v2, p0}, Landroidx/media3/common/m$b;->c(I)Landroidx/media3/common/m$b;

    .line 392
    .line 393
    .line 394
    move-result-object p0

    .line 395
    invoke-static {v5}, Landroidx/media3/common/m;->k(I)I

    .line 396
    .line 397
    .line 398
    move-result v1

    .line 399
    invoke-virtual {p0, v1}, Landroidx/media3/common/m$b;->e(I)Landroidx/media3/common/m$b;

    .line 400
    .line 401
    .line 402
    :cond_17
    invoke-virtual {v0}, Landroidx/media3/common/m$b;->a()Landroidx/media3/common/m;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    return-object p0
.end method

.method private static k(Landroidx/media3/common/util/i0;I)Lb2/b$a;
    .locals 3

    .line 1
    add-int/lit8 p1, p1, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x4

    .line 7
    invoke-virtual {p0, p1}, Landroidx/media3/common/util/i0;->c0(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->O()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->O()J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    new-instance v2, Lb2/b$a;

    .line 19
    .line 20
    invoke-direct {v2, p0, p1, v0, v1}, Lb2/b$a;-><init>(JJ)V

    .line 21
    .line 22
    .line 23
    return-object v2
.end method

.method static l(Landroidx/media3/common/util/i0;II)Landroid/util/Pair;
    .locals 11

    .line 1
    add-int/lit8 v0, p1, 0x8

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    move-object v4, v3

    .line 7
    move-object v6, v4

    .line 8
    const/4 v5, -0x1

    .line 9
    const/4 v7, 0x0

    .line 10
    :goto_0
    sub-int v8, v0, p1

    .line 11
    .line 12
    if-ge v8, p2, :cond_3

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->v()I

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->v()I

    .line 22
    .line 23
    .line 24
    move-result v9

    .line 25
    const v10, 0x66726d61

    .line 26
    .line 27
    .line 28
    if-ne v9, v10, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->v()I

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    const v10, 0x7363686d

    .line 40
    .line 41
    .line 42
    if-ne v9, v10, :cond_1

    .line 43
    .line 44
    const/4 v4, 0x4

    .line 45
    invoke-virtual {p0, v4}, Landroidx/media3/common/util/i0;->c0(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v4}, Landroidx/media3/common/util/i0;->J(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const v10, 0x73636869

    .line 54
    .line 55
    .line 56
    if-ne v9, v10, :cond_2

    .line 57
    .line 58
    move v5, v0

    .line 59
    move v7, v8

    .line 60
    :cond_2
    :goto_1
    add-int/2addr v0, v8

    .line 61
    goto :goto_0

    .line 62
    :cond_3
    const-string p1, "cenc"

    .line 63
    .line 64
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_5

    .line 69
    .line 70
    const-string p1, "cbc1"

    .line 71
    .line 72
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_5

    .line 77
    .line 78
    const-string p1, "cens"

    .line 79
    .line 80
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-nez p1, :cond_5

    .line 85
    .line 86
    const-string p1, "cbcs"

    .line 87
    .line 88
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    if-eqz p1, :cond_4

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_4
    return-object v3

    .line 96
    :cond_5
    :goto_2
    const/4 p1, 0x1

    .line 97
    if-eqz v6, :cond_6

    .line 98
    .line 99
    const/4 p2, 0x1

    .line 100
    goto :goto_3

    .line 101
    :cond_6
    const/4 p2, 0x0

    .line 102
    :goto_3
    const-string v0, "frma atom is mandatory"

    .line 103
    .line 104
    invoke-static {p2, v0}, Lh1/u;->a(ZLjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    if-eq v5, v1, :cond_7

    .line 108
    .line 109
    const/4 p2, 0x1

    .line 110
    goto :goto_4

    .line 111
    :cond_7
    const/4 p2, 0x0

    .line 112
    :goto_4
    const-string v0, "schi atom is mandatory"

    .line 113
    .line 114
    invoke-static {p2, v0}, Lh1/u;->a(ZLjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-static {p0, v5, v7, v4}, Lb2/b;->A(Landroidx/media3/common/util/i0;IILjava/lang/String;)Lb2/u;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    if-eqz p0, :cond_8

    .line 122
    .line 123
    const/4 v2, 0x1

    .line 124
    :cond_8
    const-string p1, "tenc atom is mandatory"

    .line 125
    .line 126
    invoke-static {v2, p1}, Lh1/u;->a(ZLjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {p0}, Landroidx/media3/common/util/i1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Lb2/u;

    .line 134
    .line 135
    invoke-static {v6, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    return-object p0
.end method

.method private static m(Lq0/e$b;)Landroid/util/Pair;
    .locals 8

    .line 1
    const v0, 0x656c7374

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lq0/e$b;->e(I)Lq0/e$c;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lq0/e$c;->b:Landroidx/media3/common/util/i0;

    .line 13
    .line 14
    const/16 v0, 0x8

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->v()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Lb2/b;->q(I)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->Q()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    new-array v2, v1, [J

    .line 32
    .line 33
    new-array v3, v1, [J

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    :goto_0
    if-ge v4, v1, :cond_4

    .line 37
    .line 38
    const/4 v5, 0x1

    .line 39
    if-ne v0, v5, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->T()J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->O()J

    .line 47
    .line 48
    .line 49
    move-result-wide v6

    .line 50
    :goto_1
    aput-wide v6, v2, v4

    .line 51
    .line 52
    if-ne v0, v5, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->F()J

    .line 55
    .line 56
    .line 57
    move-result-wide v6

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->v()I

    .line 60
    .line 61
    .line 62
    move-result v6

    .line 63
    int-to-long v6, v6

    .line 64
    :goto_2
    aput-wide v6, v3, v4

    .line 65
    .line 66
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->I()S

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-ne v6, v5, :cond_3

    .line 71
    .line 72
    const/4 v5, 0x2

    .line 73
    invoke-virtual {p0, v5}, Landroidx/media3/common/util/i0;->c0(I)V

    .line 74
    .line 75
    .line 76
    add-int/lit8 v4, v4, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 80
    .line 81
    const-string v0, "Unsupported media rate."

    .line 82
    .line 83
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p0

    .line 87
    :cond_4
    invoke-static {v2, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0
.end method

.method private static n(Landroidx/media3/common/util/i0;I)Lb2/b$c;
    .locals 13

    .line 1
    add-int/lit8 p1, p1, 0x8

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    add-int/2addr p1, v0

    .line 5
    invoke-virtual {p0, p1}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-virtual {p0, p1}, Landroidx/media3/common/util/i0;->c0(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p0}, Lb2/b;->o(Landroidx/media3/common/util/i0;)I

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-virtual {p0, v1}, Landroidx/media3/common/util/i0;->c0(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->M()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    and-int/lit16 v3, v2, 0x80

    .line 24
    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroidx/media3/common/util/i0;->c0(I)V

    .line 28
    .line 29
    .line 30
    :cond_0
    and-int/lit8 v3, v2, 0x40

    .line 31
    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->M()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    invoke-virtual {p0, v3}, Landroidx/media3/common/util/i0;->c0(I)V

    .line 39
    .line 40
    .line 41
    :cond_1
    and-int/lit8 v2, v2, 0x20

    .line 42
    .line 43
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Landroidx/media3/common/util/i0;->c0(I)V

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-virtual {p0, p1}, Landroidx/media3/common/util/i0;->c0(I)V

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Lb2/b;->o(Landroidx/media3/common/util/i0;)I

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->M()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    invoke-static {v1}, Landroidx/media3/common/d0;->h(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const-string v1, "audio/mpeg"

    .line 63
    .line 64
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-nez v1, :cond_6

    .line 69
    .line 70
    const-string v1, "audio/vnd.dts"

    .line 71
    .line 72
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-nez v1, :cond_6

    .line 77
    .line 78
    const-string v1, "audio/vnd.dts.hd"

    .line 79
    .line 80
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/i0;->c0(I)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->O()J

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->O()J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    invoke-virtual {p0, p1}, Landroidx/media3/common/util/i0;->c0(I)V

    .line 99
    .line 100
    .line 101
    invoke-static {p0}, Lb2/b;->o(Landroidx/media3/common/util/i0;)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    new-array v6, p1, [B

    .line 106
    .line 107
    const/4 v2, 0x0

    .line 108
    invoke-virtual {p0, v6, v2, p1}, Landroidx/media3/common/util/i0;->q([BII)V

    .line 109
    .line 110
    .line 111
    new-instance p0, Lb2/b$c;

    .line 112
    .line 113
    const-wide/16 v7, -0x1

    .line 114
    .line 115
    const-wide/16 v9, 0x0

    .line 116
    .line 117
    cmp-long p1, v4, v9

    .line 118
    .line 119
    if-lez p1, :cond_4

    .line 120
    .line 121
    move-wide v11, v4

    .line 122
    goto :goto_0

    .line 123
    :cond_4
    move-wide v11, v7

    .line 124
    :goto_0
    cmp-long p1, v0, v9

    .line 125
    .line 126
    if-lez p1, :cond_5

    .line 127
    .line 128
    move-wide v7, v0

    .line 129
    :cond_5
    move-object v2, p0

    .line 130
    move-object v4, v6

    .line 131
    move-wide v5, v11

    .line 132
    invoke-direct/range {v2 .. v8}, Lb2/b$c;-><init>(Ljava/lang/String;[BJJ)V

    .line 133
    .line 134
    .line 135
    return-object p0

    .line 136
    :cond_6
    :goto_1
    new-instance p0, Lb2/b$c;

    .line 137
    .line 138
    const/4 v4, 0x0

    .line 139
    const-wide/16 v5, -0x1

    .line 140
    .line 141
    const-wide/16 v7, -0x1

    .line 142
    .line 143
    move-object v2, p0

    .line 144
    invoke-direct/range {v2 .. v8}, Lb2/b$c;-><init>(Ljava/lang/String;[BJJ)V

    .line 145
    .line 146
    .line 147
    return-object p0
.end method

.method private static o(Landroidx/media3/common/util/i0;)I
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->M()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v1, v0, 0x7f

    .line 6
    .line 7
    :goto_0
    const/16 v2, 0x80

    .line 8
    .line 9
    and-int/2addr v0, v2

    .line 10
    if-ne v0, v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->M()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    shl-int/lit8 v1, v1, 0x7

    .line 17
    .line 18
    and-int/lit8 v2, v0, 0x7f

    .line 19
    .line 20
    or-int/2addr v1, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return v1
.end method

.method public static p(I)I
    .locals 1

    .line 1
    const v0, 0xffffff

    and-int/2addr p0, v0

    return p0
.end method

.method public static q(I)I
    .locals 0

    .line 1
    shr-int/lit8 p0, p0, 0x18

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method private static r(Landroidx/media3/common/util/i0;)I
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->v()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private static s(Landroidx/media3/common/util/i0;I)Landroidx/media3/common/c0;
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/i0;->c0(I)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->g()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ge v1, p1, :cond_1

    .line 16
    .line 17
    invoke-static {p0}, Lb2/j;->d(Landroidx/media3/common/util/i0;)Landroidx/media3/common/c0$a;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    new-instance p0, Landroidx/media3/common/c0;

    .line 36
    .line 37
    invoke-direct {p0, v0}, Landroidx/media3/common/c0;-><init>(Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    :goto_1
    return-object p0
.end method

.method private static t(Landroidx/media3/common/util/i0;)Lb2/b$e;
    .locals 11

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->v()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static {v1}, Lb2/b;->q(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const/16 v2, 0x8

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 v2, 0x10

    .line 20
    .line 21
    :goto_0
    invoke-virtual {p0, v2}, Landroidx/media3/common/util/i0;->c0(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->O()J

    .line 25
    .line 26
    .line 27
    move-result-wide v9

    .line 28
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->g()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    :cond_1
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    :goto_1
    if-ge v4, v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->f()[B

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    add-int v6, v2, v4

    .line 44
    .line 45
    aget-byte v5, v5, v6

    .line 46
    .line 47
    const/4 v6, -0x1

    .line 48
    if-eq v5, v6, :cond_2

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    const/4 v3, 0x1

    .line 55
    :goto_2
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    if-eqz v3, :cond_4

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/i0;->c0(I)V

    .line 63
    .line 64
    .line 65
    :goto_3
    move-wide v6, v4

    .line 66
    goto :goto_5

    .line 67
    :cond_4
    if-nez v1, :cond_5

    .line 68
    .line 69
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->O()J

    .line 70
    .line 71
    .line 72
    move-result-wide v0

    .line 73
    goto :goto_4

    .line 74
    :cond_5
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->T()J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    :goto_4
    const-wide/16 v2, 0x0

    .line 79
    .line 80
    cmp-long v6, v0, v2

    .line 81
    .line 82
    if-nez v6, :cond_6

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_6
    const-wide/32 v5, 0xf4240

    .line 86
    .line 87
    .line 88
    move-wide v3, v0

    .line 89
    move-wide v7, v9

    .line 90
    invoke-static/range {v3 .. v8}, Landroidx/media3/common/util/i1;->j1(JJJ)J

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    move-wide v6, v0

    .line 95
    :goto_5
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->U()I

    .line 96
    .line 97
    .line 98
    move-result p0

    .line 99
    invoke-static {p0}, Lb2/b;->e(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    new-instance p0, Lb2/b$e;

    .line 104
    .line 105
    move-object v3, p0

    .line 106
    move-wide v4, v9

    .line 107
    invoke-direct/range {v3 .. v8}, Lb2/b$e;-><init>(JJLjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object p0
.end method

.method public static u(Lq0/e$b;)Landroidx/media3/common/c0;
    .locals 10

    .line 1
    const v0, 0x68646c72    # 4.3148E24f

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lq0/e$b;->e(I)Lq0/e$c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x6b657973

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lq0/e$b;->e(I)Lq0/e$c;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const v2, 0x696c7374

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v2}, Lq0/e$b;->e(I)Lq0/e$c;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_6

    .line 24
    .line 25
    if-eqz v1, :cond_6

    .line 26
    .line 27
    if-eqz p0, :cond_6

    .line 28
    .line 29
    iget-object v0, v0, Lq0/e$c;->b:Landroidx/media3/common/util/i0;

    .line 30
    .line 31
    invoke-static {v0}, Lb2/b;->r(Landroidx/media3/common/util/i0;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const v3, 0x6d647461

    .line 36
    .line 37
    .line 38
    if-eq v0, v3, :cond_0

    .line 39
    .line 40
    goto/16 :goto_3

    .line 41
    .line 42
    :cond_0
    iget-object v0, v1, Lq0/e$c;->b:Landroidx/media3/common/util/i0;

    .line 43
    .line 44
    const/16 v1, 0xc

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Landroidx/media3/common/util/i0;->v()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    new-array v3, v1, [Ljava/lang/String;

    .line 54
    .line 55
    const/4 v4, 0x0

    .line 56
    :goto_0
    const/16 v5, 0x8

    .line 57
    .line 58
    if-ge v4, v1, :cond_1

    .line 59
    .line 60
    invoke-virtual {v0}, Landroidx/media3/common/util/i0;->v()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    const/4 v7, 0x4

    .line 65
    invoke-virtual {v0, v7}, Landroidx/media3/common/util/i0;->c0(I)V

    .line 66
    .line 67
    .line 68
    sub-int/2addr v6, v5

    .line 69
    invoke-virtual {v0, v6}, Landroidx/media3/common/util/i0;->J(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    aput-object v5, v3, v4

    .line 74
    .line 75
    add-int/lit8 v4, v4, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iget-object p0, p0, Lq0/e$c;->b:Landroidx/media3/common/util/i0;

    .line 79
    .line 80
    invoke-virtual {p0, v5}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 86
    .line 87
    .line 88
    :goto_1
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->a()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-le v4, v5, :cond_4

    .line 93
    .line 94
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->g()I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->v()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->v()I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    add-int/lit8 v7, v7, -0x1

    .line 107
    .line 108
    if-ltz v7, :cond_2

    .line 109
    .line 110
    if-ge v7, v1, :cond_2

    .line 111
    .line 112
    aget-object v7, v3, v7

    .line 113
    .line 114
    add-int v8, v4, v6

    .line 115
    .line 116
    invoke-static {p0, v8, v7}, Lb2/j;->i(Landroidx/media3/common/util/i0;ILjava/lang/String;)Lq0/c;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    if-eqz v7, :cond_3

    .line 121
    .line 122
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_2
    new-instance v8, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string v9, "Skipped metadata with unknown key index: "

    .line 132
    .line 133
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    const-string v8, "BoxParsers"

    .line 144
    .line 145
    invoke-static {v8, v7}, Landroidx/media3/common/util/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    :cond_3
    :goto_2
    add-int/2addr v4, v6

    .line 149
    invoke-virtual {p0, v4}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 150
    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-eqz p0, :cond_5

    .line 158
    .line 159
    goto :goto_3

    .line 160
    :cond_5
    new-instance v2, Landroidx/media3/common/c0;

    .line 161
    .line 162
    invoke-direct {v2, v0}, Landroidx/media3/common/c0;-><init>(Ljava/util/List;)V

    .line 163
    .line 164
    .line 165
    :cond_6
    :goto_3
    return-object v2
.end method

.method private static v(Landroidx/media3/common/util/i0;IIILb2/b$h;)V
    .locals 0

    .line 1
    add-int/lit8 p2, p2, 0x8

    .line 2
    .line 3
    add-int/lit8 p2, p2, 0x8

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 6
    .line 7
    .line 8
    const p2, 0x6d657474

    .line 9
    .line 10
    .line 11
    if-ne p1, p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->G()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->G()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    new-instance p1, Landroidx/media3/common/v$b;

    .line 23
    .line 24
    invoke-direct {p1}, Landroidx/media3/common/v$b;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, p3}, Landroidx/media3/common/v$b;->i0(I)Landroidx/media3/common/v$b;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1, p0}, Landroidx/media3/common/v$b;->y0(Ljava/lang/String;)Landroidx/media3/common/v$b;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Landroidx/media3/common/v$b;->P()Landroidx/media3/common/v;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iput-object p0, p4, Lb2/b$h;->b:Landroidx/media3/common/v;

    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public static w(Landroidx/media3/common/util/i0;)Lq0/g;
    .locals 11

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->v()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-static {v0}, Lb2/b;->q(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->O()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->O()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->F()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->F()J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    :goto_0
    move-wide v5, v0

    .line 34
    move-wide v7, v2

    .line 35
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->O()J

    .line 36
    .line 37
    .line 38
    move-result-wide v9

    .line 39
    new-instance p0, Lq0/g;

    .line 40
    .line 41
    move-object v4, p0

    .line 42
    invoke-direct/range {v4 .. v10}, Lq0/g;-><init>(JJJ)V

    .line 43
    .line 44
    .line 45
    return-object p0
.end method

.method private static x(Landroidx/media3/common/util/i0;I)F
    .locals 0

    .line 1
    add-int/lit8 p1, p1, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->Q()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->Q()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    int-to-float p1, p1

    .line 15
    int-to-float p0, p0

    .line 16
    div-float/2addr p1, p0

    .line 17
    return p1
.end method

.method private static y(Landroidx/media3/common/util/i0;II)[B
    .locals 4

    .line 1
    add-int/lit8 v0, p1, 0x8

    .line 2
    .line 3
    :goto_0
    sub-int v1, v0, p1

    .line 4
    .line 5
    if-ge v1, p2, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->v()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->v()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    const v3, 0x70726f6a

    .line 19
    .line 20
    .line 21
    if-ne v2, v3, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->f()[B

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    add-int/2addr v1, v0

    .line 28
    invoke-static {p0, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :cond_0
    add-int/2addr v0, v1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 p0, 0x0

    .line 36
    return-object p0
.end method

.method private static z(Landroidx/media3/common/util/i0;II)Landroid/util/Pair;
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->g()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    :goto_0
    sub-int v1, v0, p1

    .line 6
    .line 7
    if-ge v1, p2, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->v()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-lez v1, :cond_0

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    :goto_1
    const-string v3, "childAtomSize must be positive"

    .line 22
    .line 23
    invoke-static {v2, v3}, Lh1/u;->a(ZLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/media3/common/util/i0;->v()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const v3, 0x73696e66

    .line 31
    .line 32
    .line 33
    if-ne v2, v3, :cond_1

    .line 34
    .line 35
    invoke-static {p0, v0, v1}, Lb2/b;->l(Landroidx/media3/common/util/i0;II)Landroid/util/Pair;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    return-object v2

    .line 42
    :cond_1
    add-int/2addr v0, v1

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method
