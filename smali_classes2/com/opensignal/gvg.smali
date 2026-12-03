.class public final Lcom/opensignal/gvg;
.super Lcom/opensignal/v2;
.source "SourceFile"

# interfaces
.implements Ld7/a$b;


# instance fields
.field public C:Ld7/f;

.field public final Ds:La7/rz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La7/rz;"
        }
    .end annotation
.end field

.field public G:Lcom/opensignal/w3;

.field public GF:La7/bd;

.field public final Gl:La7/i6;

.field public final H:La7/h4;

.field public final T:La7/dw;

.field public final XN:La7/hn;

.field public final bK:La7/xh;

.field public final cn:La7/s;

.field public final e:Ljava/lang/String;

.field public final f:La7/zl;

.field public final ro:La7/f;

.field public final sV:Ljava/util/concurrent/CountDownLatch;

.field public final z:Lcom/opensignal/a0;


# direct methods
.method public constructor <init>(Landroid/content/Context;La7/dw;La7/f;La7/o8;La7/h4;La7/xh;La7/hn;Lcom/opensignal/a0;La7/zl;La7/i6;La7/u2;La7/s;Lcom/opensignal/d;Lcom/opensignal/q;Lcom/opensignal/y2;La7/nz;Ljava/lang/String;)V
    .locals 10

    .line 1
    move-object v9, p0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual/range {p6 .. p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {p10 .. p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {p12 .. p12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual/range {p16 .. p16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual/range {p17 .. p17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 42
    .line 43
    move-object v0, p0

    .line 44
    move-object/from16 v1, p16

    .line 45
    .line 46
    move-object/from16 v2, p13

    .line 47
    .line 48
    move-object/from16 v3, p9

    .line 49
    .line 50
    move-object/from16 v4, p14

    .line 51
    .line 52
    move-object/from16 v5, p11

    .line 53
    .line 54
    move-object/from16 v6, p15

    .line 55
    .line 56
    move-object/from16 v8, p17

    .line 57
    .line 58
    invoke-direct/range {v0 .. v8}, Lcom/opensignal/v2;-><init>(La7/nz;Lcom/opensignal/b1;La7/zl;Lcom/opensignal/q;Lcom/opensignal/w0;Lcom/opensignal/y2;Ljava/util/concurrent/TimeUnit;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object v0, p2

    .line 62
    iput-object v0, v9, Lcom/opensignal/gvg;->T:La7/dw;

    .line 63
    .line 64
    move-object v0, p3

    .line 65
    iput-object v0, v9, Lcom/opensignal/gvg;->ro:La7/f;

    .line 66
    .line 67
    move-object v0, p4

    .line 68
    iput-object v0, v9, Lcom/opensignal/gvg;->Ds:La7/rz;

    .line 69
    .line 70
    move-object v0, p5

    .line 71
    iput-object v0, v9, Lcom/opensignal/gvg;->H:La7/h4;

    .line 72
    .line 73
    move-object/from16 v0, p6

    .line 74
    .line 75
    iput-object v0, v9, Lcom/opensignal/gvg;->bK:La7/xh;

    .line 76
    .line 77
    move-object/from16 v0, p7

    .line 78
    .line 79
    iput-object v0, v9, Lcom/opensignal/gvg;->XN:La7/hn;

    .line 80
    .line 81
    move-object/from16 v0, p8

    .line 82
    .line 83
    iput-object v0, v9, Lcom/opensignal/gvg;->z:Lcom/opensignal/a0;

    .line 84
    .line 85
    move-object/from16 v0, p9

    .line 86
    .line 87
    iput-object v0, v9, Lcom/opensignal/gvg;->f:La7/zl;

    .line 88
    .line 89
    move-object/from16 v0, p10

    .line 90
    .line 91
    iput-object v0, v9, Lcom/opensignal/gvg;->Gl:La7/i6;

    .line 92
    .line 93
    move-object/from16 v0, p12

    .line 94
    .line 95
    iput-object v0, v9, Lcom/opensignal/gvg;->cn:La7/s;

    .line 96
    .line 97
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 98
    .line 99
    const/4 v1, 0x1

    .line 100
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 101
    .line 102
    .line 103
    iput-object v0, v9, Lcom/opensignal/gvg;->sV:Ljava/util/concurrent/CountDownLatch;

    .line 104
    .line 105
    const-string v0, "UPLOAD_SPEED"

    .line 106
    .line 107
    iput-object v0, v9, Lcom/opensignal/gvg;->e:Ljava/lang/String;

    .line 108
    .line 109
    return-void
.end method


# virtual methods
.method public final ER()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opensignal/gvg;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final XV(Ld7/f;)La7/mv;
    .locals 47

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget-object v2, v0, Lcom/opensignal/gvg;->GF:La7/bd;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, La7/bd;->a()I

    move-result v2

    move/from16 v29, v2

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    const/16 v29, -0x1

    .line 3
    :goto_0
    invoke-virtual/range {p0 .. p0}, La7/c10;->UE()J

    move-result-wide v4

    .line 4
    iget-wide v6, v0, La7/c10;->FH:J

    .line 5
    iget-object v8, v0, La7/c10;->cI:Ljava/lang/String;

    .line 6
    iget-object v10, v0, La7/c10;->x:Ljava/lang/String;

    .line 7
    iget-object v2, v0, Lcom/opensignal/gvg;->f:La7/zl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    .line 9
    iget-object v9, v0, Lcom/opensignal/gvg;->e:Ljava/lang/String;

    .line 10
    iget-object v2, v1, Ld7/f;->s:Ld7/f$b;

    .line 11
    sget-object v3, Ld7/f$b;->OS_TRAFFIC:Ld7/f$b;

    const-wide/16 v17, 0x0

    if-ne v2, v3, :cond_2

    .line 12
    iget-wide v13, v1, Ld7/f;->w:J

    cmp-long v2, v13, v17

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    move-wide/from16 v21, v11

    .line 13
    iget-wide v11, v1, Ld7/f;->i:J

    const-wide/16 v19, 0x8

    mul-long v11, v11, v19

    long-to-float v2, v11

    long-to-float v11, v13

    div-float/2addr v2, v11

    .line 14
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-long v11, v2

    move-wide/from16 v23, v11

    goto :goto_2

    :cond_2
    :goto_1
    move-wide/from16 v21, v11

    const-wide/16 v23, -0x1

    .line 15
    :goto_2
    iget-object v2, v1, Ld7/f;->s:Ld7/f$b;

    const/high16 v11, 0x41000000    # 8.0f

    const/16 v12, 0xa

    if-ne v2, v3, :cond_3

    .line 16
    iget-object v2, v1, Ld7/f;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v13, v1, Ld7/f;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v2, v13}, Ld7/f;->h(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2, v12}, Ld7/f;->f(Ljava/util/List;I)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 17
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    mul-float v2, v2, v11

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    goto :goto_3

    .line 18
    :cond_3
    iget-object v2, v1, Ld7/f;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v13, v1, Ld7/f;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v2, v13}, Ld7/f;->h(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2, v12}, Ld7/f;->f(Ljava/util/List;I)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_4

    .line 19
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    mul-float v2, v2, v11

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    :goto_3
    int-to-long v13, v2

    move-wide/from16 v25, v13

    goto :goto_4

    :cond_4
    move-wide/from16 v25, v17

    .line 20
    :goto_4
    iget-object v2, v1, Ld7/f;->s:Ld7/f$b;

    if-ne v2, v3, :cond_5

    .line 21
    iget-wide v13, v1, Ld7/f;->i:J

    goto :goto_5

    .line 22
    :cond_5
    iget-wide v13, v1, Ld7/f;->j:J

    :goto_5
    move-wide/from16 v27, v13

    .line 23
    iget-object v2, v1, Ld7/f;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_6

    :cond_6
    iget-object v2, v1, Ld7/f;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v13

    add-int/lit8 v13, v13, -0x1

    invoke-virtual {v2, v13}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    goto :goto_7

    :cond_7
    :goto_6
    const/4 v2, 0x0

    .line 24
    :goto_7
    iget-object v13, v0, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    invoke-interface {v13}, Lcom/opensignal/b1;->t()Ljava/lang/String;

    move-result-object v30

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    iget-object v13, v1, Ld7/f;->n:Ljava/lang/String;

    .line 26
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    iget v14, v1, Ld7/f;->r:I

    .line 28
    iget-object v15, v1, Ld7/f;->s:Ld7/f$b;

    if-ne v15, v3, :cond_8

    iget-object v15, v1, Ld7/f;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    goto :goto_8

    :cond_8
    iget-object v15, v1, Ld7/f;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    :goto_8
    invoke-static {v15}, Ld7/f;->g(Ljava/util/concurrent/CopyOnWriteArrayList;)Ljava/lang/String;

    move-result-object v33

    .line 29
    iget-object v15, v1, Ld7/f;->s:Ld7/f$b;

    if-ne v15, v3, :cond_9

    iget-object v3, v1, Ld7/f;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    goto :goto_9

    :cond_9
    iget-object v3, v1, Ld7/f;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    :goto_9
    invoke-static {v3}, Ld7/f;->g(Ljava/util/concurrent/CopyOnWriteArrayList;)Ljava/lang/String;

    move-result-object v34

    .line 30
    iget-object v3, v1, Ld7/f;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v3}, Ld7/f;->g(Ljava/util/concurrent/CopyOnWriteArrayList;)Ljava/lang/String;

    move-result-object v38

    .line 31
    iget-object v3, v1, Ld7/f;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v3}, Ld7/f;->g(Ljava/util/concurrent/CopyOnWriteArrayList;)Ljava/lang/String;

    move-result-object v39

    .line 32
    iget-object v15, v1, Ld7/f;->B:Ljava/lang/String;

    .line 33
    iget-object v3, v1, Ld7/f;->l:Ljava/lang/String;

    .line 34
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    iget-wide v11, v1, Ld7/f;->A:J

    .line 36
    iget-object v0, v1, Ld7/f;->p:Ljava/lang/String;

    .line 37
    invoke-static {v0}, La7/nf;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v40, v3

    .line 38
    iget-object v3, v1, Ld7/f;->s:Ld7/f$b;

    .line 39
    iget v3, v3, Ld7/f$b;->value:I

    move-wide/from16 v41, v11

    .line 40
    iget-wide v11, v1, Ld7/f;->x:J

    cmp-long v36, v11, v17

    if-nez v36, :cond_a

    move-object/from16 v31, v13

    move/from16 v32, v14

    const-wide/16 v43, -0x1

    goto :goto_a

    :cond_a
    move-object/from16 v31, v13

    move/from16 v32, v14

    .line 41
    iget-wide v13, v1, Ld7/f;->j:J

    const-wide/16 v19, 0x8

    mul-long v13, v13, v19

    long-to-float v13, v13

    long-to-float v11, v11

    div-float/2addr v13, v11

    .line 42
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v11

    int-to-long v11, v11

    move-wide/from16 v43, v11

    .line 43
    :goto_a
    iget-object v11, v1, Ld7/f;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v12, v1, Ld7/f;->g:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v11, v12}, Ld7/f;->h(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;)Ljava/util/ArrayList;

    move-result-object v11

    const/16 v12, 0xa

    invoke-static {v11, v12}, Ld7/f;->f(Ljava/util/List;I)Ljava/lang/Float;

    move-result-object v11

    if-eqz v11, :cond_b

    .line 44
    invoke-virtual {v11}, Ljava/lang/Float;->floatValue()F

    move-result v11

    const/high16 v12, 0x41000000    # 8.0f

    mul-float v11, v11, v12

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v11

    int-to-long v11, v11

    move-wide/from16 v45, v11

    goto :goto_b

    :cond_b
    move-wide/from16 v45, v17

    .line 45
    :goto_b
    iget-wide v11, v1, Ld7/f;->E:J

    move-wide/from16 v36, v11

    .line 46
    new-instance v1, La7/mv;

    move-object/from16 v35, v40

    move/from16 v40, v3

    move-object v3, v1

    move-wide/from16 v13, v41

    move-wide/from16 v11, v21

    move-object/from16 v41, v15

    move-wide/from16 v15, v23

    move-wide/from16 v17, v25

    move-wide/from16 v19, v27

    move-object/from16 v21, v2

    move-object/from16 v22, v33

    move-object/from16 v23, v34

    move-object/from16 v24, v35

    move-object/from16 v25, v31

    move-object/from16 v26, v0

    move/from16 v27, v32

    move-object/from16 v28, v41

    move/from16 v31, v40

    move-wide/from16 v32, v43

    move-wide/from16 v34, v45

    invoke-direct/range {v3 .. v39}, La7/mv;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;IJJJLjava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public final XV()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opensignal/gvg;->sV:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public final cI()V
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/opensignal/gvg;->sV:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method

.method public final cI(Ld7/f;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, La7/c10;->GB:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p0, p1}, Lcom/opensignal/gvg;->XV(Ld7/f;)La7/mv;

    move-result-object p1

    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    iget-object v0, p0, La7/c10;->Q:La7/kq;

    if-eqz v0, :cond_1

    .line 5
    iget-object v1, p0, Lcom/opensignal/gvg;->e:Ljava/lang/String;

    .line 6
    invoke-interface {v0, v1, p1}, La7/kq;->b(Ljava/lang/String;La7/t9;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final t(JLjava/lang/String;Z)V
    .locals 24

    move-object/from16 v14, p0

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-super/range {p0 .. p4}, Lcom/opensignal/v2;->t(JLjava/lang/String;Z)V

    .line 2
    invoke-virtual/range {p0 .. p0}, La7/c10;->FH()La7/k4;

    move-result-object v0

    .line 3
    iget-object v0, v0, La7/k4;->f:La7/lu;

    .line 4
    iget-object v0, v0, La7/lu;->f:La7/p8;

    .line 5
    iget-object v1, v14, Lcom/opensignal/gvg;->ro:La7/f;

    invoke-virtual {v1, v0}, La7/f;->c(La7/p8;)La7/iy;

    move-result-object v5

    .line 6
    iget-object v0, v14, Lcom/opensignal/gvg;->Gl:La7/i6;

    .line 7
    new-instance v1, La7/bd;

    .line 8
    iget-object v2, v0, La7/i6;->a:Lcom/opensignal/a0;

    .line 9
    iget-object v0, v0, La7/i6;->b:La7/xh;

    invoke-direct {v1, v2, v0}, La7/bd;-><init>(Lcom/opensignal/a0;La7/xh;)V

    .line 10
    iput-object v1, v14, Lcom/opensignal/gvg;->GF:La7/bd;

    .line 11
    iget-object v0, v14, Lcom/opensignal/gvg;->z:Lcom/opensignal/a0;

    invoke-interface {v0}, Lcom/opensignal/a0;->h()I

    move-result v0

    .line 12
    iget-object v1, v14, Lcom/opensignal/gvg;->bK:La7/xh;

    invoke-virtual {v1}, La7/xh;->a()Lcom/opensignal/s1;

    move-result-object v1

    .line 13
    invoke-virtual {v1}, Lcom/opensignal/s1;->x()I

    move-result v1

    .line 14
    iget-object v2, v14, Lcom/opensignal/gvg;->H:La7/h4;

    .line 15
    iget-wide v3, v14, La7/c10;->FH:J

    .line 16
    invoke-virtual {v2, v3, v4}, La7/h4;->b(J)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 17
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v2, v4}, Lcj/r;->r(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 18
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 19
    check-cast v4, La7/nd;

    .line 20
    iget-object v6, v14, Lcom/opensignal/gvg;->Ds:La7/rz;

    invoke-interface {v6, v4}, La7/rz;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld7/f$a;

    .line 21
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 22
    :cond_0
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    move-result-object v3

    .line 23
    :cond_1
    new-instance v2, Ld7/f;

    invoke-direct {v2, v0, v1, v3}, Ld7/f;-><init>(IILjava/util/List;)V

    .line 24
    iput-object v2, v14, Lcom/opensignal/gvg;->C:Ld7/f;

    .line 25
    iget-object v0, v14, Lcom/opensignal/gvg;->T:La7/dw;

    .line 26
    iget-object v1, v14, Lcom/opensignal/gvg;->XN:La7/hn;

    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v13, 0x1

    if-eqz p4, :cond_3

    .line 29
    iget-object v2, v0, La7/dw;->d:Lcom/opensignal/a0;

    invoke-interface {v2}, Lcom/opensignal/a0;->h()I

    move-result v2

    if-ne v2, v13, :cond_2

    .line 30
    iget v2, v5, La7/iy;->g:I

    goto :goto_1

    .line 31
    :cond_2
    iget v2, v5, La7/iy;->f:I

    goto :goto_1

    .line 32
    :cond_3
    iget v2, v5, La7/iy;->h:I

    :goto_1
    int-to-long v2, v2

    .line 33
    iget v4, v5, La7/iy;->b:I

    .line 34
    new-instance v6, Lcom/opensignal/g2;

    .line 35
    iget-object v7, v0, La7/dw;->a:Landroid/content/Context;

    .line 36
    iget-object v8, v0, La7/dw;->e:Landroid/telephony/TelephonyManager;

    .line 37
    iget-object v9, v0, La7/dw;->b:La7/d10;

    .line 38
    iget-object v10, v0, La7/dw;->f:La7/js;

    .line 39
    iget-object v11, v0, La7/dw;->g:La7/io;

    .line 40
    iget-object v12, v0, La7/dw;->j:La7/ju;

    .line 41
    iget-object v15, v0, La7/dw;->r:La7/s;

    move-object/from16 v23, v15

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    move-object/from16 v21, v12

    move-object/from16 v22, v1

    .line 42
    invoke-direct/range {v15 .. v23}, Lcom/opensignal/g2;-><init>(Landroid/content/Context;Landroid/telephony/TelephonyManager;La7/d10;La7/js;La7/io;La7/ju;La7/hn;La7/s;)V

    .line 43
    new-instance v15, Lcom/opensignal/w3;

    .line 44
    iget v7, v5, La7/iy;->D:I

    .line 45
    iget v8, v5, La7/iy;->E:I

    .line 46
    iget v9, v5, La7/iy;->F:I

    .line 47
    iget v10, v5, La7/iy;->G:I

    .line 48
    iget-object v12, v0, La7/dw;->i:La7/on;

    .line 49
    iget-object v0, v0, La7/dw;->k:Ljava/util/concurrent/ThreadFactory;

    move-object v1, v15

    move-object/from16 v11, p0

    move-object v13, v0

    .line 50
    invoke-direct/range {v1 .. v13}, Lcom/opensignal/w3;-><init>(JILa7/iy;Lcom/opensignal/g2;IIIILcom/opensignal/gvg;La7/on;Ljava/util/concurrent/ThreadFactory;)V

    .line 51
    iput-object v15, v14, Lcom/opensignal/gvg;->G:Lcom/opensignal/w3;

    .line 52
    iput-object v14, v15, Ld7/a;->t:Ld7/a$b;

    .line 53
    iput-object v14, v15, Ld7/a;->u:Lcom/opensignal/v2;

    .line 54
    iget-object v0, v14, Lcom/opensignal/gvg;->C:Ld7/f;

    .line 55
    sget-object v1, Ld7/a$c;->UPLOAD:Ld7/a$c;

    invoke-virtual {v15, v1, v0}, Ld7/a;->j(Ld7/a$c;Ld7/f;)V

    .line 56
    new-instance v2, Ljava/util/concurrent/CyclicBarrier;

    .line 57
    iget v3, v15, Ld7/a;->h:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    .line 58
    invoke-virtual {v15}, Ld7/a;->a()Z

    move-result v5

    add-int/2addr v5, v3

    .line 59
    invoke-direct {v2, v5}, Ljava/util/concurrent/CyclicBarrier;-><init>(I)V

    iput-object v2, v15, Ld7/a;->n:Ljava/util/concurrent/CyclicBarrier;

    .line 60
    iget-object v2, v15, Lcom/opensignal/w3;->I:Lcom/opensignal/g2;

    iget-object v9, v15, Ld7/a;->b:La7/iy;

    iget-object v3, v15, Ld7/a;->c:Ld7/f;

    .line 61
    iget-object v10, v3, Ld7/f;->y:Ljava/util/List;

    .line 62
    new-instance v3, Lcom/opensignal/f3;

    invoke-direct {v3, v15}, Lcom/opensignal/f3;-><init>(Lcom/opensignal/w3;)V

    .line 63
    iput-object v9, v2, Lcom/opensignal/g2;->a:La7/iy;

    .line 64
    iput-object v3, v2, Lcom/opensignal/g2;->j:Lcom/opensignal/f3;

    .line 65
    new-instance v3, Ld7/e;

    iget-object v6, v2, Lcom/opensignal/g2;->b:Landroid/content/Context;

    iget-object v7, v2, Lcom/opensignal/g2;->c:Landroid/telephony/TelephonyManager;

    iget-object v8, v2, Lcom/opensignal/g2;->d:La7/d10;

    iget-object v11, v2, Lcom/opensignal/g2;->e:La7/js;

    iget-object v12, v2, Lcom/opensignal/g2;->g:La7/ju;

    iget-object v13, v2, Lcom/opensignal/g2;->h:La7/hn;

    move-object v5, v3

    invoke-direct/range {v5 .. v13}, Ld7/e;-><init>(Landroid/content/Context;Landroid/telephony/TelephonyManager;La7/d10;La7/iy;Ljava/util/List;La7/js;La7/ju;La7/hn;)V

    .line 66
    iget-object v5, v3, Ld7/e;->f:Ljava/util/ArrayList;

    .line 67
    invoke-virtual {v3, v5}, Ld7/e;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Ld7/e;->j:Ljava/lang/String;

    const-string v6, "invalid-server-name"

    .line 68
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    .line 69
    iget-object v5, v3, Ld7/e;->f:Ljava/util/ArrayList;

    .line 70
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v5, "server-list-empty-error"

    goto :goto_2

    .line 71
    :cond_4
    iget-object v6, v3, Ld7/e;->a:Ljava/util/Random;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/util/Random;->nextInt(I)I

    move-result v6

    .line 72
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 73
    :goto_2
    iput-object v5, v3, Ld7/e;->j:Ljava/lang/String;

    .line 74
    :cond_5
    iget-object v5, v3, Ld7/e;->j:Ljava/lang/String;

    .line 75
    invoke-virtual {v3, v5, v1}, Ld7/e;->a(Ljava/lang/String;Ld7/a$c;)Ljava/lang/String;

    move-result-object v1

    .line 76
    new-instance v6, La7/fz;

    iget-object v3, v3, Ld7/e;->j:Ljava/lang/String;

    invoke-direct {v6, v3, v1}, La7/fz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    sget-object v5, La7/io;->b:Ljava/nio/charset/Charset;

    const-string v5, "https://"

    .line 78
    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    .line 79
    iget-object v5, v2, Lcom/opensignal/g2;->a:La7/iy;

    const/4 v12, 0x0

    if-eqz v5, :cond_6

    .line 80
    iget-object v5, v5, La7/iy;->K:Ljava/util/List;

    move-object v9, v5

    goto :goto_3

    :cond_6
    move-object v9, v12

    .line 81
    :goto_3
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_f

    const-string v5, "akamai"

    .line 82
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_9

    .line 83
    iget-object v3, v2, Lcom/opensignal/g2;->f:La7/io;

    const-string v5, "https://time.akamai.com"

    invoke-virtual {v3, v5}, La7/io;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    .line 84
    :try_start_0
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    .line 85
    :catch_0
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-wide/16 v10, 0x3e8

    div-long/2addr v7, v10

    :goto_4
    if-eqz v1, :cond_8

    .line 86
    new-instance v1, Lcom/opensignal/c1;

    iget-object v10, v2, Lcom/opensignal/g2;->i:La7/s;

    iget-object v11, v2, Lcom/opensignal/g2;->j:Lcom/opensignal/f3;

    move-object v5, v1

    invoke-direct/range {v5 .. v11}, Lcom/opensignal/c1;-><init>(La7/fz;JLjava/util/List;La7/s;Lcom/opensignal/f3;)V

    goto :goto_5

    .line 87
    :cond_8
    new-instance v1, La7/dz;

    invoke-direct {v1, v6, v7, v8}, La7/dz;-><init>(La7/fz;J)V

    goto :goto_5

    :cond_9
    const-string v5, "cloudflare"

    .line 88
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_b

    if-eqz v1, :cond_a

    .line 89
    new-instance v1, Lcom/opensignal/o2;

    iget-object v3, v2, Lcom/opensignal/g2;->i:La7/s;

    iget-object v2, v2, Lcom/opensignal/g2;->j:Lcom/opensignal/f3;

    invoke-direct {v1, v6, v9, v3, v2}, Lcom/opensignal/o2;-><init>(La7/fz;Ljava/util/List;La7/s;Lcom/opensignal/f3;)V

    goto :goto_5

    .line 90
    :cond_a
    new-instance v1, La7/r00;

    invoke-direct {v1, v6}, La7/r00;-><init>(La7/fz;)V

    goto :goto_5

    :cond_b
    const-string v5, "cloudfront"

    .line 91
    invoke-virtual {v3, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_d

    if-eqz v1, :cond_c

    .line 92
    new-instance v1, Lcom/opensignal/l4;

    iget-object v3, v2, Lcom/opensignal/g2;->i:La7/s;

    iget-object v2, v2, Lcom/opensignal/g2;->j:Lcom/opensignal/f3;

    invoke-direct {v1, v6, v9, v3, v2}, Lcom/opensignal/l4;-><init>(La7/fz;Ljava/util/List;La7/s;Lcom/opensignal/f3;)V

    goto :goto_5

    .line 93
    :cond_c
    new-instance v1, La7/mc;

    invoke-direct {v1, v6}, La7/mc;-><init>(La7/fz;)V

    goto :goto_5

    :cond_d
    if-eqz v1, :cond_e

    .line 94
    new-instance v1, Lcom/opensignal/o2;

    iget-object v3, v2, Lcom/opensignal/g2;->i:La7/s;

    iget-object v2, v2, Lcom/opensignal/g2;->j:Lcom/opensignal/f3;

    invoke-direct {v1, v6, v9, v3, v2}, Lcom/opensignal/o2;-><init>(La7/fz;Ljava/util/List;La7/s;Lcom/opensignal/f3;)V

    goto :goto_5

    .line 95
    :cond_e
    new-instance v1, La7/r00;

    invoke-direct {v1, v6}, La7/r00;-><init>(La7/fz;)V

    goto :goto_5

    :cond_f
    move-object v1, v12

    .line 96
    :goto_5
    iput-object v1, v15, Lcom/opensignal/w3;->J:La7/ea;

    if-eqz v1, :cond_13

    .line 97
    invoke-interface {v1}, La7/ea;->t()Ljava/lang/String;

    move-result-object v1

    .line 98
    iput-object v1, v0, Ld7/f;->B:Ljava/lang/String;

    .line 99
    iget-object v0, v15, Lcom/opensignal/w3;->J:La7/ea;

    invoke-interface {v0}, La7/ea;->cI()Ljava/lang/String;

    .line 100
    iget-object v0, v15, Ld7/a;->c:Ld7/f;

    invoke-virtual {v15}, Ld7/a;->a()Z

    move-result v1

    if-eqz v1, :cond_10

    .line 101
    sget-object v1, Ld7/f$b;->OS_TRAFFIC:Ld7/f$b;

    goto :goto_6

    .line 102
    :cond_10
    sget-object v1, Ld7/f$b;->SENT_TO_BUFFER_OR_REC_FROM_BUFFER:Ld7/f$b;

    .line 103
    :goto_6
    iput-object v1, v0, Ld7/f;->s:Ld7/f$b;

    const/4 v0, 0x0

    .line 104
    :goto_7
    iget v1, v15, Ld7/a;->h:I

    if-ge v0, v1, :cond_11

    .line 105
    iget-object v1, v15, Lcom/opensignal/w3;->J:La7/ea;

    iget-object v2, v15, Ld7/a;->c:Ld7/f;

    .line 106
    new-instance v3, Lcom/opensignal/c2;

    invoke-direct {v3, v15, v1, v2}, Lcom/opensignal/c2;-><init>(Lcom/opensignal/w3;La7/ea;Ld7/f;)V

    .line 107
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "UPLOAD-THREAD-"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 108
    iget-object v2, v15, Lcom/opensignal/w3;->O:Ljava/util/concurrent/ThreadFactory;

    invoke-interface {v2, v3}, Ljava/util/concurrent/ThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object v2

    .line 109
    invoke-virtual {v2, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 110
    monitor-enter v15

    .line 111
    :try_start_1
    iget-object v1, v15, Ld7/a;->x:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    monitor-exit v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 113
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :catchall_0
    move-exception v0

    .line 114
    monitor-exit v15

    throw v0

    .line 115
    :cond_11
    invoke-virtual {v15}, Ld7/a;->a()Z

    move-result v0

    if-eqz v0, :cond_12

    .line 116
    iget-object v0, v15, Lcom/opensignal/w3;->M:Lcom/opensignal/w3$a;

    const-string v1, "UPLOAD-DATATRAFFIC-THREAD"

    invoke-virtual {v15, v0, v1}, Lcom/opensignal/w3;->s(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 117
    :cond_12
    :try_start_2
    iget-object v0, v15, Ld7/a;->n:Ljava/util/concurrent/CyclicBarrier;

    invoke-virtual {v0}, Ljava/util/concurrent/CyclicBarrier;->await()I
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/BrokenBarrierException; {:try_start_2 .. :try_end_2} :catch_1

    .line 118
    :catch_1
    iget-object v0, v15, Lcom/opensignal/w3;->J:La7/ea;

    invoke-interface {v0}, La7/ea;->cI()Ljava/lang/String;

    move-result-object v0

    .line 119
    new-instance v1, Lcom/opensignal/h0;

    invoke-direct {v1, v15}, Lcom/opensignal/h0;-><init>(Lcom/opensignal/w3;)V

    .line 120
    invoke-static {v0, v1}, Lcom/opensignal/f4;->a(Ljava/lang/String;Lcom/opensignal/f4$a;)V

    goto :goto_9

    .line 121
    :cond_13
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Upload service provider is null"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v0}, Ld7/a;->k(Ljava/lang/Exception;)V

    .line 122
    iput-boolean v4, v15, Ld7/a;->d:Z

    .line 123
    invoke-virtual {v15}, Ld7/a;->d()V

    .line 124
    iget-object v0, v15, Ld7/a;->t:Ld7/a$b;

    if-nez v0, :cond_14

    goto :goto_8

    .line 125
    :cond_14
    invoke-interface {v0}, Ld7/a$b;->cI()V

    .line 126
    :goto_8
    iget-object v0, v15, Ld7/a;->q:Ljava/util/Timer;

    if-eqz v0, :cond_15

    .line 127
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 128
    :cond_15
    new-instance v0, Ljava/util/Timer;

    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    iput-object v0, v15, Ld7/a;->q:Ljava/util/Timer;

    .line 129
    :goto_9
    iget-object v0, v14, Lcom/opensignal/gvg;->sV:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 130
    invoke-super/range {p0 .. p2}, Lcom/opensignal/v2;->XV(J)V

    .line 131
    iget-object v0, v14, Lcom/opensignal/gvg;->G:Lcom/opensignal/w3;

    if-eqz v0, :cond_16

    .line 132
    iput-object v12, v0, Ld7/a;->t:Ld7/a$b;

    :cond_16
    if-eqz v0, :cond_17

    .line 133
    iput-object v12, v0, Ld7/a;->u:Lcom/opensignal/v2;

    .line 134
    :cond_17
    iget-object v0, v14, Lcom/opensignal/gvg;->C:Ld7/f;

    if-eqz v0, :cond_1b

    .line 135
    invoke-virtual {v14, v0}, Lcom/opensignal/gvg;->XV(Ld7/f;)La7/mv;

    move-result-object v0

    .line 136
    iget-object v1, v0, La7/mv;->o:Ljava/lang/String;

    .line 137
    iget-object v2, v0, La7/mv;->n:Ljava/lang/String;

    .line 138
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    iget-object v3, v14, Lcom/opensignal/gvg;->H:La7/h4;

    .line 140
    iget-wide v4, v14, La7/c10;->FH:J

    .line 141
    invoke-virtual {v3, v4, v5}, La7/h4;->f(J)Ljava/lang/String;

    move-result-object v3

    .line 142
    iget-object v4, v14, Lcom/opensignal/gvg;->H:La7/h4;

    .line 143
    iget-wide v5, v14, La7/c10;->FH:J

    .line 144
    invoke-virtual {v4, v5, v6}, La7/h4;->d(J)Ljava/lang/String;

    move-result-object v4

    if-eqz v3, :cond_18

    .line 145
    invoke-static {v3}, Lxj/p;->T(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1a

    :cond_18
    if-eqz v4, :cond_19

    invoke-static {v4}, Lxj/p;->T(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1a

    .line 146
    :cond_19
    iget-object v3, v14, Lcom/opensignal/gvg;->H:La7/h4;

    .line 147
    iget-wide v4, v14, La7/c10;->FH:J

    .line 148
    invoke-virtual {v3, v4, v5, v1}, La7/h4;->i(JLjava/lang/String;)V

    .line 149
    iget-object v1, v14, Lcom/opensignal/gvg;->H:La7/h4;

    .line 150
    iget-wide v3, v14, La7/c10;->FH:J

    .line 151
    invoke-virtual {v1, v3, v4, v2}, La7/h4;->e(JLjava/lang/String;)V

    .line 152
    :cond_1a
    iget-object v1, v14, La7/c10;->Q:La7/kq;

    if-eqz v1, :cond_1c

    .line 153
    iget-object v2, v14, Lcom/opensignal/gvg;->e:Ljava/lang/String;

    .line 154
    invoke-interface {v1, v2, v0}, La7/kq;->a(Ljava/lang/String;La7/t9;)V

    goto :goto_a

    .line 155
    :cond_1b
    iget-object v0, v14, La7/c10;->Q:La7/kq;

    if-eqz v0, :cond_1c

    .line 156
    iget-object v1, v14, Lcom/opensignal/gvg;->e:Ljava/lang/String;

    const-string v2, "Speed measurement result is null"

    .line 157
    invoke-interface {v0, v1, v2}, La7/kq;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    :goto_a
    return-void
.end method

.method public final t(Ld7/f;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 158
    invoke-virtual {p0, p1}, Lcom/opensignal/gvg;->XV(Ld7/f;)La7/mv;

    move-result-object p1

    .line 159
    iget-object v0, p0, La7/c10;->Q:La7/kq;

    if-eqz v0, :cond_0

    .line 160
    iget-object v1, p0, Lcom/opensignal/gvg;->e:Ljava/lang/String;

    .line 161
    invoke-interface {v0, v1, p1}, La7/kq;->b(Ljava/lang/String;La7/t9;)V

    :cond_0
    return-void
.end method
