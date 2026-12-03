.class public final Lcom/opensignal/blIv;
.super Lcom/opensignal/v2;
.source "SourceFile"

# interfaces
.implements Ld7/a$b;


# instance fields
.field public C:Lcom/opensignal/j1;

.field public final Ds:La7/rz;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La7/rz;"
        }
    .end annotation
.end field

.field public final G:Ljava/lang/String;

.field public GF:Ld7/f;

.field public final Gl:La7/zl;

.field public final H:La7/h4;

.field public final T:La7/dw;

.field public final XN:La7/hn;

.field public final bK:La7/xh;

.field public final cn:Ljava/util/concurrent/CountDownLatch;

.field public final f:La7/i6;

.field public final ro:La7/f;

.field public sV:La7/bd;

.field public final z:Lcom/opensignal/a0;


# direct methods
.method public constructor <init>(Landroid/content/Context;La7/dw;La7/f;La7/o8;La7/h4;La7/xh;La7/hn;Lcom/opensignal/a0;La7/i6;La7/u2;La7/zl;Lcom/opensignal/d;Lcom/opensignal/q;Lcom/opensignal/y2;La7/nz;Ljava/lang/String;)V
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
    invoke-virtual/range {p11 .. p11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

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
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 39
    .line 40
    move-object v0, p0

    .line 41
    move-object/from16 v1, p15

    .line 42
    .line 43
    move-object/from16 v2, p12

    .line 44
    .line 45
    move-object/from16 v3, p11

    .line 46
    .line 47
    move-object/from16 v4, p13

    .line 48
    .line 49
    move-object/from16 v5, p10

    .line 50
    .line 51
    move-object/from16 v6, p14

    .line 52
    .line 53
    move-object/from16 v8, p16

    .line 54
    .line 55
    invoke-direct/range {v0 .. v8}, Lcom/opensignal/v2;-><init>(La7/nz;Lcom/opensignal/b1;La7/zl;Lcom/opensignal/q;Lcom/opensignal/w0;Lcom/opensignal/y2;Ljava/util/concurrent/TimeUnit;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object v0, p2

    .line 59
    iput-object v0, v9, Lcom/opensignal/blIv;->T:La7/dw;

    .line 60
    .line 61
    move-object v0, p3

    .line 62
    iput-object v0, v9, Lcom/opensignal/blIv;->ro:La7/f;

    .line 63
    .line 64
    move-object v0, p4

    .line 65
    iput-object v0, v9, Lcom/opensignal/blIv;->Ds:La7/rz;

    .line 66
    .line 67
    move-object v0, p5

    .line 68
    iput-object v0, v9, Lcom/opensignal/blIv;->H:La7/h4;

    .line 69
    .line 70
    move-object/from16 v0, p6

    .line 71
    .line 72
    iput-object v0, v9, Lcom/opensignal/blIv;->bK:La7/xh;

    .line 73
    .line 74
    move-object/from16 v0, p7

    .line 75
    .line 76
    iput-object v0, v9, Lcom/opensignal/blIv;->XN:La7/hn;

    .line 77
    .line 78
    move-object/from16 v0, p8

    .line 79
    .line 80
    iput-object v0, v9, Lcom/opensignal/blIv;->z:Lcom/opensignal/a0;

    .line 81
    .line 82
    move-object/from16 v0, p9

    .line 83
    .line 84
    iput-object v0, v9, Lcom/opensignal/blIv;->f:La7/i6;

    .line 85
    .line 86
    move-object/from16 v0, p11

    .line 87
    .line 88
    iput-object v0, v9, Lcom/opensignal/blIv;->Gl:La7/zl;

    .line 89
    .line 90
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 91
    .line 92
    const/4 v1, 0x1

    .line 93
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 94
    .line 95
    .line 96
    iput-object v0, v9, Lcom/opensignal/blIv;->cn:Ljava/util/concurrent/CountDownLatch;

    .line 97
    .line 98
    const-string v0, "DOWNLOAD_SPEED"

    .line 99
    .line 100
    iput-object v0, v9, Lcom/opensignal/blIv;->G:Ljava/lang/String;

    .line 101
    .line 102
    return-void
.end method


# virtual methods
.method public final ER()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opensignal/blIv;->G:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final XV()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opensignal/blIv;->cn:Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final cI()V
    .locals 0

    .line 1
    return-void
.end method

.method public final cI(Ld7/f;)V
    .locals 2

    .line 2
    iget-boolean v0, p0, La7/c10;->GB:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 3
    iget-object v0, p0, La7/c10;->cI:Ljava/lang/String;

    .line 4
    invoke-virtual {p0, v0, p1}, Lcom/opensignal/blIv;->t(Ljava/lang/String;Ld7/f;)La7/rd;

    move-result-object p1

    .line 5
    iget-object v0, p0, La7/c10;->Q:La7/kq;

    if-eqz v0, :cond_1

    .line 6
    iget-object v1, p0, Lcom/opensignal/blIv;->G:Ljava/lang/String;

    .line 7
    invoke-interface {v0, v1, p1}, La7/kq;->b(Ljava/lang/String;La7/t9;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    move-object v2, v1

    .line 14
    :goto_0
    const-class v3, Lcom/opensignal/blIv;

    .line 15
    .line 16
    invoke-static {v3, v2}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    return v3

    .line 24
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    check-cast p1, Lcom/opensignal/blIv;

    .line 28
    .line 29
    invoke-static {v1, v1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_3

    .line 34
    .line 35
    return v3

    .line 36
    :cond_3
    iget-object v1, p0, Lcom/opensignal/blIv;->G:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/opensignal/blIv;->G:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {v1, p1}, Loj/t;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_4

    .line 45
    .line 46
    return v3

    .line 47
    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opensignal/blIv;->G:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final t(Ljava/lang/String;Ld7/f;)La7/rd;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    invoke-virtual/range {p0 .. p0}, La7/c10;->UE()J

    move-result-wide v3

    .line 123
    iget-wide v5, v0, La7/c10;->FH:J

    .line 124
    iget-object v9, v0, La7/c10;->x:Ljava/lang/String;

    .line 125
    iget-object v2, v0, Lcom/opensignal/blIv;->Gl:La7/zl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    .line 127
    iget-wide v12, v1, Ld7/f;->z:J

    .line 128
    iget-wide v7, v1, Ld7/f;->v:J

    const-wide/16 v14, 0x0

    cmp-long v2, v7, v14

    if-nez v2, :cond_0

    const-wide/16 v7, -0x1

    goto :goto_0

    .line 129
    :cond_0
    iget-wide v14, v1, Ld7/f;->h:J

    const-wide/16 v18, 0x8

    mul-long v14, v14, v18

    long-to-float v2, v14

    long-to-float v7, v7

    div-float/2addr v2, v7

    .line 130
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-long v7, v2

    :goto_0
    move-wide v14, v7

    .line 131
    iget-object v2, v1, Ld7/f;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v7, v1, Ld7/f;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v2, v7}, Ld7/f;->h(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/util/concurrent/CopyOnWriteArrayList;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v7, 0xa

    invoke-static {v2, v7}, Ld7/f;->f(Ljava/util/List;I)Ljava/lang/Float;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 132
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/high16 v7, 0x41000000    # 8.0f

    mul-float v2, v2, v7

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-long v7, v2

    move-wide/from16 v16, v7

    goto :goto_1

    :cond_1
    const-wide/16 v16, 0x0

    .line 133
    :goto_1
    iget-wide v7, v1, Ld7/f;->h:J

    .line 134
    iget-object v2, v1, Ld7/f;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    iget-object v2, v1, Ld7/f;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v18

    move-wide/from16 v19, v7

    add-int/lit8 v7, v18, -0x1

    invoke-virtual {v2, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    goto :goto_3

    :cond_3
    :goto_2
    move-wide/from16 v19, v7

    const/4 v2, 0x0

    :goto_3
    move-object/from16 v21, v2

    .line 135
    iget-object v2, v1, Ld7/f;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v2}, Ld7/f;->g(Ljava/util/concurrent/CopyOnWriteArrayList;)Ljava/lang/String;

    move-result-object v22

    .line 136
    iget-object v2, v1, Ld7/f;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v2}, Ld7/f;->g(Ljava/util/concurrent/CopyOnWriteArrayList;)Ljava/lang/String;

    move-result-object v23

    .line 137
    iget-object v7, v1, Ld7/f;->C:Ljava/lang/String;

    .line 138
    iget-object v8, v1, Ld7/f;->k:Ljava/lang/String;

    .line 139
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    iget-object v2, v1, Ld7/f;->m:Ljava/lang/String;

    .line 141
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v2

    .line 142
    iget-object v2, v1, Ld7/f;->o:Ljava/lang/String;

    .line 143
    invoke-static {v2}, La7/nf;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    .line 144
    iget v2, v1, Ld7/f;->q:I

    move/from16 v24, v2

    .line 145
    iget-object v2, v0, Lcom/opensignal/blIv;->sV:La7/bd;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, La7/bd;->a()I

    move-result v2

    move/from16 v28, v2

    goto :goto_4

    :cond_4
    const/4 v2, -0x1

    const/16 v28, -0x1

    .line 146
    :goto_4
    iget-object v2, v0, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    invoke-interface {v2}, Lcom/opensignal/b1;->t()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v29, v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    iget-wide v1, v1, Ld7/f;->D:J

    move-wide/from16 v30, v1

    .line 148
    new-instance v1, La7/rd;

    move-object/from16 v25, v18

    move/from16 v27, v24

    move-object v2, v1

    const-string v18, "DOWNLOAD_SPEED"

    move-object/from16 v24, v8

    move-object/from16 v8, v18

    move-object/from16 v32, v7

    move-object/from16 v7, p1

    move-wide/from16 v18, v19

    move-object/from16 v20, v21

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v32

    invoke-direct/range {v2 .. v31}, La7/rd;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;J)V

    return-object v1
.end method

.method public final t(JLjava/lang/String;Z)V
    .locals 17

    move-object/from16 v1, p0

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-super/range {p0 .. p4}, Lcom/opensignal/v2;->t(JLjava/lang/String;Z)V

    .line 7
    invoke-virtual/range {p0 .. p0}, La7/c10;->FH()La7/k4;

    move-result-object v0

    .line 8
    iget-object v0, v0, La7/k4;->f:La7/lu;

    .line 9
    iget-object v0, v0, La7/lu;->f:La7/p8;

    .line 10
    iget-object v2, v1, Lcom/opensignal/blIv;->ro:La7/f;

    invoke-virtual {v2, v0}, La7/f;->c(La7/p8;)La7/iy;

    move-result-object v10

    .line 11
    iget-object v0, v1, Lcom/opensignal/blIv;->f:La7/i6;

    .line 12
    new-instance v2, La7/bd;

    .line 13
    iget-object v3, v0, La7/i6;->a:Lcom/opensignal/a0;

    .line 14
    iget-object v0, v0, La7/i6;->b:La7/xh;

    invoke-direct {v2, v3, v0}, La7/bd;-><init>(Lcom/opensignal/a0;La7/xh;)V

    .line 15
    iput-object v2, v1, Lcom/opensignal/blIv;->sV:La7/bd;

    .line 16
    iget-object v0, v1, Lcom/opensignal/blIv;->z:Lcom/opensignal/a0;

    invoke-interface {v0}, Lcom/opensignal/a0;->h()I

    move-result v0

    .line 17
    iget-object v2, v1, Lcom/opensignal/blIv;->bK:La7/xh;

    invoke-virtual {v2}, La7/xh;->a()Lcom/opensignal/s1;

    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lcom/opensignal/s1;->x()I

    move-result v2

    .line 19
    iget-object v3, v1, Lcom/opensignal/blIv;->H:La7/h4;

    .line 20
    iget-wide v4, v1, La7/c10;->FH:J

    .line 21
    invoke-virtual {v3, v4, v5}, La7/h4;->b(J)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 22
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lcj/r;->r(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 24
    check-cast v5, La7/nd;

    .line 25
    iget-object v6, v1, Lcom/opensignal/blIv;->Ds:La7/rz;

    invoke-interface {v6, v5}, La7/rz;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld7/f$a;

    .line 26
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 27
    :cond_0
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    move-result-object v4

    .line 28
    :cond_1
    new-instance v3, Ld7/f;

    invoke-direct {v3, v0, v2, v4}, Ld7/f;-><init>(IILjava/util/List;)V

    .line 29
    iput-object v3, v1, Lcom/opensignal/blIv;->GF:Ld7/f;

    .line 30
    iget-object v0, v1, Lcom/opensignal/blIv;->T:La7/dw;

    .line 31
    iget-object v14, v1, Lcom/opensignal/blIv;->XN:La7/hn;

    .line 32
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x1

    if-eqz p4, :cond_3

    .line 34
    iget-object v3, v0, La7/dw;->d:Lcom/opensignal/a0;

    invoke-interface {v3}, Lcom/opensignal/a0;->h()I

    move-result v3

    if-ne v3, v2, :cond_2

    .line 35
    iget v3, v10, La7/iy;->d:I

    goto :goto_1

    .line 36
    :cond_2
    iget v3, v10, La7/iy;->c:I

    goto :goto_1

    .line 37
    :cond_3
    iget v3, v10, La7/iy;->e:I

    :goto_1
    int-to-long v3, v3

    move-wide v7, v3

    .line 38
    iget v9, v10, La7/iy;->a:I

    .line 39
    new-instance v15, Lcom/opensignal/j1;

    .line 40
    iget-object v4, v0, La7/dw;->a:Landroid/content/Context;

    .line 41
    iget-object v5, v0, La7/dw;->e:Landroid/telephony/TelephonyManager;

    .line 42
    iget-object v6, v0, La7/dw;->b:La7/d10;

    .line 43
    iget-object v11, v0, La7/dw;->f:La7/js;

    .line 44
    iget-object v12, v0, La7/dw;->i:La7/on;

    .line 45
    iget-object v13, v0, La7/dw;->j:La7/ju;

    .line 46
    iget-object v3, v0, La7/dw;->k:Ljava/util/concurrent/ThreadFactory;

    .line 47
    iget-object v0, v0, La7/dw;->r:La7/s;

    move-object/from16 v16, v3

    move-object v3, v15

    move-object v2, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v0

    .line 48
    invoke-direct/range {v3 .. v16}, Lcom/opensignal/j1;-><init>(Landroid/content/Context;Landroid/telephony/TelephonyManager;La7/d10;JILa7/iy;La7/js;La7/on;La7/ju;La7/hn;Ljava/util/concurrent/ThreadFactory;La7/s;)V

    .line 49
    iput-object v2, v1, Lcom/opensignal/blIv;->C:Lcom/opensignal/j1;

    .line 50
    iput-object v1, v2, Ld7/a;->t:Ld7/a$b;

    .line 51
    iput-object v1, v2, Ld7/a;->u:Lcom/opensignal/v2;

    .line 52
    iget-object v0, v1, Lcom/opensignal/blIv;->GF:Ld7/f;

    .line 53
    sget-object v3, Ld7/a$c;->DOWNLOAD:Ld7/a$c;

    invoke-virtual {v2, v3, v0}, Ld7/a;->j(Ld7/a$c;Ld7/f;)V

    .line 54
    new-instance v4, Ljava/util/concurrent/CyclicBarrier;

    .line 55
    iget v5, v2, Ld7/a;->h:I

    const/4 v6, 0x1

    add-int/2addr v5, v6

    .line 56
    invoke-direct {v4, v5}, Ljava/util/concurrent/CyclicBarrier;-><init>(I)V

    iput-object v4, v2, Ld7/a;->n:Ljava/util/concurrent/CyclicBarrier;

    .line 57
    iget-object v7, v2, Lcom/opensignal/j1;->E:Landroid/content/Context;

    iget-object v8, v2, Lcom/opensignal/j1;->F:Landroid/telephony/TelephonyManager;

    iget-object v9, v2, Lcom/opensignal/j1;->G:La7/d10;

    iget-object v4, v2, Ld7/a;->b:La7/iy;

    .line 58
    iget-object v11, v0, Ld7/f;->y:Ljava/util/List;

    .line 59
    iget-object v12, v2, Lcom/opensignal/j1;->H:La7/js;

    iget-object v13, v2, Lcom/opensignal/j1;->J:La7/ju;

    iget-object v14, v2, Lcom/opensignal/j1;->K:La7/hn;

    iget-object v5, v2, Lcom/opensignal/j1;->N:La7/s;

    new-instance v15, Lcom/opensignal/v1;

    invoke-direct {v15, v2}, Lcom/opensignal/v1;-><init>(Lcom/opensignal/j1;)V

    .line 60
    new-instance v10, Ld7/e;

    move-object v6, v10

    move-object v1, v10

    move-object v10, v4

    invoke-direct/range {v6 .. v14}, Ld7/e;-><init>(Landroid/content/Context;Landroid/telephony/TelephonyManager;La7/d10;La7/iy;Ljava/util/List;La7/js;La7/ju;La7/hn;)V

    .line 61
    iget-object v6, v1, Ld7/e;->d:La7/k7;

    .line 62
    sget-object v7, La7/k7;->MAX_LATENCY_THRESHOLD:La7/k7;

    if-ne v6, v7, :cond_4

    .line 63
    iget-object v6, v1, Ld7/e;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v6}, Ld7/e;->b(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v1, Ld7/e;->i:Ljava/lang/String;

    .line 64
    :cond_4
    iget-object v6, v1, Ld7/e;->d:La7/k7;

    sget-object v7, La7/k7;->UNKNOWN:La7/k7;

    if-eq v6, v7, :cond_5

    iget-object v6, v1, Ld7/e;->i:Ljava/lang/String;

    const-string v7, "invalid-server-name"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 65
    :cond_5
    iget-object v6, v1, Ld7/e;->e:Ljava/util/ArrayList;

    .line 66
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_6

    const-string v6, "server-list-empty-error"

    goto :goto_2

    .line 67
    :cond_6
    iget-object v7, v1, Ld7/e;->a:Ljava/util/Random;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-virtual {v7, v8}, Ljava/util/Random;->nextInt(I)I

    move-result v7

    .line 68
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 69
    :goto_2
    iput-object v6, v1, Ld7/e;->i:Ljava/lang/String;

    .line 70
    :cond_7
    iget-object v6, v1, Ld7/e;->i:Ljava/lang/String;

    .line 71
    invoke-virtual {v1, v6, v3}, Ld7/e;->a(Ljava/lang/String;Ld7/a$c;)Ljava/lang/String;

    move-result-object v3

    .line 72
    new-instance v6, La7/fz;

    iget-object v1, v1, Ld7/e;->i:Ljava/lang/String;

    invoke-direct {v6, v1, v3}, La7/fz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    sget-object v1, La7/io;->b:Ljava/nio/charset/Charset;

    const-string v1, "https://"

    .line 74
    invoke-virtual {v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 75
    new-instance v1, Lcom/opensignal/m4;

    .line 76
    iget-object v3, v4, La7/iy;->K:Ljava/util/List;

    .line 77
    invoke-direct {v1, v6, v3, v5, v15}, Lcom/opensignal/m4;-><init>(La7/fz;Ljava/util/List;La7/s;Lcom/opensignal/v1;)V

    goto :goto_3

    .line 78
    :cond_8
    new-instance v1, La7/hs;

    invoke-direct {v1, v6}, La7/hs;-><init>(La7/fz;)V

    .line 79
    :goto_3
    iput-object v1, v2, Lcom/opensignal/j1;->D:La7/hs;

    .line 80
    iget-object v1, v1, La7/hs;->b:La7/fz;

    .line 81
    iget-object v1, v1, La7/fz;->a:Ljava/lang/String;

    .line 82
    iput-object v1, v0, Ld7/f;->C:Ljava/lang/String;

    .line 83
    iget-object v0, v2, Ld7/a;->b:La7/iy;

    .line 84
    iget-boolean v0, v0, La7/iy;->J:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    const-string v0, "DOWNLOAD_PROVIDER_CONNECTION_USED"

    .line 85
    iget-object v3, v2, Ld7/a;->u:Lcom/opensignal/v2;

    if-eqz v3, :cond_9

    .line 86
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    iget-object v4, v3, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    invoke-virtual {v3}, Lcom/opensignal/v2;->GB()J

    move-result-wide v5

    invoke-interface {v4, v0, v1, v5, v6}, Lcom/opensignal/b1;->c(Ljava/lang/String;[Lcom/opensignal/j2$a;J)Lcom/opensignal/j2;

    :cond_9
    const/4 v0, 0x0

    .line 88
    :goto_4
    iget v3, v2, Ld7/a;->h:I

    if-ge v0, v3, :cond_a

    .line 89
    iget-object v3, v2, Lcom/opensignal/j1;->L:Ljava/util/concurrent/ThreadFactory;

    .line 90
    new-instance v4, Lcom/opensignal/o;

    invoke-direct {v4, v2}, Lcom/opensignal/o;-><init>(Lcom/opensignal/j1;)V

    .line 91
    invoke-interface {v3, v4}, Ljava/util/concurrent/ThreadFactory;->newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object v3

    .line 92
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "DOWNLOAD-THREAD-"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 93
    monitor-enter v2

    .line 94
    :try_start_0
    iget-object v4, v2, Ld7/a;->x:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :catchall_0
    move-exception v0

    .line 97
    monitor-exit v2

    throw v0

    .line 98
    :cond_a
    :try_start_1
    iget-object v0, v2, Ld7/a;->n:Ljava/util/concurrent/CyclicBarrier;

    invoke-virtual {v0}, Ljava/util/concurrent/CyclicBarrier;->await()I
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/BrokenBarrierException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_5

    :catch_0
    nop

    .line 99
    :goto_5
    iget-object v0, v2, Lcom/opensignal/j1;->D:La7/hs;

    .line 100
    iget-object v0, v0, La7/hs;->b:La7/fz;

    .line 101
    iget-object v0, v0, La7/fz;->b:Ljava/lang/String;

    .line 102
    new-instance v3, Lcom/opensignal/v3;

    invoke-direct {v3, v2}, Lcom/opensignal/v3;-><init>(Lcom/opensignal/j1;)V

    .line 103
    invoke-static {v0, v3}, Lcom/opensignal/f4;->a(Ljava/lang/String;Lcom/opensignal/f4$a;)V

    move-object/from16 v2, p0

    .line 104
    iget-object v0, v2, Lcom/opensignal/blIv;->cn:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 105
    invoke-super/range {p0 .. p2}, Lcom/opensignal/v2;->XV(J)V

    .line 106
    iget-object v0, v2, La7/c10;->cI:Ljava/lang/String;

    .line 107
    iget-object v3, v2, Lcom/opensignal/blIv;->C:Lcom/opensignal/j1;

    if-eqz v3, :cond_b

    .line 108
    iput-object v1, v3, Ld7/a;->t:Ld7/a$b;

    .line 109
    :cond_b
    iget-object v1, v2, Lcom/opensignal/blIv;->GF:Ld7/f;

    if-eqz v1, :cond_c

    .line 110
    invoke-virtual {v2, v0, v1}, Lcom/opensignal/blIv;->t(Ljava/lang/String;Ld7/f;)La7/rd;

    move-result-object v0

    .line 111
    iget-object v3, v2, Lcom/opensignal/blIv;->H:La7/h4;

    .line 112
    iget-wide v4, v2, La7/c10;->FH:J

    .line 113
    iget-object v6, v1, Ld7/f;->m:Ljava/lang/String;

    .line 114
    invoke-virtual {v3, v4, v5, v6}, La7/h4;->i(JLjava/lang/String;)V

    .line 115
    iget-object v3, v2, Lcom/opensignal/blIv;->H:La7/h4;

    .line 116
    iget-wide v4, v2, La7/c10;->FH:J

    .line 117
    iget-object v1, v1, Ld7/f;->k:Ljava/lang/String;

    .line 118
    invoke-virtual {v3, v4, v5, v1}, La7/h4;->e(JLjava/lang/String;)V

    .line 119
    iget-object v1, v2, La7/c10;->Q:La7/kq;

    if-eqz v1, :cond_c

    .line 120
    iget-object v3, v2, Lcom/opensignal/blIv;->G:Ljava/lang/String;

    .line 121
    invoke-interface {v1, v3, v0}, La7/kq;->a(Ljava/lang/String;La7/t9;)V

    :cond_c
    return-void
.end method

.method public final t(Ld7/f;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, La7/c10;->cI:Ljava/lang/String;

    .line 2
    invoke-virtual {p0, v0, p1}, Lcom/opensignal/blIv;->t(Ljava/lang/String;Ld7/f;)La7/rd;

    move-result-object p1

    .line 3
    iget-object v0, p0, La7/c10;->Q:La7/kq;

    if-eqz v0, :cond_0

    .line 4
    iget-object v1, p0, Lcom/opensignal/blIv;->G:Ljava/lang/String;

    .line 5
    invoke-interface {v0, v1, p1}, La7/kq;->b(Ljava/lang/String;La7/t9;)V

    :cond_0
    return-void
.end method
