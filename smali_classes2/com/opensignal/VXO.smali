.class public final Lcom/opensignal/VXO;
.super Lcom/opensignal/v2;
.source "SourceFile"

# interfaces
.implements Ld7/a$b;


# instance fields
.field public C:La7/bd;

.field public final Ds:Lcom/opensignal/a0;

.field public final G:Ljava/lang/String;

.field public GF:La7/qd;

.field public final Gl:La7/i6;

.field public final H:La7/xh;

.field public final T:Landroid/content/Context;

.field public final XN:La7/xq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "La7/xq;"
        }
    .end annotation
.end field

.field public final bK:La7/f;

.field public final cn:Ljava/util/concurrent/CountDownLatch;

.field public final f:La7/zl;

.field public final ro:La7/dw;

.field public sV:Ld7/f;

.field public final z:La7/h4;


# direct methods
.method public constructor <init>(Landroid/content/Context;La7/dw;Lcom/opensignal/a0;La7/xh;La7/f;La7/o8;La7/h4;La7/zl;La7/i6;La7/u2;Lcom/opensignal/d;Lcom/opensignal/q;Lcom/opensignal/y2;La7/nz;Ljava/lang/String;)V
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
    invoke-virtual/range {p7 .. p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual/range {p8 .. p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual/range {p9 .. p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual/range {p13 .. p13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual/range {p14 .. p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-virtual/range {p15 .. p15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 39
    .line 40
    move-object v0, p0

    .line 41
    move-object/from16 v1, p14

    .line 42
    .line 43
    move-object/from16 v2, p11

    .line 44
    .line 45
    move-object/from16 v3, p8

    .line 46
    .line 47
    move-object/from16 v4, p12

    .line 48
    .line 49
    move-object/from16 v5, p10

    .line 50
    .line 51
    move-object/from16 v6, p13

    .line 52
    .line 53
    move-object/from16 v8, p15

    .line 54
    .line 55
    invoke-direct/range {v0 .. v8}, Lcom/opensignal/v2;-><init>(La7/nz;Lcom/opensignal/b1;La7/zl;Lcom/opensignal/q;Lcom/opensignal/w0;Lcom/opensignal/y2;Ljava/util/concurrent/TimeUnit;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move-object v0, p1

    .line 59
    iput-object v0, v9, Lcom/opensignal/VXO;->T:Landroid/content/Context;

    .line 60
    .line 61
    move-object v0, p2

    .line 62
    iput-object v0, v9, Lcom/opensignal/VXO;->ro:La7/dw;

    .line 63
    .line 64
    move-object v0, p3

    .line 65
    iput-object v0, v9, Lcom/opensignal/VXO;->Ds:Lcom/opensignal/a0;

    .line 66
    .line 67
    move-object v0, p4

    .line 68
    iput-object v0, v9, Lcom/opensignal/VXO;->H:La7/xh;

    .line 69
    .line 70
    move-object v0, p5

    .line 71
    iput-object v0, v9, Lcom/opensignal/VXO;->bK:La7/f;

    .line 72
    .line 73
    move-object/from16 v0, p6

    .line 74
    .line 75
    iput-object v0, v9, Lcom/opensignal/VXO;->XN:La7/xq;

    .line 76
    .line 77
    move-object/from16 v0, p7

    .line 78
    .line 79
    iput-object v0, v9, Lcom/opensignal/VXO;->z:La7/h4;

    .line 80
    .line 81
    move-object/from16 v0, p8

    .line 82
    .line 83
    iput-object v0, v9, Lcom/opensignal/VXO;->f:La7/zl;

    .line 84
    .line 85
    move-object/from16 v0, p9

    .line 86
    .line 87
    iput-object v0, v9, Lcom/opensignal/VXO;->Gl:La7/i6;

    .line 88
    .line 89
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 90
    .line 91
    const/4 v1, 0x1

    .line 92
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 93
    .line 94
    .line 95
    iput-object v0, v9, Lcom/opensignal/VXO;->cn:Ljava/util/concurrent/CountDownLatch;

    .line 96
    .line 97
    const-string v0, "LATENCY"

    .line 98
    .line 99
    iput-object v0, v9, Lcom/opensignal/VXO;->G:Ljava/lang/String;

    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public final ER()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opensignal/VXO;->G:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final Q()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, La7/c10;->UE()J

    .line 4
    .line 5
    .line 6
    move-result-wide v2

    .line 7
    iget-wide v4, v0, La7/c10;->FH:J

    .line 8
    .line 9
    iget-object v6, v0, La7/c10;->cI:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v8, v0, La7/c10;->x:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, v0, Lcom/opensignal/VXO;->f:La7/zl;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v9

    .line 22
    iget-object v7, v0, Lcom/opensignal/VXO;->G:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, v0, Lcom/opensignal/VXO;->C:La7/bd;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-virtual {v1}, La7/bd;->a()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v1, -0x1

    .line 34
    :goto_0
    iget-object v11, v0, Lcom/opensignal/VXO;->sV:Ld7/f;

    .line 35
    .line 36
    if-eqz v11, :cond_7

    .line 37
    .line 38
    iget-object v12, v11, Ld7/f;->y:Ljava/util/List;

    .line 39
    .line 40
    if-eqz v12, :cond_7

    .line 41
    .line 42
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 43
    .line 44
    .line 45
    move-result v12

    .line 46
    if-eqz v12, :cond_1

    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_1
    iget-object v12, v11, Ld7/f;->y:Ljava/util/List;

    .line 50
    .line 51
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result v12

    .line 55
    new-array v13, v12, [Ljava/lang/Float;

    .line 56
    .line 57
    const/4 v15, 0x0

    .line 58
    :goto_1
    iget-object v14, v11, Ld7/f;->y:Ljava/util/List;

    .line 59
    .line 60
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 61
    .line 62
    .line 63
    move-result v14

    .line 64
    if-ge v15, v14, :cond_3

    .line 65
    .line 66
    iget-object v14, v11, Ld7/f;->y:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v14, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v14

    .line 72
    check-cast v14, Ld7/f$a;

    .line 73
    .line 74
    iget-object v14, v14, Ld7/f$a;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 75
    .line 76
    move-object/from16 v17, v11

    .line 77
    .line 78
    const/16 v11, 0x32

    .line 79
    .line 80
    invoke-static {v14, v11}, Ld7/f;->f(Ljava/util/List;I)Ljava/lang/Float;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    if-eqz v11, :cond_2

    .line 85
    .line 86
    aput-object v11, v13, v15

    .line 87
    .line 88
    :cond_2
    add-int/lit8 v15, v15, 0x1

    .line 89
    .line 90
    move-object/from16 v11, v17

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_3
    const v11, 0x7f7fffff    # Float.MAX_VALUE

    .line 94
    .line 95
    .line 96
    const/4 v14, 0x0

    .line 97
    const v15, 0x7f7fffff    # Float.MAX_VALUE

    .line 98
    .line 99
    .line 100
    :goto_2
    if-ge v14, v12, :cond_5

    .line 101
    .line 102
    aget-object v16, v13, v14

    .line 103
    .line 104
    if-eqz v16, :cond_4

    .line 105
    .line 106
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    .line 107
    .line 108
    .line 109
    move-result v17

    .line 110
    cmpg-float v17, v17, v15

    .line 111
    .line 112
    if-gez v17, :cond_4

    .line 113
    .line 114
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    .line 115
    .line 116
    .line 117
    move-result v17

    .line 118
    const/16 v18, 0x0

    .line 119
    .line 120
    cmpl-float v17, v17, v18

    .line 121
    .line 122
    if-lez v17, :cond_4

    .line 123
    .line 124
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Float;->floatValue()F

    .line 125
    .line 126
    .line 127
    move-result v15

    .line 128
    :cond_4
    add-int/lit8 v14, v14, 0x1

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    cmpl-float v11, v15, v11

    .line 132
    .line 133
    if-nez v11, :cond_6

    .line 134
    .line 135
    const/high16 v15, -0x40800000    # -1.0f

    .line 136
    .line 137
    :cond_6
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    .line 138
    .line 139
    .line 140
    move-result v11

    .line 141
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    goto :goto_4

    .line 146
    :cond_7
    :goto_3
    const/4 v11, 0x0

    .line 147
    :goto_4
    move-object v12, v11

    .line 148
    iget-object v11, v0, Lcom/opensignal/v2;->k:Lcom/opensignal/b1;

    .line 149
    .line 150
    invoke-interface {v11}, Lcom/opensignal/b1;->t()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v14

    .line 154
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-virtual/range {p0 .. p0}, Lcom/opensignal/VXO;->x()Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    new-instance v15, La7/qd;

    .line 162
    .line 163
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    move-object v1, v15

    .line 168
    invoke-direct/range {v1 .. v14}, La7/qd;-><init>(JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iput-object v15, v0, Lcom/opensignal/VXO;->GF:La7/qd;

    .line 172
    .line 173
    return-void
.end method

.method public final XV()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/opensignal/VXO;->GF:La7/qd;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/opensignal/VXO;->cn:Ljava/util/concurrent/CountDownLatch;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 9
    .line 10
    .line 11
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
    iput-object p1, p0, Lcom/opensignal/VXO;->sV:Ld7/f;

    .line 4
    invoke-virtual {p0}, Lcom/opensignal/VXO;->Q()V

    .line 5
    iget-object p1, p0, Lcom/opensignal/VXO;->GF:La7/qd;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    iget-object p1, p0, Lcom/opensignal/VXO;->GF:La7/qd;

    if-eqz p1, :cond_1

    .line 7
    iget-object v0, p0, La7/c10;->Q:La7/kq;

    if-eqz v0, :cond_1

    .line 8
    iget-object v1, p0, Lcom/opensignal/VXO;->G:Ljava/lang/String;

    .line 9
    invoke-interface {v0, v1, p1}, La7/kq;->b(Ljava/lang/String;La7/t9;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final t(JLjava/lang/String;Z)V
    .locals 9

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/opensignal/v2;->t(JLjava/lang/String;Z)V

    .line 2
    invoke-virtual {p0}, La7/c10;->FH()La7/k4;

    move-result-object p3

    .line 3
    iget-object p3, p3, La7/k4;->f:La7/lu;

    .line 4
    iget-object p3, p3, La7/lu;->f:La7/p8;

    .line 5
    iget-object p4, p0, Lcom/opensignal/VXO;->bK:La7/f;

    invoke-virtual {p4, p3}, La7/f;->c(La7/p8;)La7/iy;

    move-result-object v4

    .line 6
    iget-object p3, p0, Lcom/opensignal/VXO;->Gl:La7/i6;

    .line 7
    new-instance p4, La7/bd;

    .line 8
    iget-object v0, p3, La7/i6;->a:Lcom/opensignal/a0;

    .line 9
    iget-object p3, p3, La7/i6;->b:La7/xh;

    invoke-direct {p4, v0, p3}, La7/bd;-><init>(Lcom/opensignal/a0;La7/xh;)V

    .line 10
    iput-object p4, p0, Lcom/opensignal/VXO;->C:La7/bd;

    .line 11
    iget-object p3, p0, Lcom/opensignal/VXO;->Ds:Lcom/opensignal/a0;

    invoke-interface {p3}, Lcom/opensignal/a0;->h()I

    move-result p3

    .line 12
    iget-object p4, p0, Lcom/opensignal/VXO;->H:La7/xh;

    invoke-virtual {p4}, La7/xh;->a()Lcom/opensignal/s1;

    move-result-object p4

    .line 13
    invoke-virtual {p4}, Lcom/opensignal/s1;->x()I

    move-result p4

    .line 14
    new-instance v0, Ld7/f;

    .line 15
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v0, p3, p4, v1}, Ld7/f;-><init>(IILjava/util/List;)V

    .line 16
    iput-object v0, p0, Lcom/opensignal/VXO;->sV:Ld7/f;

    .line 17
    iget-object p3, p0, Lcom/opensignal/VXO;->ro:La7/dw;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    iget p4, v4, La7/iy;->i:I

    int-to-long v1, p4

    .line 19
    iget-object p4, v4, La7/iy;->j:Ljava/util/ArrayList;

    const/4 v8, 0x0

    if-eqz p4, :cond_0

    .line 20
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    move-result p4

    move v3, p4

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 21
    :goto_0
    new-instance p4, Ld7/c;

    .line 22
    iget-object v5, p3, La7/dw;->h:La7/ch;

    .line 23
    iget-object v6, p3, La7/dw;->i:La7/on;

    .line 24
    iget-object v7, p3, La7/dw;->k:Ljava/util/concurrent/ThreadFactory;

    move-object v0, p4

    .line 25
    invoke-direct/range {v0 .. v7}, Ld7/c;-><init>(JILa7/iy;La7/ch;La7/on;Ljava/util/concurrent/ThreadFactory;)V

    .line 26
    iput-object p0, p4, Ld7/a;->t:Ld7/a$b;

    .line 27
    iput-object p0, p4, Ld7/a;->u:Lcom/opensignal/v2;

    .line 28
    iget-object p3, p0, Lcom/opensignal/VXO;->sV:Ld7/f;

    iget-object v0, p0, Lcom/opensignal/VXO;->T:Landroid/content/Context;

    .line 29
    invoke-static {p3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    sget-object v0, Ld7/a$c;->LATENCY:Ld7/a$c;

    invoke-virtual {p4, v0, p3}, Ld7/a;->j(Ld7/a$c;Ld7/f;)V

    .line 31
    iget-object p3, p4, Ld7/a;->c:Ld7/f;

    iget-object v1, p4, Ld7/c;->G:Ljava/util/ArrayList;

    .line 32
    iput-object v1, p3, Ld7/f;->y:Ljava/util/List;

    .line 33
    invoke-virtual {p4}, Ld7/a;->b()V

    .line 34
    iget-object p3, p4, Ld7/c;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {p3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result p3

    if-nez p3, :cond_2

    .line 35
    new-instance p3, Ljava/util/Timer;

    invoke-direct {p3}, Ljava/util/Timer;-><init>()V

    iput-object p3, p4, Ld7/c;->I:Ljava/util/Timer;

    .line 36
    :try_start_0
    iget-object v1, p4, Ld7/a;->b:La7/iy;

    .line 37
    iget-boolean v1, v1, La7/iy;->q:Z

    if-eqz v1, :cond_1

    .line 38
    new-instance v1, Ld7/d;

    invoke-direct {v1, p4, v0}, Ld7/d;-><init>(Ld7/c;Ld7/a$c;)V

    .line 39
    iget-wide v2, p4, Ld7/a;->m:J

    invoke-virtual {p3, v1, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    goto :goto_1

    .line 40
    :cond_1
    new-instance v0, La7/s6;

    invoke-direct {v0, p4}, La7/s6;-><init>(Ld7/c;)V

    .line 41
    iget-wide v1, p4, Ld7/a;->m:J

    invoke-virtual {p3, v0, v1, v2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    nop

    .line 42
    :cond_2
    :goto_1
    iget-object p3, p4, Ld7/a;->b:La7/iy;

    .line 43
    iget-boolean p3, p3, La7/iy;->k:Z

    if-eqz p3, :cond_3

    .line 44
    iget-object p3, p4, Ld7/c;->F:Ljava/util/ArrayList;

    invoke-static {p3}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    .line 45
    :cond_3
    iget-object p3, p4, Ld7/c;->F:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_2
    if-ge v8, v0, :cond_4

    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v8, v8, 0x1

    check-cast v1, La7/fz;

    .line 46
    new-instance v2, Ld7/f$a;

    invoke-direct {v2, v1}, Ld7/f$a;-><init>(La7/fz;)V

    .line 47
    iget-object v1, p4, Ld7/c;->G:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    iget-object v1, v2, Ld7/f$a;->c:La7/fz;

    .line 49
    iget-object v1, v1, La7/fz;->b:Ljava/lang/String;

    .line 50
    new-instance v3, Ld7/h;

    invoke-direct {v3, p4, v2}, Ld7/h;-><init>(Ld7/c;Ld7/f$a;)V

    .line 51
    invoke-static {v1, v3}, Lcom/opensignal/f4;->a(Ljava/lang/String;Lcom/opensignal/f4$a;)V

    goto :goto_2

    .line 52
    :cond_4
    iget-object p3, p0, Lcom/opensignal/VXO;->cn:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p3}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 53
    iget-object p3, p0, Lcom/opensignal/VXO;->GF:La7/qd;

    if-eqz p3, :cond_5

    .line 54
    iget-object p4, p0, La7/c10;->Q:La7/kq;

    if-eqz p4, :cond_5

    .line 55
    iget-object v0, p0, Lcom/opensignal/VXO;->G:Ljava/lang/String;

    .line 56
    invoke-interface {p4, v0, p3}, La7/kq;->b(Ljava/lang/String;La7/t9;)V

    .line 57
    :cond_5
    invoke-super {p0, p1, p2}, Lcom/opensignal/v2;->XV(J)V

    .line 58
    invoke-virtual {p0}, Lcom/opensignal/VXO;->Q()V

    .line 59
    invoke-virtual {p0}, Lcom/opensignal/VXO;->x()Ljava/util/List;

    move-result-object p1

    .line 60
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_6

    .line 61
    iget-object p2, p0, Lcom/opensignal/VXO;->z:La7/h4;

    .line 62
    iget-wide p3, p0, La7/c10;->FH:J

    .line 63
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    iget-object v0, p2, La7/h4;->a:Ljava/util/HashMap;

    monitor-enter v0

    .line 65
    :try_start_1
    iget-object p2, p2, La7/h4;->a:Ljava/util/HashMap;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    sget-object p1, Lbj/e0;->a:Lbj/e0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    monitor-exit v0

    goto :goto_3

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    .line 68
    :cond_6
    :goto_3
    iget-object p1, p0, La7/c10;->Q:La7/kq;

    if-eqz p1, :cond_7

    .line 69
    iget-object p2, p0, Lcom/opensignal/VXO;->G:Ljava/lang/String;

    .line 70
    iget-object p3, p0, Lcom/opensignal/VXO;->GF:La7/qd;

    invoke-interface {p1, p2, p3}, La7/kq;->a(Ljava/lang/String;La7/t9;)V

    :cond_7
    return-void
.end method

.method public final t(Ld7/f;)V
    .locals 0

    .line 71
    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const-string p1, "START"

    .line 72
    invoke-static {p0, p1}, Lcom/opensignal/v2;->t(Lcom/opensignal/v2;Ljava/lang/String;)V

    return-void
.end method

.method public final x()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "La7/nd;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/opensignal/VXO;->sV:Ld7/f;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, v0, Ld7/f;->y:Ljava/util/List;

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ld7/f$a;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/opensignal/VXO;->XN:La7/xq;

    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-interface {v3, v2}, La7/xq;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, La7/nd;

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    return-object v1

    .line 48
    :cond_2
    invoke-static {}, Lcj/r;->h()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method
