.class final Landroidx/media3/exoplayer/hls/k;
.super Lc1/m;
.source "SourceFile"


# static fields
.field private static final O:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private final A:Z

.field private final B:Z

.field private final C:Landroidx/media3/exoplayer/analytics/i4;

.field private final D:J

.field private E:Landroidx/media3/exoplayer/hls/l;

.field private F:Landroidx/media3/exoplayer/hls/t;

.field private G:I

.field private H:Z

.field private volatile I:Z

.field private J:Z

.field private K:Ls4/t;

.field private L:Z

.field private M:J

.field private N:Z

.field public final k:I

.field public final l:I

.field public final m:Landroid/net/Uri;

.field public final n:Z

.field public final o:I

.field private final p:Lr0/g;

.field private final q:Lr0/k;

.field private final r:Landroidx/media3/exoplayer/hls/l;

.field private final s:Z

.field private final t:Z

.field private final u:Landroidx/media3/common/util/o0;

.field private final v:Landroidx/media3/exoplayer/hls/g;

.field private final w:Ljava/util/List;

.field private final x:Landroidx/media3/common/DrmInitData;

.field private final y:Lv1/h;

.field private final z:Landroidx/media3/common/util/i0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Landroidx/media3/exoplayer/hls/k;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>(Landroidx/media3/exoplayer/hls/g;Lr0/g;Lr0/k;Landroidx/media3/common/v;ZLr0/g;Lr0/k;ZLandroid/net/Uri;Ljava/util/List;ILjava/lang/Object;JJJIZIZZLandroidx/media3/common/util/o0;JLandroidx/media3/common/DrmInitData;Landroidx/media3/exoplayer/hls/l;Lv1/h;Landroidx/media3/common/util/i0;ZZLandroidx/media3/exoplayer/analytics/i4;)V
    .locals 14

    move-object v12, p0

    move-object/from16 v13, p7

    move-object v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move/from16 v4, p11

    move-object/from16 v5, p12

    move-wide/from16 v6, p13

    move-wide/from16 v8, p15

    move-wide/from16 v10, p17

    .line 1
    invoke-direct/range {v0 .. v11}, Lc1/m;-><init>(Lr0/g;Lr0/k;Landroidx/media3/common/v;ILjava/lang/Object;JJJ)V

    move/from16 v0, p5

    .line 2
    iput-boolean v0, v12, Landroidx/media3/exoplayer/hls/k;->A:Z

    move/from16 v0, p19

    .line 3
    iput v0, v12, Landroidx/media3/exoplayer/hls/k;->o:I

    if-eqz p20, :cond_0

    sub-long v0, p15, p13

    goto :goto_0

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    :goto_0
    iput-wide v0, v12, Landroidx/media3/exoplayer/hls/k;->M:J

    move/from16 v0, p21

    .line 5
    iput v0, v12, Landroidx/media3/exoplayer/hls/k;->l:I

    .line 6
    iput-object v13, v12, Landroidx/media3/exoplayer/hls/k;->q:Lr0/k;

    move-object/from16 v0, p6

    .line 7
    iput-object v0, v12, Landroidx/media3/exoplayer/hls/k;->p:Lr0/g;

    if-eqz v13, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 8
    :goto_1
    iput-boolean v0, v12, Landroidx/media3/exoplayer/hls/k;->H:Z

    move/from16 v0, p8

    .line 9
    iput-boolean v0, v12, Landroidx/media3/exoplayer/hls/k;->B:Z

    move-object/from16 v0, p9

    .line 10
    iput-object v0, v12, Landroidx/media3/exoplayer/hls/k;->m:Landroid/net/Uri;

    move/from16 v0, p23

    .line 11
    iput-boolean v0, v12, Landroidx/media3/exoplayer/hls/k;->s:Z

    move-object/from16 v0, p24

    .line 12
    iput-object v0, v12, Landroidx/media3/exoplayer/hls/k;->u:Landroidx/media3/common/util/o0;

    move-wide/from16 v0, p25

    .line 13
    iput-wide v0, v12, Landroidx/media3/exoplayer/hls/k;->D:J

    move/from16 v0, p22

    .line 14
    iput-boolean v0, v12, Landroidx/media3/exoplayer/hls/k;->t:Z

    move-object v0, p1

    .line 15
    iput-object v0, v12, Landroidx/media3/exoplayer/hls/k;->v:Landroidx/media3/exoplayer/hls/g;

    move-object/from16 v0, p10

    .line 16
    iput-object v0, v12, Landroidx/media3/exoplayer/hls/k;->w:Ljava/util/List;

    move-object/from16 v0, p27

    .line 17
    iput-object v0, v12, Landroidx/media3/exoplayer/hls/k;->x:Landroidx/media3/common/DrmInitData;

    move-object/from16 v0, p28

    .line 18
    iput-object v0, v12, Landroidx/media3/exoplayer/hls/k;->r:Landroidx/media3/exoplayer/hls/l;

    move-object/from16 v0, p29

    .line 19
    iput-object v0, v12, Landroidx/media3/exoplayer/hls/k;->y:Lv1/h;

    move-object/from16 v0, p30

    .line 20
    iput-object v0, v12, Landroidx/media3/exoplayer/hls/k;->z:Landroidx/media3/common/util/i0;

    move/from16 v0, p31

    .line 21
    iput-boolean v0, v12, Landroidx/media3/exoplayer/hls/k;->N:Z

    move/from16 v0, p32

    .line 22
    iput-boolean v0, v12, Landroidx/media3/exoplayer/hls/k;->n:Z

    move-object/from16 v0, p33

    .line 23
    iput-object v0, v12, Landroidx/media3/exoplayer/hls/k;->C:Landroidx/media3/exoplayer/analytics/i4;

    .line 24
    invoke-static {}, Ls4/t;->A()Ls4/t;

    move-result-object v0

    iput-object v0, v12, Landroidx/media3/exoplayer/hls/k;->K:Ls4/t;

    .line 25
    sget-object v0, Landroidx/media3/exoplayer/hls/k;->O:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, v12, Landroidx/media3/exoplayer/hls/k;->k:I

    return-void
.end method

.method private static h(Lr0/g;[B[B)Lr0/g;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-static {p2}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroidx/media3/exoplayer/hls/a;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1, p2}, Landroidx/media3/exoplayer/hls/a;-><init>(Lr0/g;[B[B)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    return-object p0
.end method

.method public static j(Landroidx/media3/exoplayer/hls/g;Lr0/g;Landroidx/media3/common/v;JLw0/f;Landroidx/media3/exoplayer/hls/e$e;Landroid/net/Uri;Ljava/util/List;ILjava/lang/Object;ZLandroidx/media3/exoplayer/hls/w;JLandroidx/media3/exoplayer/hls/k;[B[BZZLandroidx/media3/exoplayer/analytics/i4;Le1/g$a;)Landroidx/media3/exoplayer/hls/k;
    .locals 45

    move-object/from16 v0, p1

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    move-object/from16 v3, p15

    move-object/from16 v4, p16

    move-object/from16 v5, p17

    move-object/from16 v6, p21

    .line 1
    iget-object v7, v2, Landroidx/media3/exoplayer/hls/e$e;->a:Lw0/f$g;

    .line 2
    new-instance v8, Lr0/k$b;

    invoke-direct {v8}, Lr0/k$b;-><init>()V

    iget-object v9, v1, Lw0/j;->a:Ljava/lang/String;

    iget-object v10, v7, Lw0/f$g;->a:Ljava/lang/String;

    .line 3
    invoke-static {v9, v10}, Landroidx/media3/common/util/q0;->g(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v8, v9}, Lr0/k$b;->i(Landroid/net/Uri;)Lr0/k$b;

    move-result-object v8

    iget-wide v9, v7, Lw0/f$g;->o:J

    .line 4
    invoke-virtual {v8, v9, v10}, Lr0/k$b;->h(J)Lr0/k$b;

    move-result-object v8

    iget-wide v9, v7, Lw0/f$g;->p:J

    .line 5
    invoke-virtual {v8, v9, v10}, Lr0/k$b;->g(J)Lr0/k$b;

    move-result-object v8

    .line 6
    iget-boolean v9, v2, Landroidx/media3/exoplayer/hls/e$e;->d:Z

    if-eqz v9, :cond_0

    const/16 v9, 0x8

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :goto_0
    invoke-virtual {v8, v9}, Lr0/k$b;->b(I)Lr0/k$b;

    move-result-object v8

    .line 7
    invoke-virtual {v8}, Lr0/k$b;->a()Lr0/k;

    move-result-object v8

    if-eqz v6, :cond_1

    .line 8
    invoke-virtual/range {p21 .. p21}, Le1/g$a;->a()Le1/g;

    move-result-object v9

    .line 9
    invoke-virtual {v9, v8}, Le1/g;->a(Lr0/k;)Lr0/k;

    move-result-object v8

    :cond_1
    move-object v14, v8

    const/4 v8, 0x1

    if-eqz v4, :cond_2

    const/16 v16, 0x1

    goto :goto_1

    :cond_2
    const/16 v16, 0x0

    :goto_1
    if-eqz v16, :cond_3

    .line 10
    iget-object v11, v7, Lw0/f$g;->n:Ljava/lang/String;

    invoke-static {v11}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Landroidx/media3/exoplayer/hls/k;->l(Ljava/lang/String;)[B

    move-result-object v11

    goto :goto_2

    :cond_3
    const/4 v11, 0x0

    .line 11
    :goto_2
    invoke-static {v0, v4, v11}, Landroidx/media3/exoplayer/hls/k;->h(Lr0/g;[B[B)Lr0/g;

    move-result-object v13

    .line 12
    iget-object v4, v7, Lw0/f$g;->b:Lw0/f$f;

    if-eqz v4, :cond_7

    if-eqz v5, :cond_4

    const/4 v11, 0x1

    goto :goto_3

    :cond_4
    const/4 v11, 0x0

    :goto_3
    if-eqz v11, :cond_5

    .line 13
    iget-object v12, v4, Lw0/f$g;->n:Ljava/lang/String;

    invoke-static {v12}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, Landroidx/media3/exoplayer/hls/k;->l(Ljava/lang/String;)[B

    move-result-object v12

    goto :goto_4

    :cond_5
    const/4 v12, 0x0

    .line 14
    :goto_4
    iget-object v15, v1, Lw0/j;->a:Ljava/lang/String;

    iget-object v9, v4, Lw0/f$g;->a:Ljava/lang/String;

    invoke-static {v15, v9}, Landroidx/media3/common/util/q0;->g(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    .line 15
    new-instance v15, Lr0/k$b;

    invoke-direct {v15}, Lr0/k$b;-><init>()V

    .line 16
    invoke-virtual {v15, v9}, Lr0/k$b;->i(Landroid/net/Uri;)Lr0/k$b;

    move-result-object v9

    move/from16 p16, v11

    iget-wide v10, v4, Lw0/f$g;->o:J

    .line 17
    invoke-virtual {v9, v10, v11}, Lr0/k$b;->h(J)Lr0/k$b;

    move-result-object v9

    iget-wide v10, v4, Lw0/f$g;->p:J

    .line 18
    invoke-virtual {v9, v10, v11}, Lr0/k$b;->g(J)Lr0/k$b;

    move-result-object v4

    .line 19
    invoke-virtual {v4}, Lr0/k$b;->a()Lr0/k;

    move-result-object v4

    if-eqz v6, :cond_6

    const-string v9, "i"

    .line 20
    invoke-virtual {v6, v9}, Le1/g$a;->e(Ljava/lang/String;)Le1/g$a;

    move-result-object v6

    invoke-virtual {v6}, Le1/g$a;->a()Le1/g;

    move-result-object v6

    .line 21
    invoke-virtual {v6, v4}, Le1/g;->a(Lr0/k;)Lr0/k;

    move-result-object v4

    .line 22
    :cond_6
    invoke-static {v0, v5, v12}, Landroidx/media3/exoplayer/hls/k;->h(Lr0/g;[B[B)Lr0/g;

    move-result-object v0

    move/from16 v19, p16

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    const/4 v4, 0x0

    const/16 v19, 0x0

    .line 23
    :goto_5
    iget-wide v5, v7, Lw0/f$g;->g:J

    add-long v24, p3, v5

    .line 24
    iget-wide v5, v7, Lw0/f$g;->c:J

    add-long v26, v24, v5

    .line 25
    iget v1, v1, Lw0/f;->j:I

    iget v5, v7, Lw0/f$g;->d:I

    add-int/2addr v1, v5

    if-eqz v3, :cond_c

    .line 26
    iget-object v5, v3, Landroidx/media3/exoplayer/hls/k;->q:Lr0/k;

    if-eq v4, v5, :cond_9

    if-eqz v4, :cond_8

    if-eqz v5, :cond_8

    iget-object v6, v4, Lr0/k;->a:Landroid/net/Uri;

    iget-object v5, v5, Lr0/k;->a:Landroid/net/Uri;

    .line 27
    invoke-virtual {v6, v5}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    iget-wide v5, v4, Lr0/k;->g:J

    iget-object v9, v3, Landroidx/media3/exoplayer/hls/k;->q:Lr0/k;

    iget-wide v9, v9, Lr0/k;->g:J

    cmp-long v11, v5, v9

    if-nez v11, :cond_8

    goto :goto_6

    :cond_8
    const/4 v5, 0x0

    goto :goto_7

    :cond_9
    :goto_6
    const/4 v5, 0x1

    .line 28
    :goto_7
    iget-object v6, v3, Landroidx/media3/exoplayer/hls/k;->m:Landroid/net/Uri;

    move-object/from16 v9, p7

    .line 29
    invoke-virtual {v9, v6}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    iget-boolean v6, v3, Landroidx/media3/exoplayer/hls/k;->J:Z

    if-eqz v6, :cond_a

    const/4 v10, 0x1

    goto :goto_8

    :cond_a
    const/4 v10, 0x0

    .line 30
    :goto_8
    iget-object v6, v3, Landroidx/media3/exoplayer/hls/k;->y:Lv1/h;

    .line 31
    iget-object v11, v3, Landroidx/media3/exoplayer/hls/k;->z:Landroidx/media3/common/util/i0;

    if-eqz v5, :cond_b

    if-eqz v10, :cond_b

    .line 32
    iget-boolean v5, v3, Landroidx/media3/exoplayer/hls/k;->L:Z

    if-nez v5, :cond_b

    iget v5, v3, Landroidx/media3/exoplayer/hls/k;->l:I

    if-ne v5, v1, :cond_b

    .line 33
    iget-object v3, v3, Landroidx/media3/exoplayer/hls/k;->E:Landroidx/media3/exoplayer/hls/l;

    move-object/from16 v17, v3

    goto :goto_9

    :cond_b
    const/16 v17, 0x0

    :goto_9
    move-object/from16 v40, v6

    move-object/from16 v41, v11

    move-object/from16 v39, v17

    goto :goto_a

    :cond_c
    move-object/from16 v9, p7

    .line 34
    new-instance v3, Lv1/h;

    invoke-direct {v3}, Lv1/h;-><init>()V

    .line 35
    new-instance v5, Landroidx/media3/common/util/i0;

    const/16 v6, 0xa

    invoke-direct {v5, v6}, Landroidx/media3/common/util/i0;-><init>(I)V

    move-object/from16 v40, v3

    move-object/from16 v41, v5

    const/16 v39, 0x0

    .line 36
    :goto_a
    new-instance v3, Landroidx/media3/exoplayer/hls/k;

    iget-wide v5, v2, Landroidx/media3/exoplayer/hls/e$e;->b:J

    iget v10, v2, Landroidx/media3/exoplayer/hls/e$e;->c:I

    iget-boolean v2, v2, Landroidx/media3/exoplayer/hls/e$e;->d:Z

    xor-int/lit8 v31, v2, 0x1

    iget-boolean v2, v7, Lw0/f$g;->q:Z

    move/from16 v33, v2

    move-object/from16 v2, p12

    .line 37
    invoke-virtual {v2, v1}, Landroidx/media3/exoplayer/hls/w;->a(I)Landroidx/media3/common/util/o0;

    move-result-object v35

    iget-object v2, v7, Lw0/f$g;->h:Landroidx/media3/common/DrmInitData;

    move-object/from16 v38, v2

    move-object v11, v3

    move-object/from16 v12, p0

    move-object/from16 v15, p2

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    move-object/from16 v20, p7

    move-object/from16 v21, p8

    move/from16 v22, p9

    move-object/from16 v23, p10

    move-wide/from16 v28, v5

    move/from16 v30, v10

    move/from16 v32, v1

    move/from16 v34, p11

    move-wide/from16 v36, p13

    move/from16 v42, p18

    move/from16 v43, p19

    move-object/from16 v44, p20

    invoke-direct/range {v11 .. v44}, Landroidx/media3/exoplayer/hls/k;-><init>(Landroidx/media3/exoplayer/hls/g;Lr0/g;Lr0/k;Landroidx/media3/common/v;ZLr0/g;Lr0/k;ZLandroid/net/Uri;Ljava/util/List;ILjava/lang/Object;JJJIZIZZLandroidx/media3/common/util/o0;JLandroidx/media3/common/DrmInitData;Landroidx/media3/exoplayer/hls/l;Lv1/h;Landroidx/media3/common/util/i0;ZZLandroidx/media3/exoplayer/analytics/i4;)V

    return-object v3
.end method

.method private k(Lr0/g;Lr0/k;ZZ)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_1

    .line 3
    .line 4
    iget p3, p0, Landroidx/media3/exoplayer/hls/k;->G:I

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    const/4 p3, 0x1

    .line 9
    const/4 v0, 0x1

    .line 10
    :cond_0
    move-object p3, p2

    .line 11
    goto :goto_0

    .line 12
    :cond_1
    iget p3, p0, Landroidx/media3/exoplayer/hls/k;->G:I

    .line 13
    .line 14
    int-to-long v1, p3

    .line 15
    invoke-virtual {p2, v1, v2}, Lr0/k;->e(J)Lr0/k;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    :goto_0
    :try_start_0
    invoke-direct {p0, p1, p3, p4}, Landroidx/media3/exoplayer/hls/k;->u(Lr0/g;Lr0/k;Z)Lh1/k;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    iget p4, p0, Landroidx/media3/exoplayer/hls/k;->G:I

    .line 26
    .line 27
    invoke-interface {p3, p4}, Lh1/s;->l(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 28
    .line 29
    .line 30
    :cond_2
    :goto_1
    :try_start_1
    iget-boolean p4, p0, Landroidx/media3/exoplayer/hls/k;->I:Z

    .line 31
    .line 32
    if-nez p4, :cond_3

    .line 33
    .line 34
    iget-object p4, p0, Landroidx/media3/exoplayer/hls/k;->E:Landroidx/media3/exoplayer/hls/l;

    .line 35
    .line 36
    invoke-interface {p4, p3}, Landroidx/media3/exoplayer/hls/l;->a(Lh1/s;)Z

    .line 37
    .line 38
    .line 39
    move-result p4
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 40
    if-eqz p4, :cond_3

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    :try_start_2
    invoke-interface {p3}, Lh1/s;->getPosition()J

    .line 44
    .line 45
    .line 46
    move-result-wide p3

    .line 47
    iget-wide v0, p2, Lr0/k;->g:J

    .line 48
    .line 49
    :goto_2
    sub-long/2addr p3, v0

    .line 50
    long-to-int p2, p3

    .line 51
    iput p2, p0, Landroidx/media3/exoplayer/hls/k;->G:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :catchall_0
    move-exception p4

    .line 55
    goto :goto_4

    .line 56
    :catch_0
    move-exception p4

    .line 57
    :try_start_3
    iget-object v0, p0, Lc1/e;->d:Landroidx/media3/common/v;

    .line 58
    .line 59
    iget v0, v0, Landroidx/media3/common/v;->f:I

    .line 60
    .line 61
    and-int/lit16 v0, v0, 0x4000

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    iget-object p4, p0, Landroidx/media3/exoplayer/hls/k;->E:Landroidx/media3/exoplayer/hls/l;

    .line 66
    .line 67
    invoke-interface {p4}, Landroidx/media3/exoplayer/hls/l;->c()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 68
    .line 69
    .line 70
    :try_start_4
    invoke-interface {p3}, Lh1/s;->getPosition()J

    .line 71
    .line 72
    .line 73
    move-result-wide p3

    .line 74
    iget-wide v0, p2, Lr0/k;->g:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :goto_3
    invoke-static {p1}, Lr0/j;->a(Lr0/g;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_4
    :try_start_5
    throw p4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 82
    :goto_4
    :try_start_6
    invoke-interface {p3}, Lh1/s;->getPosition()J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    iget-wide p2, p2, Lr0/k;->g:J

    .line 87
    .line 88
    sub-long/2addr v0, p2

    .line 89
    long-to-int p2, v0

    .line 90
    iput p2, p0, Landroidx/media3/exoplayer/hls/k;->G:I

    .line 91
    .line 92
    throw p4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 93
    :catchall_1
    move-exception p2

    .line 94
    invoke-static {p1}, Lr0/j;->a(Lr0/g;)V

    .line 95
    .line 96
    .line 97
    goto :goto_6

    .line 98
    :goto_5
    throw p2

    .line 99
    :goto_6
    goto :goto_5
.end method

.method private static l(Ljava/lang/String;)[B
    .locals 4

    .line 1
    invoke-static {p0}, Lr4/b;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "0x"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x2

    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    new-instance v0, Ljava/math/BigInteger;

    .line 19
    .line 20
    const/16 v1, 0x10

    .line 21
    .line 22
    invoke-direct {v0, p0, v1}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    new-array v0, v1, [B

    .line 30
    .line 31
    array-length v2, p0

    .line 32
    if-le v2, v1, :cond_1

    .line 33
    .line 34
    array-length v2, p0

    .line 35
    sub-int/2addr v2, v1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v2, 0x0

    .line 38
    :goto_0
    array-length v3, p0

    .line 39
    sub-int/2addr v1, v3

    .line 40
    add-int/2addr v1, v2

    .line 41
    array-length v3, p0

    .line 42
    sub-int/2addr v3, v2

    .line 43
    invoke-static {p0, v2, v0, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method private r()V
    .locals 4

    .line 1
    iget-object v0, p0, Lc1/e;->i:Lr0/c0;

    .line 2
    .line 3
    iget-object v1, p0, Lc1/e;->b:Lr0/k;

    .line 4
    .line 5
    iget-boolean v2, p0, Landroidx/media3/exoplayer/hls/k;->A:Z

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-direct {p0, v0, v1, v2, v3}, Landroidx/media3/exoplayer/hls/k;->k(Lr0/g;Lr0/k;ZZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private s()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/hls/k;->H:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/k;->p:Lr0/g;

    .line 7
    .line 8
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/k;->q:Lr0/k;

    .line 12
    .line 13
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/k;->p:Lr0/g;

    .line 17
    .line 18
    iget-object v1, p0, Landroidx/media3/exoplayer/hls/k;->q:Lr0/k;

    .line 19
    .line 20
    iget-boolean v2, p0, Landroidx/media3/exoplayer/hls/k;->B:Z

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-direct {p0, v0, v1, v2, v3}, Landroidx/media3/exoplayer/hls/k;->k(Lr0/g;Lr0/k;ZZ)V

    .line 24
    .line 25
    .line 26
    iput v3, p0, Landroidx/media3/exoplayer/hls/k;->G:I

    .line 27
    .line 28
    iput-boolean v3, p0, Landroidx/media3/exoplayer/hls/k;->H:Z

    .line 29
    .line 30
    return-void
.end method

.method private t(Lh1/s;)J
    .locals 8

    .line 1
    invoke-interface {p1}, Lh1/s;->k()V

    .line 2
    .line 3
    .line 4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v2, p0, Landroidx/media3/exoplayer/hls/k;->z:Landroidx/media3/common/util/i0;

    .line 10
    .line 11
    const/16 v3, 0xa

    .line 12
    .line 13
    invoke-virtual {v2, v3}, Landroidx/media3/common/util/i0;->X(I)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Landroidx/media3/exoplayer/hls/k;->z:Landroidx/media3/common/util/i0;

    .line 17
    .line 18
    invoke-virtual {v2}, Landroidx/media3/common/util/i0;->f()[B

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-interface {p1, v2, v4, v3}, Lh1/s;->o([BII)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Landroidx/media3/exoplayer/hls/k;->z:Landroidx/media3/common/util/i0;

    .line 27
    .line 28
    invoke-virtual {v2}, Landroidx/media3/common/util/i0;->P()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const v5, 0x494433

    .line 33
    .line 34
    .line 35
    if-eq v2, v5, :cond_0

    .line 36
    .line 37
    return-wide v0

    .line 38
    :cond_0
    iget-object v2, p0, Landroidx/media3/exoplayer/hls/k;->z:Landroidx/media3/common/util/i0;

    .line 39
    .line 40
    const/4 v5, 0x3

    .line 41
    invoke-virtual {v2, v5}, Landroidx/media3/common/util/i0;->c0(I)V

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Landroidx/media3/exoplayer/hls/k;->z:Landroidx/media3/common/util/i0;

    .line 45
    .line 46
    invoke-virtual {v2}, Landroidx/media3/common/util/i0;->L()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    add-int/lit8 v5, v2, 0xa

    .line 51
    .line 52
    iget-object v6, p0, Landroidx/media3/exoplayer/hls/k;->z:Landroidx/media3/common/util/i0;

    .line 53
    .line 54
    invoke-virtual {v6}, Landroidx/media3/common/util/i0;->b()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    if-le v5, v6, :cond_1

    .line 59
    .line 60
    iget-object v6, p0, Landroidx/media3/exoplayer/hls/k;->z:Landroidx/media3/common/util/i0;

    .line 61
    .line 62
    invoke-virtual {v6}, Landroidx/media3/common/util/i0;->f()[B

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    iget-object v7, p0, Landroidx/media3/exoplayer/hls/k;->z:Landroidx/media3/common/util/i0;

    .line 67
    .line 68
    invoke-virtual {v7, v5}, Landroidx/media3/common/util/i0;->X(I)V

    .line 69
    .line 70
    .line 71
    iget-object v5, p0, Landroidx/media3/exoplayer/hls/k;->z:Landroidx/media3/common/util/i0;

    .line 72
    .line 73
    invoke-virtual {v5}, Landroidx/media3/common/util/i0;->f()[B

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-static {v6, v4, v5, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 78
    .line 79
    .line 80
    :cond_1
    iget-object v5, p0, Landroidx/media3/exoplayer/hls/k;->z:Landroidx/media3/common/util/i0;

    .line 81
    .line 82
    invoke-virtual {v5}, Landroidx/media3/common/util/i0;->f()[B

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-interface {p1, v5, v3, v2}, Lh1/s;->o([BII)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Landroidx/media3/exoplayer/hls/k;->y:Lv1/h;

    .line 90
    .line 91
    iget-object v3, p0, Landroidx/media3/exoplayer/hls/k;->z:Landroidx/media3/common/util/i0;

    .line 92
    .line 93
    invoke-virtual {v3}, Landroidx/media3/common/util/i0;->f()[B

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {p1, v3, v2}, Lv1/h;->e([BI)Landroidx/media3/common/c0;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-nez p1, :cond_2

    .line 102
    .line 103
    return-wide v0

    .line 104
    :cond_2
    invoke-virtual {p1}, Landroidx/media3/common/c0;->e()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    const/4 v3, 0x0

    .line 109
    :goto_0
    if-ge v3, v2, :cond_4

    .line 110
    .line 111
    invoke-virtual {p1, v3}, Landroidx/media3/common/c0;->d(I)Landroidx/media3/common/c0$a;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    instance-of v6, v5, Lv1/m;

    .line 116
    .line 117
    if-eqz v6, :cond_3

    .line 118
    .line 119
    check-cast v5, Lv1/m;

    .line 120
    .line 121
    iget-object v6, v5, Lv1/m;->b:Ljava/lang/String;

    .line 122
    .line 123
    const-string v7, "com.apple.streaming.transportStreamTimestamp"

    .line 124
    .line 125
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-eqz v6, :cond_3

    .line 130
    .line 131
    iget-object p1, v5, Lv1/m;->c:[B

    .line 132
    .line 133
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/k;->z:Landroidx/media3/common/util/i0;

    .line 134
    .line 135
    invoke-virtual {v0}, Landroidx/media3/common/util/i0;->f()[B

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const/16 v1, 0x8

    .line 140
    .line 141
    invoke-static {p1, v4, v0, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 142
    .line 143
    .line 144
    iget-object p1, p0, Landroidx/media3/exoplayer/hls/k;->z:Landroidx/media3/common/util/i0;

    .line 145
    .line 146
    invoke-virtual {p1, v4}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 147
    .line 148
    .line 149
    iget-object p1, p0, Landroidx/media3/exoplayer/hls/k;->z:Landroidx/media3/common/util/i0;

    .line 150
    .line 151
    invoke-virtual {p1, v1}, Landroidx/media3/common/util/i0;->a0(I)V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Landroidx/media3/exoplayer/hls/k;->z:Landroidx/media3/common/util/i0;

    .line 155
    .line 156
    invoke-virtual {p1}, Landroidx/media3/common/util/i0;->F()J

    .line 157
    .line 158
    .line 159
    move-result-wide v0

    .line 160
    const-wide v2, 0x1ffffffffL

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    and-long/2addr v0, v2

    .line 166
    return-wide v0

    .line 167
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :catch_0
    :cond_4
    return-wide v0
.end method

.method private u(Lr0/g;Lr0/k;Z)Lh1/k;
    .locals 12

    .line 1
    invoke-interface {p1, p2}, Lr0/g;->c(Lr0/k;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v4

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object v6, p0, Landroidx/media3/exoplayer/hls/k;->u:Landroidx/media3/common/util/o0;

    .line 8
    .line 9
    iget-boolean v7, p0, Landroidx/media3/exoplayer/hls/k;->s:Z

    .line 10
    .line 11
    iget-wide v8, p0, Lc1/e;->g:J

    .line 12
    .line 13
    iget-wide v10, p0, Landroidx/media3/exoplayer/hls/k;->D:J

    .line 14
    .line 15
    invoke-virtual/range {v6 .. v11}, Landroidx/media3/common/util/o0;->j(ZJJ)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception p1

    .line 20
    new-instance p2, Ljava/io/IOException;

    .line 21
    .line 22
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    throw p2

    .line 26
    :catch_1
    new-instance p1, Ljava/io/InterruptedIOException;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/io/InterruptedIOException;-><init>()V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_0
    :goto_0
    new-instance p3, Lh1/k;

    .line 33
    .line 34
    iget-wide v2, p2, Lr0/k;->g:J

    .line 35
    .line 36
    move-object v0, p3

    .line 37
    move-object v1, p1

    .line 38
    invoke-direct/range {v0 .. v5}, Lh1/k;-><init>(Landroidx/media3/common/n;JJ)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/k;->E:Landroidx/media3/exoplayer/hls/l;

    .line 42
    .line 43
    if-nez v0, :cond_4

    .line 44
    .line 45
    invoke-direct {p0, p3}, Landroidx/media3/exoplayer/hls/k;->t(Lh1/s;)J

    .line 46
    .line 47
    .line 48
    move-result-wide v8

    .line 49
    invoke-virtual {p3}, Lh1/k;->k()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/k;->r:Landroidx/media3/exoplayer/hls/l;

    .line 53
    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    invoke-interface {v0}, Landroidx/media3/exoplayer/hls/l;->f()Landroidx/media3/exoplayer/hls/l;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/k;->v:Landroidx/media3/exoplayer/hls/g;

    .line 62
    .line 63
    iget-object v1, p2, Lr0/k;->a:Landroid/net/Uri;

    .line 64
    .line 65
    iget-object v2, p0, Lc1/e;->d:Landroidx/media3/common/v;

    .line 66
    .line 67
    iget-object v3, p0, Landroidx/media3/exoplayer/hls/k;->w:Ljava/util/List;

    .line 68
    .line 69
    iget-object v4, p0, Landroidx/media3/exoplayer/hls/k;->u:Landroidx/media3/common/util/o0;

    .line 70
    .line 71
    invoke-interface {p1}, Lr0/g;->j()Ljava/util/Map;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    iget-object v7, p0, Landroidx/media3/exoplayer/hls/k;->C:Landroidx/media3/exoplayer/analytics/i4;

    .line 76
    .line 77
    move-object v6, p3

    .line 78
    invoke-interface/range {v0 .. v7}, Landroidx/media3/exoplayer/hls/g;->createExtractor(Landroid/net/Uri;Landroidx/media3/common/v;Ljava/util/List;Landroidx/media3/common/util/o0;Ljava/util/Map;Lh1/s;Landroidx/media3/exoplayer/analytics/i4;)Landroidx/media3/exoplayer/hls/l;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :goto_1
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/k;->E:Landroidx/media3/exoplayer/hls/l;

    .line 83
    .line 84
    invoke-interface {p1}, Landroidx/media3/exoplayer/hls/l;->d()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    iget-object p1, p0, Landroidx/media3/exoplayer/hls/k;->F:Landroidx/media3/exoplayer/hls/t;

    .line 91
    .line 92
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    cmp-long p2, v8, v0

    .line 98
    .line 99
    if-eqz p2, :cond_2

    .line 100
    .line 101
    iget-object p2, p0, Landroidx/media3/exoplayer/hls/k;->u:Landroidx/media3/common/util/o0;

    .line 102
    .line 103
    invoke-virtual {p2, v8, v9}, Landroidx/media3/common/util/o0;->b(J)J

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    goto :goto_2

    .line 108
    :cond_2
    iget-wide v0, p0, Lc1/e;->g:J

    .line 109
    .line 110
    :goto_2
    invoke-virtual {p1, v0, v1}, Landroidx/media3/exoplayer/hls/t;->r0(J)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_3
    iget-object p1, p0, Landroidx/media3/exoplayer/hls/k;->F:Landroidx/media3/exoplayer/hls/t;

    .line 115
    .line 116
    const-wide/16 v0, 0x0

    .line 117
    .line 118
    invoke-virtual {p1, v0, v1}, Landroidx/media3/exoplayer/hls/t;->r0(J)V

    .line 119
    .line 120
    .line 121
    :goto_3
    iget-object p1, p0, Landroidx/media3/exoplayer/hls/k;->F:Landroidx/media3/exoplayer/hls/t;

    .line 122
    .line 123
    invoke-virtual {p1}, Landroidx/media3/exoplayer/hls/t;->d0()V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Landroidx/media3/exoplayer/hls/k;->E:Landroidx/media3/exoplayer/hls/l;

    .line 127
    .line 128
    iget-object p2, p0, Landroidx/media3/exoplayer/hls/k;->F:Landroidx/media3/exoplayer/hls/t;

    .line 129
    .line 130
    invoke-interface {p1, p2}, Landroidx/media3/exoplayer/hls/l;->b(Lh1/t;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    iget-object p1, p0, Landroidx/media3/exoplayer/hls/k;->F:Landroidx/media3/exoplayer/hls/t;

    .line 134
    .line 135
    iget-object p2, p0, Landroidx/media3/exoplayer/hls/k;->x:Landroidx/media3/common/DrmInitData;

    .line 136
    .line 137
    invoke-virtual {p1, p2}, Landroidx/media3/exoplayer/hls/t;->o0(Landroidx/media3/common/DrmInitData;)V

    .line 138
    .line 139
    .line 140
    return-object p3
.end method

.method public static x(Landroidx/media3/exoplayer/hls/k;JLandroid/net/Uri;ZLandroidx/media3/exoplayer/hls/e$e;J)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object v1, p0, Landroidx/media3/exoplayer/hls/k;->m:Landroid/net/Uri;

    .line 6
    .line 7
    invoke-virtual {p3, v1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-eqz p3, :cond_1

    .line 12
    .line 13
    iget-boolean p0, p0, Landroidx/media3/exoplayer/hls/k;->J:Z

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    iget-object p0, p5, Landroidx/media3/exoplayer/hls/e$e;->a:Lw0/f$g;

    .line 19
    .line 20
    iget-wide v1, p0, Lw0/f$g;->g:J

    .line 21
    .line 22
    add-long/2addr p6, v1

    .line 23
    if-eqz p4, :cond_2

    .line 24
    .line 25
    cmp-long p0, p6, p1

    .line 26
    .line 27
    if-gez p0, :cond_3

    .line 28
    .line 29
    :cond_2
    const/4 v0, 0x1

    .line 30
    :cond_3
    return v0
.end method


# virtual methods
.method public b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/media3/exoplayer/hls/k;->I:Z

    .line 3
    .line 4
    return-void
.end method

.method public g()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/hls/k;->J:Z

    .line 2
    .line 3
    return v0
.end method

.method public i()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Landroidx/media3/exoplayer/hls/k;->N:Z

    .line 3
    .line 4
    return-void
.end method

.method public load()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/k;->F:Landroidx/media3/exoplayer/hls/t;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/k;->E:Landroidx/media3/exoplayer/hls/l;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/k;->r:Landroidx/media3/exoplayer/hls/l;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Landroidx/media3/exoplayer/hls/l;->e()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/k;->r:Landroidx/media3/exoplayer/hls/l;

    .line 21
    .line 22
    iput-object v0, p0, Landroidx/media3/exoplayer/hls/k;->E:Landroidx/media3/exoplayer/hls/l;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-boolean v0, p0, Landroidx/media3/exoplayer/hls/k;->H:Z

    .line 26
    .line 27
    :cond_0
    invoke-direct {p0}, Landroidx/media3/exoplayer/hls/k;->s()V

    .line 28
    .line 29
    .line 30
    iget-boolean v0, p0, Landroidx/media3/exoplayer/hls/k;->I:Z

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    iget-boolean v0, p0, Landroidx/media3/exoplayer/hls/k;->t:Z

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    invoke-direct {p0}, Landroidx/media3/exoplayer/hls/k;->r()V

    .line 39
    .line 40
    .line 41
    :cond_1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/hls/k;->I:Z

    .line 42
    .line 43
    xor-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    iput-boolean v0, p0, Landroidx/media3/exoplayer/hls/k;->J:Z

    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method public m(I)I
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/hls/k;->N:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Z)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/k;->K:Ls4/t;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lt p1, v0, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/hls/k;->K:Ls4/t;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method public n()J
    .locals 5

    .line 1
    iget-wide v0, p0, Landroidx/media3/exoplayer/hls/k;->M:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    iget-wide v2, p0, Lc1/e;->g:J

    .line 13
    .line 14
    add-long/2addr v2, v0

    .line 15
    :cond_0
    return-wide v2
.end method

.method public o(Landroidx/media3/exoplayer/hls/t;Ls4/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/hls/k;->F:Landroidx/media3/exoplayer/hls/t;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/media3/exoplayer/hls/k;->K:Ls4/t;

    .line 4
    .line 5
    return-void
.end method

.method public p()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/media3/exoplayer/hls/k;->L:Z

    .line 3
    .line 4
    return-void
.end method

.method public q()Z
    .locals 5

    .line 1
    iget-wide v0, p0, Landroidx/media3/exoplayer/hls/k;->M:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0
.end method

.method public v(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Landroidx/media3/exoplayer/hls/k;->M:J

    .line 2
    .line 3
    return-void
.end method

.method public w()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/hls/k;->N:Z

    .line 2
    .line 3
    return v0
.end method
