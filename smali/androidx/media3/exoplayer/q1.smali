.class final Landroidx/media3/exoplayer/q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements Landroidx/media3/exoplayer/source/c0$a;
.implements Landroidx/media3/exoplayer/trackselection/d0$a;
.implements Landroidx/media3/exoplayer/l2$d;
.implements Landroidx/media3/exoplayer/k$a;
.implements Landroidx/media3/exoplayer/n2$a;
.implements Landroidx/media3/exoplayer/g$a;
.implements Lf1/w;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/q1$f;,
        Landroidx/media3/exoplayer/q1$e;,
        Landroidx/media3/exoplayer/q1$h;,
        Landroidx/media3/exoplayer/q1$b;,
        Landroidx/media3/exoplayer/q1$c;,
        Landroidx/media3/exoplayer/q1$d;,
        Landroidx/media3/exoplayer/q1$g;
    }
.end annotation


# static fields
.field private static final p0:J


# instance fields
.field private final A:Lt0/k0;

.field private final B:J

.field private final C:Landroidx/media3/exoplayer/analytics/i4;

.field private final D:Z

.field private final E:Landroidx/media3/exoplayer/analytics/AnalyticsCollector;

.field private final F:Landroidx/media3/common/util/q;

.field private final G:Z

.field private final H:Landroidx/media3/exoplayer/g;

.field private I:Lt0/t0;

.field private J:Lt0/s0;

.field private K:Lt0/t0;

.field private L:Z

.field private M:Z

.field private N:Landroidx/media3/exoplayer/q1$h;

.field private O:Landroidx/media3/exoplayer/m2;

.field private P:Landroidx/media3/exoplayer/q1$e;

.field private Q:Z

.field private R:Z

.field private S:Z

.field private T:Z

.field private U:J

.field private V:Z

.field private W:I

.field private X:Z

.field private Y:Z

.field private Z:Z

.field private final a:[Landroidx/media3/exoplayer/r2;

.field private a0:Z

.field private final b:[Landroidx/media3/exoplayer/q2;

.field private b0:I

.field private final c:[Z

.field private c0:Landroidx/media3/exoplayer/q1$h;

.field private final d:Landroidx/media3/exoplayer/trackselection/d0;

.field private d0:J

.field private e0:J

.field private f0:I

.field private final g:Landroidx/media3/exoplayer/trackselection/e0;

.field private g0:Z

.field private final h:Landroidx/media3/exoplayer/r1;

.field private h0:Landroidx/media3/exoplayer/s;

.field private i0:J

.field private j0:J

.field private k0:Landroidx/media3/exoplayer/ExoPlayer$c;

.field private l0:Landroidx/media3/common/m0;

.field private final m:Le1/e;

.field private m0:J

.field private final n:Landroidx/media3/common/util/q;

.field private n0:Z

.field private final o:Lt0/n0;

.field private o0:F

.field private final p:Landroid/os/Looper;

.field private final q:Landroidx/media3/common/m0$c;

.field private final r:Landroidx/media3/common/m0$b;

.field private final s:J

.field private final t:Z

.field private final u:Landroidx/media3/exoplayer/k;

.field private final v:Ljava/util/ArrayList;

.field private final w:Landroidx/media3/common/util/h;

.field private final x:Landroidx/media3/exoplayer/q1$f;

.field private final y:Landroidx/media3/exoplayer/w1;

.field private final z:Landroidx/media3/exoplayer/l2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x2710

    .line 2
    .line 3
    invoke-static {v0, v1}, Landroidx/media3/common/util/i1;->y1(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    sput-wide v0, Landroidx/media3/exoplayer/q1;->p0:J

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[Landroidx/media3/exoplayer/p2;[Landroidx/media3/exoplayer/p2;Landroidx/media3/exoplayer/trackselection/d0;Landroidx/media3/exoplayer/trackselection/e0;Landroidx/media3/exoplayer/r1;Le1/e;IZLandroidx/media3/exoplayer/analytics/AnalyticsCollector;Lt0/t0;Lt0/k0;JZZLandroid/os/Looper;Landroidx/media3/common/util/h;Landroidx/media3/exoplayer/q1$f;Landroidx/media3/exoplayer/analytics/i4;Lt0/n0;Landroidx/media3/exoplayer/ExoPlayer$c;Lf1/w;)V
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    move-object/from16 v5, p10

    move-wide/from16 v6, p13

    move-object/from16 v8, p18

    move-object/from16 v9, p20

    move-object/from16 v10, p22

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    iput-wide v11, v0, Landroidx/media3/exoplayer/q1;->m0:J

    move-object/from16 v13, p19

    .line 3
    iput-object v13, v0, Landroidx/media3/exoplayer/q1;->x:Landroidx/media3/exoplayer/q1$f;

    .line 4
    iput-object v2, v0, Landroidx/media3/exoplayer/q1;->d:Landroidx/media3/exoplayer/trackselection/d0;

    move-object/from16 v13, p5

    .line 5
    iput-object v13, v0, Landroidx/media3/exoplayer/q1;->g:Landroidx/media3/exoplayer/trackselection/e0;

    .line 6
    iput-object v3, v0, Landroidx/media3/exoplayer/q1;->h:Landroidx/media3/exoplayer/r1;

    .line 7
    iput-object v4, v0, Landroidx/media3/exoplayer/q1;->m:Le1/e;

    move/from16 v14, p8

    .line 8
    iput v14, v0, Landroidx/media3/exoplayer/q1;->W:I

    move/from16 v14, p9

    .line 9
    iput-boolean v14, v0, Landroidx/media3/exoplayer/q1;->X:Z

    move-object/from16 v14, p11

    .line 10
    iput-object v14, v0, Landroidx/media3/exoplayer/q1;->I:Lt0/t0;

    move-object/from16 v14, p12

    .line 11
    iput-object v14, v0, Landroidx/media3/exoplayer/q1;->A:Lt0/k0;

    .line 12
    iput-wide v6, v0, Landroidx/media3/exoplayer/q1;->B:J

    .line 13
    iput-wide v6, v0, Landroidx/media3/exoplayer/q1;->i0:J

    move/from16 v6, p15

    .line 14
    iput-boolean v6, v0, Landroidx/media3/exoplayer/q1;->R:Z

    move/from16 v6, p16

    .line 15
    iput-boolean v6, v0, Landroidx/media3/exoplayer/q1;->D:Z

    .line 16
    iput-object v8, v0, Landroidx/media3/exoplayer/q1;->w:Landroidx/media3/common/util/h;

    .line 17
    iput-object v9, v0, Landroidx/media3/exoplayer/q1;->C:Landroidx/media3/exoplayer/analytics/i4;

    .line 18
    iput-object v10, v0, Landroidx/media3/exoplayer/q1;->k0:Landroidx/media3/exoplayer/ExoPlayer$c;

    .line 19
    iput-object v5, v0, Landroidx/media3/exoplayer/q1;->E:Landroidx/media3/exoplayer/analytics/AnalyticsCollector;

    const/high16 v6, 0x3f800000    # 1.0f

    .line 20
    iput v6, v0, Landroidx/media3/exoplayer/q1;->o0:F

    .line 21
    sget-object v6, Lt0/s0;->i:Lt0/s0;

    iput-object v6, v0, Landroidx/media3/exoplayer/q1;->J:Lt0/s0;

    .line 22
    iput-wide v11, v0, Landroidx/media3/exoplayer/q1;->j0:J

    .line 23
    iput-wide v11, v0, Landroidx/media3/exoplayer/q1;->U:J

    .line 24
    invoke-interface {v3, v9}, Landroidx/media3/exoplayer/r1;->i(Landroidx/media3/exoplayer/analytics/i4;)J

    move-result-wide v6

    iput-wide v6, v0, Landroidx/media3/exoplayer/q1;->s:J

    .line 25
    invoke-interface {v3, v9}, Landroidx/media3/exoplayer/r1;->f(Landroidx/media3/exoplayer/analytics/i4;)Z

    move-result v3

    iput-boolean v3, v0, Landroidx/media3/exoplayer/q1;->t:Z

    .line 26
    sget-object v3, Landroidx/media3/common/m0;->a:Landroidx/media3/common/m0;

    iput-object v3, v0, Landroidx/media3/exoplayer/q1;->l0:Landroidx/media3/common/m0;

    .line 27
    invoke-static/range {p5 .. p5}, Landroidx/media3/exoplayer/m2;->k(Landroidx/media3/exoplayer/trackselection/e0;)Landroidx/media3/exoplayer/m2;

    move-result-object v3

    iput-object v3, v0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 28
    new-instance v6, Landroidx/media3/exoplayer/q1$e;

    invoke-direct {v6, v3}, Landroidx/media3/exoplayer/q1$e;-><init>(Landroidx/media3/exoplayer/m2;)V

    iput-object v6, v0, Landroidx/media3/exoplayer/q1;->P:Landroidx/media3/exoplayer/q1$e;

    .line 29
    array-length v3, v1

    new-array v3, v3, [Landroidx/media3/exoplayer/q2;

    iput-object v3, v0, Landroidx/media3/exoplayer/q1;->b:[Landroidx/media3/exoplayer/q2;

    .line 30
    array-length v3, v1

    new-array v3, v3, [Z

    iput-object v3, v0, Landroidx/media3/exoplayer/q1;->c:[Z

    .line 31
    invoke-virtual/range {p4 .. p4}, Landroidx/media3/exoplayer/trackselection/d0;->getRendererCapabilitiesListener()Landroidx/media3/exoplayer/q2$a;

    move-result-object v3

    .line 32
    array-length v6, v1

    new-array v6, v6, [Landroidx/media3/exoplayer/r2;

    iput-object v6, v0, Landroidx/media3/exoplayer/q1;->a:[Landroidx/media3/exoplayer/r2;

    const/4 v6, 0x0

    const/4 v7, 0x0

    .line 33
    :goto_0
    array-length v11, v1

    const/4 v12, 0x1

    if-ge v6, v11, :cond_2

    .line 34
    aget-object v11, v1, v6

    invoke-interface {v11, v6, v9, v8}, Landroidx/media3/exoplayer/p2;->n(ILandroidx/media3/exoplayer/analytics/i4;Landroidx/media3/common/util/h;)V

    .line 35
    iget-object v11, v0, Landroidx/media3/exoplayer/q1;->b:[Landroidx/media3/exoplayer/q2;

    aget-object v13, v1, v6

    invoke-interface {v13}, Landroidx/media3/exoplayer/p2;->w()Landroidx/media3/exoplayer/q2;

    move-result-object v13

    aput-object v13, v11, v6

    if-eqz v3, :cond_0

    .line 36
    iget-object v11, v0, Landroidx/media3/exoplayer/q1;->b:[Landroidx/media3/exoplayer/q2;

    aget-object v11, v11, v6

    invoke-interface {v11, v3}, Landroidx/media3/exoplayer/q2;->r(Landroidx/media3/exoplayer/q2$a;)V

    .line 37
    :cond_0
    aget-object v11, p3, v6

    if-eqz v11, :cond_1

    .line 38
    invoke-interface {v11, v6, v9, v8}, Landroidx/media3/exoplayer/p2;->n(ILandroidx/media3/exoplayer/analytics/i4;Landroidx/media3/common/util/h;)V

    const/4 v7, 0x1

    .line 39
    :cond_1
    iget-object v11, v0, Landroidx/media3/exoplayer/q1;->a:[Landroidx/media3/exoplayer/r2;

    new-instance v12, Landroidx/media3/exoplayer/r2;

    aget-object v13, v1, v6

    aget-object v14, p3, v6

    invoke-direct {v12, v13, v14, v6}, Landroidx/media3/exoplayer/r2;-><init>(Landroidx/media3/exoplayer/p2;Landroidx/media3/exoplayer/p2;I)V

    aput-object v12, v11, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    .line 40
    :cond_2
    iput-boolean v7, v0, Landroidx/media3/exoplayer/q1;->G:Z

    .line 41
    new-instance v1, Landroidx/media3/exoplayer/k;

    invoke-direct {v1, p0, v8}, Landroidx/media3/exoplayer/k;-><init>(Landroidx/media3/exoplayer/k$a;Landroidx/media3/common/util/h;)V

    iput-object v1, v0, Landroidx/media3/exoplayer/q1;->u:Landroidx/media3/exoplayer/k;

    .line 42
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Landroidx/media3/exoplayer/q1;->v:Ljava/util/ArrayList;

    .line 43
    new-instance v1, Landroidx/media3/common/m0$c;

    invoke-direct {v1}, Landroidx/media3/common/m0$c;-><init>()V

    iput-object v1, v0, Landroidx/media3/exoplayer/q1;->q:Landroidx/media3/common/m0$c;

    .line 44
    new-instance v1, Landroidx/media3/common/m0$b;

    invoke-direct {v1}, Landroidx/media3/common/m0$b;-><init>()V

    iput-object v1, v0, Landroidx/media3/exoplayer/q1;->r:Landroidx/media3/common/m0$b;

    .line 45
    invoke-virtual {v2, p0, v4}, Landroidx/media3/exoplayer/trackselection/d0;->init(Landroidx/media3/exoplayer/trackselection/d0$a;Le1/e;)V

    .line 46
    iput-boolean v12, v0, Landroidx/media3/exoplayer/q1;->g0:Z

    const/4 v1, 0x0

    move-object/from16 v2, p17

    .line 47
    invoke-interface {v8, v2, v1}, Landroidx/media3/common/util/h;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Landroidx/media3/common/util/q;

    move-result-object v1

    iput-object v1, v0, Landroidx/media3/exoplayer/q1;->F:Landroidx/media3/common/util/q;

    .line 48
    new-instance v2, Landroidx/media3/exoplayer/w1;

    new-instance v3, Landroidx/media3/exoplayer/m1;

    invoke-direct {v3, p0}, Landroidx/media3/exoplayer/m1;-><init>(Landroidx/media3/exoplayer/q1;)V

    invoke-direct {v2, v5, v1, v3, v10}, Landroidx/media3/exoplayer/w1;-><init>(Landroidx/media3/exoplayer/analytics/AnalyticsCollector;Landroidx/media3/common/util/q;Landroidx/media3/exoplayer/t1$a;Landroidx/media3/exoplayer/ExoPlayer$c;)V

    iput-object v2, v0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 49
    new-instance v2, Landroidx/media3/exoplayer/l2;

    invoke-direct {v2, p0, v5, v1, v9}, Landroidx/media3/exoplayer/l2;-><init>(Landroidx/media3/exoplayer/l2$d;Landroidx/media3/exoplayer/analytics/AnalyticsCollector;Landroidx/media3/common/util/q;Landroidx/media3/exoplayer/analytics/i4;)V

    iput-object v2, v0, Landroidx/media3/exoplayer/q1;->z:Landroidx/media3/exoplayer/l2;

    if-nez p21, :cond_3

    .line 50
    new-instance v1, Lt0/n0;

    invoke-direct {v1}, Lt0/n0;-><init>()V

    goto :goto_1

    :cond_3
    move-object/from16 v1, p21

    :goto_1
    iput-object v1, v0, Landroidx/media3/exoplayer/q1;->o:Lt0/n0;

    .line 51
    invoke-virtual {v1}, Lt0/n0;->a()Landroid/os/Looper;

    move-result-object v1

    iput-object v1, v0, Landroidx/media3/exoplayer/q1;->p:Landroid/os/Looper;

    .line 52
    invoke-interface {v8, v1, p0}, Landroidx/media3/common/util/h;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Landroidx/media3/common/util/q;

    move-result-object v2

    iput-object v2, v0, Landroidx/media3/exoplayer/q1;->n:Landroidx/media3/common/util/q;

    .line 53
    new-instance v3, Landroidx/media3/exoplayer/g;

    move-object/from16 v4, p1

    invoke-direct {v3, v4, v1, p0}, Landroidx/media3/exoplayer/g;-><init>(Landroid/content/Context;Landroid/os/Looper;Landroidx/media3/exoplayer/g$a;)V

    iput-object v3, v0, Landroidx/media3/exoplayer/q1;->H:Landroidx/media3/exoplayer/g;

    .line 54
    new-instance v1, Landroidx/media3/exoplayer/n1;

    move-object/from16 v3, p23

    invoke-direct {v1, p0, v3}, Landroidx/media3/exoplayer/n1;-><init>(Landroidx/media3/exoplayer/q1;Lf1/w;)V

    const/16 v3, 0x23

    .line 55
    invoke-interface {v2, v3, v1}, Landroidx/media3/common/util/q;->j(ILjava/lang/Object;)Landroidx/media3/common/util/q$a;

    move-result-object v1

    .line 56
    invoke-interface {v1}, Landroidx/media3/common/util/q$a;->a()V

    return-void
.end method

.method private A(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->a:[Landroidx/media3/exoplayer/r2;

    .line 2
    .line 3
    aget-object v0, v0, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/media3/exoplayer/r2;->h()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Landroidx/media3/exoplayer/q1;->a:[Landroidx/media3/exoplayer/r2;

    .line 10
    .line 11
    aget-object v1, v1, p1

    .line 12
    .line 13
    iget-object v2, p0, Landroidx/media3/exoplayer/q1;->u:Landroidx/media3/exoplayer/k;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/r2;->b(Landroidx/media3/exoplayer/k;)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {p0, p1, v1}, Landroidx/media3/exoplayer/q1;->t0(IZ)V

    .line 20
    .line 21
    .line 22
    iget p1, p0, Landroidx/media3/exoplayer/q1;->b0:I

    .line 23
    .line 24
    sub-int/2addr p1, v0

    .line 25
    iput p1, p0, Landroidx/media3/exoplayer/q1;->b0:I

    .line 26
    .line 27
    return-void
.end method

.method private A0()V
    .locals 14

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/w1;->y()Landroidx/media3/exoplayer/t1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/exoplayer/t1;->k()Landroidx/media3/exoplayer/t1;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    if-eqz v1, :cond_e

    .line 21
    .line 22
    iget-boolean v1, p0, Landroidx/media3/exoplayer/q1;->S:Z

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    goto/16 :goto_5

    .line 27
    .line 28
    :cond_1
    invoke-direct {p0}, Landroidx/media3/exoplayer/q1;->d0()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    invoke-direct {p0}, Landroidx/media3/exoplayer/q1;->v()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    iget-object v1, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroidx/media3/exoplayer/w1;->x()Landroidx/media3/exoplayer/t1;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v2, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 48
    .line 49
    invoke-virtual {v2}, Landroidx/media3/exoplayer/w1;->y()Landroidx/media3/exoplayer/t1;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-ne v1, v2, :cond_3

    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/t1;->k()Landroidx/media3/exoplayer/t1;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-boolean v1, v1, Landroidx/media3/exoplayer/t1;->f:Z

    .line 61
    .line 62
    if-nez v1, :cond_4

    .line 63
    .line 64
    iget-wide v1, p0, Landroidx/media3/exoplayer/q1;->d0:J

    .line 65
    .line 66
    invoke-virtual {v0}, Landroidx/media3/exoplayer/t1;->k()Landroidx/media3/exoplayer/t1;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3}, Landroidx/media3/exoplayer/t1;->n()J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    cmp-long v5, v1, v3

    .line 75
    .line 76
    if-gez v5, :cond_4

    .line 77
    .line 78
    return-void

    .line 79
    :cond_4
    invoke-virtual {v0}, Landroidx/media3/exoplayer/t1;->p()Landroidx/media3/exoplayer/trackselection/e0;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    iget-object v1, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 84
    .line 85
    invoke-virtual {v1}, Landroidx/media3/exoplayer/w1;->d()Landroidx/media3/exoplayer/t1;

    .line 86
    .line 87
    .line 88
    move-result-object v12

    .line 89
    invoke-virtual {v12}, Landroidx/media3/exoplayer/t1;->p()Landroidx/media3/exoplayer/trackselection/e0;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    iget-object v1, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 94
    .line 95
    iget-object v3, v1, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 96
    .line 97
    iget-object v1, v12, Landroidx/media3/exoplayer/t1;->h:Landroidx/media3/exoplayer/u1;

    .line 98
    .line 99
    iget-object v2, v1, Landroidx/media3/exoplayer/u1;->a:Landroidx/media3/exoplayer/source/f0$b;

    .line 100
    .line 101
    iget-object v0, v0, Landroidx/media3/exoplayer/t1;->h:Landroidx/media3/exoplayer/u1;

    .line 102
    .line 103
    iget-object v4, v0, Landroidx/media3/exoplayer/u1;->a:Landroidx/media3/exoplayer/source/f0$b;

    .line 104
    .line 105
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    const/4 v7, 0x0

    .line 111
    move-object v0, p0

    .line 112
    move-object v1, v3

    .line 113
    invoke-direct/range {v0 .. v7}, Landroidx/media3/exoplayer/q1;->m2(Landroidx/media3/common/m0;Landroidx/media3/exoplayer/source/f0$b;Landroidx/media3/common/m0;Landroidx/media3/exoplayer/source/f0$b;JZ)V

    .line 114
    .line 115
    .line 116
    iget-boolean v0, v12, Landroidx/media3/exoplayer/t1;->f:Z

    .line 117
    .line 118
    if-eqz v0, :cond_c

    .line 119
    .line 120
    iget-boolean v0, p0, Landroidx/media3/exoplayer/q1;->G:Z

    .line 121
    .line 122
    if-eqz v0, :cond_5

    .line 123
    .line 124
    iget-wide v0, p0, Landroidx/media3/exoplayer/q1;->m0:J

    .line 125
    .line 126
    cmp-long v2, v0, v8

    .line 127
    .line 128
    if-nez v2, :cond_6

    .line 129
    .line 130
    :cond_5
    iget-object v0, v12, Landroidx/media3/exoplayer/t1;->a:Landroidx/media3/exoplayer/source/c0;

    .line 131
    .line 132
    invoke-interface {v0}, Landroidx/media3/exoplayer/source/c0;->q()J

    .line 133
    .line 134
    .line 135
    move-result-wide v0

    .line 136
    cmp-long v2, v0, v8

    .line 137
    .line 138
    if-eqz v2, :cond_c

    .line 139
    .line 140
    :cond_6
    iput-wide v8, p0, Landroidx/media3/exoplayer/q1;->m0:J

    .line 141
    .line 142
    iget-boolean v0, p0, Landroidx/media3/exoplayer/q1;->G:Z

    .line 143
    .line 144
    if-eqz v0, :cond_7

    .line 145
    .line 146
    iget-boolean v0, p0, Landroidx/media3/exoplayer/q1;->n0:Z

    .line 147
    .line 148
    if-nez v0, :cond_7

    .line 149
    .line 150
    const/4 v0, 0x1

    .line 151
    goto :goto_0

    .line 152
    :cond_7
    const/4 v0, 0x0

    .line 153
    :goto_0
    if-eqz v0, :cond_a

    .line 154
    .line 155
    const/4 v1, 0x0

    .line 156
    :goto_1
    iget-object v2, p0, Landroidx/media3/exoplayer/q1;->a:[Landroidx/media3/exoplayer/r2;

    .line 157
    .line 158
    array-length v2, v2

    .line 159
    if-ge v1, v2, :cond_a

    .line 160
    .line 161
    invoke-virtual {v13, v1}, Landroidx/media3/exoplayer/trackselection/e0;->c(I)Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_9

    .line 166
    .line 167
    iget-object v2, p0, Landroidx/media3/exoplayer/q1;->a:[Landroidx/media3/exoplayer/r2;

    .line 168
    .line 169
    aget-object v2, v2, v1

    .line 170
    .line 171
    invoke-virtual {v2}, Landroidx/media3/exoplayer/r2;->m()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    const/4 v3, -0x2

    .line 176
    if-ne v2, v3, :cond_8

    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_8
    iget-object v2, v13, Landroidx/media3/exoplayer/trackselection/e0;->c:[Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 180
    .line 181
    aget-object v2, v2, v1

    .line 182
    .line 183
    invoke-interface {v2}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->j()Landroidx/media3/common/v;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    iget-object v2, v2, Landroidx/media3/common/v;->o:Ljava/lang/String;

    .line 188
    .line 189
    iget-object v3, v13, Landroidx/media3/exoplayer/trackselection/e0;->c:[Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 190
    .line 191
    aget-object v3, v3, v1

    .line 192
    .line 193
    invoke-interface {v3}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->j()Landroidx/media3/common/v;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    iget-object v3, v3, Landroidx/media3/common/v;->k:Ljava/lang/String;

    .line 198
    .line 199
    invoke-static {v2, v3}, Landroidx/media3/common/d0;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    if-nez v2, :cond_9

    .line 204
    .line 205
    iget-object v2, p0, Landroidx/media3/exoplayer/q1;->a:[Landroidx/media3/exoplayer/r2;

    .line 206
    .line 207
    aget-object v2, v2, v1

    .line 208
    .line 209
    invoke-virtual {v2}, Landroidx/media3/exoplayer/r2;->u()Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-nez v2, :cond_9

    .line 214
    .line 215
    const/4 v0, 0x0

    .line 216
    goto :goto_3

    .line 217
    :cond_9
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_a
    :goto_3
    if-nez v0, :cond_c

    .line 221
    .line 222
    invoke-virtual {v12}, Landroidx/media3/exoplayer/t1;->n()J

    .line 223
    .line 224
    .line 225
    move-result-wide v0

    .line 226
    invoke-direct {p0, v0, v1}, Landroidx/media3/exoplayer/q1;->k1(J)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v12}, Landroidx/media3/exoplayer/t1;->s()Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-nez v0, :cond_b

    .line 234
    .line 235
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 236
    .line 237
    invoke-virtual {v0, v12}, Landroidx/media3/exoplayer/w1;->O(Landroidx/media3/exoplayer/t1;)I

    .line 238
    .line 239
    .line 240
    invoke-direct {p0, v10}, Landroidx/media3/exoplayer/q1;->W(Z)V

    .line 241
    .line 242
    .line 243
    invoke-direct {p0}, Landroidx/media3/exoplayer/q1;->n0()V

    .line 244
    .line 245
    .line 246
    :cond_b
    return-void

    .line 247
    :cond_c
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->a:[Landroidx/media3/exoplayer/r2;

    .line 248
    .line 249
    array-length v1, v0

    .line 250
    :goto_4
    if-ge v10, v1, :cond_d

    .line 251
    .line 252
    aget-object v2, v0, v10

    .line 253
    .line 254
    invoke-virtual {v12}, Landroidx/media3/exoplayer/t1;->n()J

    .line 255
    .line 256
    .line 257
    move-result-wide v3

    .line 258
    invoke-virtual {v2, v11, v13, v3, v4}, Landroidx/media3/exoplayer/r2;->F(Landroidx/media3/exoplayer/trackselection/e0;Landroidx/media3/exoplayer/trackselection/e0;J)V

    .line 259
    .line 260
    .line 261
    add-int/lit8 v10, v10, 0x1

    .line 262
    .line 263
    goto :goto_4

    .line 264
    :cond_d
    return-void

    .line 265
    :cond_e
    :goto_5
    iget-object v1, v0, Landroidx/media3/exoplayer/t1;->h:Landroidx/media3/exoplayer/u1;

    .line 266
    .line 267
    iget-boolean v1, v1, Landroidx/media3/exoplayer/u1;->j:Z

    .line 268
    .line 269
    if-nez v1, :cond_f

    .line 270
    .line 271
    iget-boolean v1, p0, Landroidx/media3/exoplayer/q1;->S:Z

    .line 272
    .line 273
    if-eqz v1, :cond_13

    .line 274
    .line 275
    :cond_f
    iget-object v1, p0, Landroidx/media3/exoplayer/q1;->a:[Landroidx/media3/exoplayer/r2;

    .line 276
    .line 277
    array-length v2, v1

    .line 278
    :goto_6
    if-ge v10, v2, :cond_13

    .line 279
    .line 280
    aget-object v3, v1, v10

    .line 281
    .line 282
    invoke-virtual {v3, v0}, Landroidx/media3/exoplayer/r2;->x(Landroidx/media3/exoplayer/t1;)Z

    .line 283
    .line 284
    .line 285
    move-result v4

    .line 286
    if-nez v4, :cond_10

    .line 287
    .line 288
    goto :goto_8

    .line 289
    :cond_10
    invoke-virtual {v3, v0}, Landroidx/media3/exoplayer/r2;->r(Landroidx/media3/exoplayer/t1;)Z

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    if-eqz v4, :cond_12

    .line 294
    .line 295
    iget-object v4, v0, Landroidx/media3/exoplayer/t1;->h:Landroidx/media3/exoplayer/u1;

    .line 296
    .line 297
    iget-wide v4, v4, Landroidx/media3/exoplayer/u1;->e:J

    .line 298
    .line 299
    cmp-long v6, v4, v8

    .line 300
    .line 301
    if-eqz v6, :cond_11

    .line 302
    .line 303
    const-wide/high16 v6, -0x8000000000000000L

    .line 304
    .line 305
    cmp-long v11, v4, v6

    .line 306
    .line 307
    if-eqz v11, :cond_11

    .line 308
    .line 309
    invoke-virtual {v0}, Landroidx/media3/exoplayer/t1;->m()J

    .line 310
    .line 311
    .line 312
    move-result-wide v4

    .line 313
    iget-object v6, v0, Landroidx/media3/exoplayer/t1;->h:Landroidx/media3/exoplayer/u1;

    .line 314
    .line 315
    iget-wide v6, v6, Landroidx/media3/exoplayer/u1;->e:J

    .line 316
    .line 317
    add-long/2addr v4, v6

    .line 318
    goto :goto_7

    .line 319
    :cond_11
    move-wide v4, v8

    .line 320
    :goto_7
    invoke-virtual {v3, v0, v4, v5}, Landroidx/media3/exoplayer/r2;->O(Landroidx/media3/exoplayer/t1;J)V

    .line 321
    .line 322
    .line 323
    :cond_12
    :goto_8
    add-int/lit8 v10, v10, 0x1

    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_13
    return-void
.end method

.method private A1(Landroidx/media3/exoplayer/ExoPlayer$c;)V
    .locals 2

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/q1;->k0:Landroidx/media3/exoplayer/ExoPlayer$c;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 6
    .line 7
    iget-object v1, v1, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroidx/media3/exoplayer/w1;->W(Landroidx/media3/common/m0;Landroidx/media3/exoplayer/ExoPlayer$c;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private B()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Landroidx/media3/exoplayer/q1;->a:[Landroidx/media3/exoplayer/r2;

    .line 3
    .line 4
    array-length v1, v1

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/q1;->A(I)V

    .line 8
    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    iput-wide v0, p0, Landroidx/media3/exoplayer/q1;->m0:J

    .line 19
    .line 20
    return-void
.end method

.method private B0()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/w1;->y()Landroidx/media3/exoplayer/t1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroidx/media3/exoplayer/w1;->u()Landroidx/media3/exoplayer/t1;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eq v1, v0, :cond_1

    .line 16
    .line 17
    iget-boolean v0, v0, Landroidx/media3/exoplayer/t1;->i:Z

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-direct {p0}, Landroidx/media3/exoplayer/q1;->p2()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroidx/media3/exoplayer/w1;->y()Landroidx/media3/exoplayer/t1;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x1

    .line 35
    iput-boolean v1, v0, Landroidx/media3/exoplayer/t1;->i:Z

    .line 36
    .line 37
    :cond_1
    :goto_0
    return-void
.end method

.method private C()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/exoplayer/q1;->w:Landroidx/media3/common/util/h;

    .line 4
    .line 5
    invoke-interface {v1}, Landroidx/media3/common/util/h;->a()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iget-object v3, v0, Landroidx/media3/exoplayer/q1;->n:Landroidx/media3/common/util/q;

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    invoke-interface {v3, v4}, Landroidx/media3/common/util/q;->i(I)V

    .line 13
    .line 14
    .line 15
    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/q1;->g2()V

    .line 16
    .line 17
    .line 18
    iget-object v3, v0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 19
    .line 20
    iget v3, v3, Landroidx/media3/exoplayer/m2;->e:I

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    if-eq v3, v5, :cond_1d

    .line 24
    .line 25
    const/4 v6, 0x4

    .line 26
    if-ne v3, v6, :cond_0

    .line 27
    .line 28
    goto/16 :goto_c

    .line 29
    .line 30
    :cond_0
    iget-object v3, v0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 31
    .line 32
    invoke-virtual {v3}, Landroidx/media3/exoplayer/w1;->u()Landroidx/media3/exoplayer/t1;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, Landroidx/media3/exoplayer/q1;->b1(J)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    const-string v7, "doSomeWork"

    .line 43
    .line 44
    invoke-static {v7}, Landroidx/media3/common/util/p0;->a(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/q1;->l2()V

    .line 48
    .line 49
    .line 50
    iget-boolean v7, v3, Landroidx/media3/exoplayer/t1;->f:Z

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    if-eqz v7, :cond_6

    .line 54
    .line 55
    iget-object v7, v0, Landroidx/media3/exoplayer/q1;->w:Landroidx/media3/common/util/h;

    .line 56
    .line 57
    invoke-interface {v7}, Landroidx/media3/common/util/h;->elapsedRealtime()J

    .line 58
    .line 59
    .line 60
    move-result-wide v9

    .line 61
    invoke-static {v9, v10}, Landroidx/media3/common/util/i1;->U0(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v9

    .line 65
    iput-wide v9, v0, Landroidx/media3/exoplayer/q1;->e0:J

    .line 66
    .line 67
    iget-object v7, v3, Landroidx/media3/exoplayer/t1;->a:Landroidx/media3/exoplayer/source/c0;

    .line 68
    .line 69
    iget-object v9, v0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 70
    .line 71
    iget-wide v9, v9, Landroidx/media3/exoplayer/m2;->s:J

    .line 72
    .line 73
    iget-wide v11, v0, Landroidx/media3/exoplayer/q1;->s:J

    .line 74
    .line 75
    sub-long/2addr v9, v11

    .line 76
    iget-boolean v11, v0, Landroidx/media3/exoplayer/q1;->t:Z

    .line 77
    .line 78
    invoke-interface {v7, v9, v10, v11}, Landroidx/media3/exoplayer/source/c0;->u(JZ)V

    .line 79
    .line 80
    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v9, 0x1

    .line 83
    const/4 v10, 0x1

    .line 84
    :goto_0
    iget-object v11, v0, Landroidx/media3/exoplayer/q1;->a:[Landroidx/media3/exoplayer/r2;

    .line 85
    .line 86
    array-length v12, v11

    .line 87
    if-ge v7, v12, :cond_7

    .line 88
    .line 89
    aget-object v11, v11, v7

    .line 90
    .line 91
    invoke-virtual {v11}, Landroidx/media3/exoplayer/r2;->h()I

    .line 92
    .line 93
    .line 94
    move-result v12

    .line 95
    if-nez v12, :cond_2

    .line 96
    .line 97
    invoke-direct {v0, v7, v8}, Landroidx/media3/exoplayer/q1;->t0(IZ)V

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_2
    iget-wide v12, v0, Landroidx/media3/exoplayer/q1;->d0:J

    .line 102
    .line 103
    iget-wide v14, v0, Landroidx/media3/exoplayer/q1;->e0:J

    .line 104
    .line 105
    invoke-virtual {v11, v12, v13, v14, v15}, Landroidx/media3/exoplayer/r2;->I(JJ)V

    .line 106
    .line 107
    .line 108
    if-eqz v9, :cond_3

    .line 109
    .line 110
    invoke-virtual {v11}, Landroidx/media3/exoplayer/r2;->t()Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-eqz v9, :cond_3

    .line 115
    .line 116
    const/4 v9, 0x1

    .line 117
    goto :goto_1

    .line 118
    :cond_3
    const/4 v9, 0x0

    .line 119
    :goto_1
    invoke-virtual {v11, v3}, Landroidx/media3/exoplayer/r2;->a(Landroidx/media3/exoplayer/t1;)Z

    .line 120
    .line 121
    .line 122
    move-result v11

    .line 123
    invoke-direct {v0, v7, v11}, Landroidx/media3/exoplayer/q1;->t0(IZ)V

    .line 124
    .line 125
    .line 126
    if-eqz v10, :cond_4

    .line 127
    .line 128
    if-eqz v11, :cond_4

    .line 129
    .line 130
    const/4 v10, 0x1

    .line 131
    goto :goto_2

    .line 132
    :cond_4
    const/4 v10, 0x0

    .line 133
    :goto_2
    if-nez v11, :cond_5

    .line 134
    .line 135
    invoke-direct {v0, v7}, Landroidx/media3/exoplayer/q1;->s0(I)V

    .line 136
    .line 137
    .line 138
    :cond_5
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 139
    .line 140
    goto :goto_0

    .line 141
    :cond_6
    iget-object v7, v3, Landroidx/media3/exoplayer/t1;->a:Landroidx/media3/exoplayer/source/c0;

    .line 142
    .line 143
    invoke-interface {v7}, Landroidx/media3/exoplayer/source/c0;->l()V

    .line 144
    .line 145
    .line 146
    const/4 v9, 0x1

    .line 147
    const/4 v10, 0x1

    .line 148
    :cond_7
    iget-object v7, v3, Landroidx/media3/exoplayer/t1;->h:Landroidx/media3/exoplayer/u1;

    .line 149
    .line 150
    iget-wide v11, v7, Landroidx/media3/exoplayer/u1;->e:J

    .line 151
    .line 152
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    if-eqz v9, :cond_9

    .line 158
    .line 159
    iget-boolean v7, v3, Landroidx/media3/exoplayer/t1;->f:Z

    .line 160
    .line 161
    if-eqz v7, :cond_9

    .line 162
    .line 163
    cmp-long v7, v11, v13

    .line 164
    .line 165
    if-eqz v7, :cond_8

    .line 166
    .line 167
    iget-object v7, v0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 168
    .line 169
    iget-wide v13, v7, Landroidx/media3/exoplayer/m2;->s:J

    .line 170
    .line 171
    cmp-long v7, v11, v13

    .line 172
    .line 173
    if-gtz v7, :cond_9

    .line 174
    .line 175
    :cond_8
    const/4 v7, 0x1

    .line 176
    goto :goto_4

    .line 177
    :cond_9
    const/4 v7, 0x0

    .line 178
    :goto_4
    if-eqz v7, :cond_a

    .line 179
    .line 180
    iget-boolean v9, v0, Landroidx/media3/exoplayer/q1;->S:Z

    .line 181
    .line 182
    if-eqz v9, :cond_a

    .line 183
    .line 184
    iput-boolean v8, v0, Landroidx/media3/exoplayer/q1;->S:Z

    .line 185
    .line 186
    iget-object v9, v0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 187
    .line 188
    iget v9, v9, Landroidx/media3/exoplayer/m2;->n:I

    .line 189
    .line 190
    const/4 v11, 0x5

    .line 191
    invoke-direct {v0, v8, v9, v8, v11}, Landroidx/media3/exoplayer/q1;->w1(ZIZI)V

    .line 192
    .line 193
    .line 194
    :cond_a
    const/4 v9, 0x3

    .line 195
    if-eqz v7, :cond_b

    .line 196
    .line 197
    iget-object v7, v3, Landroidx/media3/exoplayer/t1;->h:Landroidx/media3/exoplayer/u1;

    .line 198
    .line 199
    iget-boolean v7, v7, Landroidx/media3/exoplayer/u1;->j:Z

    .line 200
    .line 201
    if-eqz v7, :cond_b

    .line 202
    .line 203
    invoke-direct {v0, v6}, Landroidx/media3/exoplayer/q1;->N1(I)V

    .line 204
    .line 205
    .line 206
    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/q1;->b2()V

    .line 207
    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_b
    iget-object v7, v0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 211
    .line 212
    iget v7, v7, Landroidx/media3/exoplayer/m2;->e:I

    .line 213
    .line 214
    if-ne v7, v4, :cond_c

    .line 215
    .line 216
    invoke-direct {v0, v10}, Landroidx/media3/exoplayer/q1;->W1(Z)Z

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    if-eqz v7, :cond_c

    .line 221
    .line 222
    invoke-direct {v0, v9}, Landroidx/media3/exoplayer/q1;->N1(I)V

    .line 223
    .line 224
    .line 225
    const/4 v7, 0x0

    .line 226
    iput-object v7, v0, Landroidx/media3/exoplayer/q1;->h0:Landroidx/media3/exoplayer/s;

    .line 227
    .line 228
    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/q1;->V1()Z

    .line 229
    .line 230
    .line 231
    move-result v7

    .line 232
    if-eqz v7, :cond_10

    .line 233
    .line 234
    invoke-direct {v0, v8, v8}, Landroidx/media3/exoplayer/q1;->o2(ZZ)V

    .line 235
    .line 236
    .line 237
    iget-object v7, v0, Landroidx/media3/exoplayer/q1;->u:Landroidx/media3/exoplayer/k;

    .line 238
    .line 239
    invoke-virtual {v7}, Landroidx/media3/exoplayer/k;->e()V

    .line 240
    .line 241
    .line 242
    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/q1;->Y1()V

    .line 243
    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_c
    iget-object v7, v0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 247
    .line 248
    iget v7, v7, Landroidx/media3/exoplayer/m2;->e:I

    .line 249
    .line 250
    if-ne v7, v9, :cond_10

    .line 251
    .line 252
    iget v7, v0, Landroidx/media3/exoplayer/q1;->b0:I

    .line 253
    .line 254
    if-nez v7, :cond_d

    .line 255
    .line 256
    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/q1;->i0()Z

    .line 257
    .line 258
    .line 259
    move-result v7

    .line 260
    if-eqz v7, :cond_e

    .line 261
    .line 262
    goto :goto_5

    .line 263
    :cond_d
    if-nez v10, :cond_10

    .line 264
    .line 265
    :cond_e
    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/q1;->V1()Z

    .line 266
    .line 267
    .line 268
    move-result v7

    .line 269
    invoke-direct {v0, v7, v8}, Landroidx/media3/exoplayer/q1;->o2(ZZ)V

    .line 270
    .line 271
    .line 272
    invoke-direct {v0, v4}, Landroidx/media3/exoplayer/q1;->N1(I)V

    .line 273
    .line 274
    .line 275
    iget-boolean v7, v0, Landroidx/media3/exoplayer/q1;->T:Z

    .line 276
    .line 277
    if-eqz v7, :cond_f

    .line 278
    .line 279
    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/q1;->H0()V

    .line 280
    .line 281
    .line 282
    iget-object v7, v0, Landroidx/media3/exoplayer/q1;->A:Lt0/k0;

    .line 283
    .line 284
    invoke-interface {v7}, Lt0/k0;->d()V

    .line 285
    .line 286
    .line 287
    :cond_f
    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/q1;->b2()V

    .line 288
    .line 289
    .line 290
    :cond_10
    :goto_5
    iget-object v7, v0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 291
    .line 292
    iget v7, v7, Landroidx/media3/exoplayer/m2;->e:I

    .line 293
    .line 294
    if-ne v7, v4, :cond_13

    .line 295
    .line 296
    const/4 v7, 0x0

    .line 297
    :goto_6
    iget-object v10, v0, Landroidx/media3/exoplayer/q1;->a:[Landroidx/media3/exoplayer/r2;

    .line 298
    .line 299
    array-length v11, v10

    .line 300
    if-ge v7, v11, :cond_12

    .line 301
    .line 302
    aget-object v10, v10, v7

    .line 303
    .line 304
    invoke-virtual {v10, v3}, Landroidx/media3/exoplayer/r2;->x(Landroidx/media3/exoplayer/t1;)Z

    .line 305
    .line 306
    .line 307
    move-result v10

    .line 308
    if-eqz v10, :cond_11

    .line 309
    .line 310
    invoke-direct {v0, v7}, Landroidx/media3/exoplayer/q1;->s0(I)V

    .line 311
    .line 312
    .line 313
    :cond_11
    add-int/lit8 v7, v7, 0x1

    .line 314
    .line 315
    goto :goto_6

    .line 316
    :cond_12
    iget-object v3, v0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 317
    .line 318
    iget-boolean v7, v3, Landroidx/media3/exoplayer/m2;->g:Z

    .line 319
    .line 320
    if-nez v7, :cond_13

    .line 321
    .line 322
    iget-wide v10, v3, Landroidx/media3/exoplayer/m2;->r:J

    .line 323
    .line 324
    const-wide/32 v12, 0x7a120

    .line 325
    .line 326
    .line 327
    cmp-long v3, v10, v12

    .line 328
    .line 329
    if-gez v3, :cond_13

    .line 330
    .line 331
    iget-object v3, v0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 332
    .line 333
    invoke-virtual {v3}, Landroidx/media3/exoplayer/w1;->n()Landroidx/media3/exoplayer/t1;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    invoke-direct {v0, v3}, Landroidx/media3/exoplayer/q1;->g0(Landroidx/media3/exoplayer/t1;)Z

    .line 338
    .line 339
    .line 340
    move-result v3

    .line 341
    if-eqz v3, :cond_13

    .line 342
    .line 343
    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/q1;->V1()Z

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    if-eqz v3, :cond_13

    .line 348
    .line 349
    const/4 v3, 0x1

    .line 350
    goto :goto_7

    .line 351
    :cond_13
    const/4 v3, 0x0

    .line 352
    :goto_7
    if-nez v3, :cond_14

    .line 353
    .line 354
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    iput-wide v10, v0, Landroidx/media3/exoplayer/q1;->j0:J

    .line 360
    .line 361
    goto :goto_8

    .line 362
    :cond_14
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    iget-wide v12, v0, Landroidx/media3/exoplayer/q1;->j0:J

    .line 368
    .line 369
    cmp-long v3, v12, v10

    .line 370
    .line 371
    if-nez v3, :cond_15

    .line 372
    .line 373
    iget-object v3, v0, Landroidx/media3/exoplayer/q1;->w:Landroidx/media3/common/util/h;

    .line 374
    .line 375
    invoke-interface {v3}, Landroidx/media3/common/util/h;->elapsedRealtime()J

    .line 376
    .line 377
    .line 378
    move-result-wide v10

    .line 379
    iput-wide v10, v0, Landroidx/media3/exoplayer/q1;->j0:J

    .line 380
    .line 381
    goto :goto_8

    .line 382
    :cond_15
    iget-object v3, v0, Landroidx/media3/exoplayer/q1;->w:Landroidx/media3/common/util/h;

    .line 383
    .line 384
    invoke-interface {v3}, Landroidx/media3/common/util/h;->elapsedRealtime()J

    .line 385
    .line 386
    .line 387
    move-result-wide v10

    .line 388
    iget-wide v12, v0, Landroidx/media3/exoplayer/q1;->j0:J

    .line 389
    .line 390
    sub-long/2addr v10, v12

    .line 391
    const-wide/16 v12, 0xfa0

    .line 392
    .line 393
    cmp-long v3, v10, v12

    .line 394
    .line 395
    if-gez v3, :cond_1c

    .line 396
    .line 397
    :goto_8
    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/q1;->V1()Z

    .line 398
    .line 399
    .line 400
    move-result v3

    .line 401
    if-eqz v3, :cond_16

    .line 402
    .line 403
    iget-object v3, v0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 404
    .line 405
    iget v3, v3, Landroidx/media3/exoplayer/m2;->e:I

    .line 406
    .line 407
    if-ne v3, v9, :cond_16

    .line 408
    .line 409
    const/4 v3, 0x1

    .line 410
    goto :goto_9

    .line 411
    :cond_16
    const/4 v3, 0x0

    .line 412
    :goto_9
    iget-boolean v7, v0, Landroidx/media3/exoplayer/q1;->a0:Z

    .line 413
    .line 414
    if-eqz v7, :cond_17

    .line 415
    .line 416
    iget-boolean v7, v0, Landroidx/media3/exoplayer/q1;->Z:Z

    .line 417
    .line 418
    if-eqz v7, :cond_17

    .line 419
    .line 420
    if-eqz v3, :cond_17

    .line 421
    .line 422
    goto :goto_a

    .line 423
    :cond_17
    const/4 v5, 0x0

    .line 424
    :goto_a
    iget-object v7, v0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 425
    .line 426
    iget-boolean v10, v7, Landroidx/media3/exoplayer/m2;->p:Z

    .line 427
    .line 428
    if-eq v10, v5, :cond_18

    .line 429
    .line 430
    invoke-virtual {v7, v5}, Landroidx/media3/exoplayer/m2;->i(Z)Landroidx/media3/exoplayer/m2;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    iput-object v7, v0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 435
    .line 436
    :cond_18
    iput-boolean v8, v0, Landroidx/media3/exoplayer/q1;->Z:Z

    .line 437
    .line 438
    if-nez v5, :cond_1b

    .line 439
    .line 440
    iget-object v5, v0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 441
    .line 442
    iget v5, v5, Landroidx/media3/exoplayer/m2;->e:I

    .line 443
    .line 444
    if-ne v5, v6, :cond_19

    .line 445
    .line 446
    goto :goto_b

    .line 447
    :cond_19
    if-nez v3, :cond_1a

    .line 448
    .line 449
    if-eq v5, v4, :cond_1a

    .line 450
    .line 451
    if-ne v5, v9, :cond_1b

    .line 452
    .line 453
    iget v3, v0, Landroidx/media3/exoplayer/q1;->b0:I

    .line 454
    .line 455
    if-eqz v3, :cond_1b

    .line 456
    .line 457
    :cond_1a
    invoke-direct {v0, v1, v2}, Landroidx/media3/exoplayer/q1;->b1(J)V

    .line 458
    .line 459
    .line 460
    :cond_1b
    :goto_b
    invoke-static {}, Landroidx/media3/common/util/p0;->b()V

    .line 461
    .line 462
    .line 463
    return-void

    .line 464
    :cond_1c
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 465
    .line 466
    const-string v2, "Playback stuck buffering and not loading"

    .line 467
    .line 468
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    throw v1

    .line 472
    :cond_1d
    :goto_c
    return-void
.end method

.method private C0()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->z:Landroidx/media3/exoplayer/l2;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/l2;->i()Landroidx/media3/common/m0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {p0, v0, v1}, Landroidx/media3/exoplayer/q1;->Y(Landroidx/media3/common/m0;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private C1(I)V
    .locals 2

    .line 1
    iput p1, p0, Landroidx/media3/exoplayer/q1;->W:I

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 6
    .line 7
    iget-object v1, v1, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroidx/media3/exoplayer/w1;->Y(Landroidx/media3/common/m0;I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    and-int/lit8 v0, p1, 0x1

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/q1;->d1(Z)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    and-int/lit8 p1, p1, 0x2

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Landroidx/media3/exoplayer/q1;->z()V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 30
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/q1;->W(Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private D(Landroidx/media3/exoplayer/t1;IZJ)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/media3/exoplayer/q1;->a:[Landroidx/media3/exoplayer/r2;

    .line 6
    .line 7
    aget-object v2, v2, p2

    .line 8
    .line 9
    invoke-virtual {v2}, Landroidx/media3/exoplayer/r2;->y()Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v3, v0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 17
    .line 18
    invoke-virtual {v3}, Landroidx/media3/exoplayer/w1;->u()Landroidx/media3/exoplayer/t1;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x1

    .line 24
    if-ne v1, v3, :cond_1

    .line 25
    .line 26
    const/16 v17, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/16 v17, 0x0

    .line 30
    .line 31
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroidx/media3/exoplayer/t1;->p()Landroidx/media3/exoplayer/trackselection/e0;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v6, v3, Landroidx/media3/exoplayer/trackselection/e0;->b:[Lt0/q0;

    .line 36
    .line 37
    aget-object v6, v6, p2

    .line 38
    .line 39
    iget-object v3, v3, Landroidx/media3/exoplayer/trackselection/e0;->c:[Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 40
    .line 41
    aget-object v7, v3, p2

    .line 42
    .line 43
    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/q1;->V1()Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-eqz v3, :cond_2

    .line 48
    .line 49
    iget-object v3, v0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 50
    .line 51
    iget v3, v3, Landroidx/media3/exoplayer/m2;->e:I

    .line 52
    .line 53
    const/4 v8, 0x3

    .line 54
    if-ne v3, v8, :cond_2

    .line 55
    .line 56
    const/16 v18, 0x1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    const/16 v18, 0x0

    .line 60
    .line 61
    :goto_1
    if-nez p3, :cond_3

    .line 62
    .line 63
    if-eqz v18, :cond_3

    .line 64
    .line 65
    const/4 v9, 0x1

    .line 66
    goto :goto_2

    .line 67
    :cond_3
    const/4 v9, 0x0

    .line 68
    :goto_2
    iget v3, v0, Landroidx/media3/exoplayer/q1;->b0:I

    .line 69
    .line 70
    add-int/2addr v3, v5

    .line 71
    iput v3, v0, Landroidx/media3/exoplayer/q1;->b0:I

    .line 72
    .line 73
    iget-object v3, v1, Landroidx/media3/exoplayer/t1;->c:[Landroidx/media3/exoplayer/source/d1;

    .line 74
    .line 75
    aget-object v8, v3, p2

    .line 76
    .line 77
    iget-wide v10, v0, Landroidx/media3/exoplayer/q1;->d0:J

    .line 78
    .line 79
    invoke-virtual/range {p1 .. p1}, Landroidx/media3/exoplayer/t1;->m()J

    .line 80
    .line 81
    .line 82
    move-result-wide v13

    .line 83
    iget-object v3, v1, Landroidx/media3/exoplayer/t1;->h:Landroidx/media3/exoplayer/u1;

    .line 84
    .line 85
    iget-object v15, v3, Landroidx/media3/exoplayer/u1;->a:Landroidx/media3/exoplayer/source/f0$b;

    .line 86
    .line 87
    iget-object v12, v0, Landroidx/media3/exoplayer/q1;->u:Landroidx/media3/exoplayer/k;

    .line 88
    .line 89
    move-object v3, v2

    .line 90
    move-object v4, v6

    .line 91
    move-object v5, v7

    .line 92
    move-object v6, v8

    .line 93
    move-wide v7, v10

    .line 94
    move/from16 v10, v17

    .line 95
    .line 96
    move-object/from16 v16, v12

    .line 97
    .line 98
    move-wide/from16 v11, p4

    .line 99
    .line 100
    invoke-virtual/range {v3 .. v16}, Landroidx/media3/exoplayer/r2;->e(Lt0/q0;Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;Landroidx/media3/exoplayer/source/d1;JZZJJLandroidx/media3/exoplayer/source/f0$b;Landroidx/media3/exoplayer/k;)V

    .line 101
    .line 102
    .line 103
    new-instance v3, Landroidx/media3/exoplayer/q1$a;

    .line 104
    .line 105
    invoke-direct {v3, v0}, Landroidx/media3/exoplayer/q1$a;-><init>(Landroidx/media3/exoplayer/q1;)V

    .line 106
    .line 107
    .line 108
    const/16 v4, 0xb

    .line 109
    .line 110
    invoke-virtual {v2, v4, v3, v1}, Landroidx/media3/exoplayer/r2;->n(ILjava/lang/Object;Landroidx/media3/exoplayer/t1;)V

    .line 111
    .line 112
    .line 113
    if-eqz v18, :cond_4

    .line 114
    .line 115
    if-eqz v17, :cond_4

    .line 116
    .line 117
    invoke-virtual {v2}, Landroidx/media3/exoplayer/r2;->W()V

    .line 118
    .line 119
    .line 120
    :cond_4
    return-void
.end method

.method private D0(Landroidx/media3/exoplayer/q1$c;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->P:Landroidx/media3/exoplayer/q1$e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/q1$e;->b(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->z:Landroidx/media3/exoplayer/l2;

    .line 8
    .line 9
    iget v1, p1, Landroidx/media3/exoplayer/q1$c;->a:I

    .line 10
    .line 11
    iget v2, p1, Landroidx/media3/exoplayer/q1$c;->b:I

    .line 12
    .line 13
    iget v3, p1, Landroidx/media3/exoplayer/q1$c;->c:I

    .line 14
    .line 15
    iget-object p1, p1, Landroidx/media3/exoplayer/q1$c;->d:Landroidx/media3/exoplayer/source/g1;

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2, v3, p1}, Landroidx/media3/exoplayer/l2;->w(IIILandroidx/media3/exoplayer/source/g1;)Landroidx/media3/common/m0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p0, p1, v0}, Landroidx/media3/exoplayer/q1;->Y(Landroidx/media3/common/m0;Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method private E()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->a:[Landroidx/media3/exoplayer/r2;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    new-array v0, v0, [Z

    .line 5
    .line 6
    iget-object v1, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 7
    .line 8
    invoke-virtual {v1}, Landroidx/media3/exoplayer/w1;->y()Landroidx/media3/exoplayer/t1;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Landroidx/media3/exoplayer/t1;->n()J

    .line 13
    .line 14
    .line 15
    move-result-wide v1

    .line 16
    invoke-direct {p0, v0, v1, v2}, Landroidx/media3/exoplayer/q1;->F([ZJ)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private E1(Z)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-boolean v0, p0, Landroidx/media3/exoplayer/q1;->M:Z

    .line 5
    .line 6
    iget-object v1, p0, Landroidx/media3/exoplayer/q1;->n:Landroidx/media3/common/util/q;

    .line 7
    .line 8
    const/16 v2, 0x25

    .line 9
    .line 10
    invoke-interface {v1, v2}, Landroidx/media3/common/util/q;->i(I)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Landroidx/media3/exoplayer/q1;->N:Landroidx/media3/exoplayer/q1$h;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0, v1, v0}, Landroidx/media3/exoplayer/q1;->e1(Landroidx/media3/exoplayer/q1$h;Z)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Landroidx/media3/exoplayer/q1;->N:Landroidx/media3/exoplayer/q1$h;

    .line 22
    .line 23
    :cond_0
    iput-boolean p1, p0, Landroidx/media3/exoplayer/q1;->L:Z

    .line 24
    .line 25
    invoke-direct {p0}, Landroidx/media3/exoplayer/q1;->u()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private F([ZJ)V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/w1;->y()Landroidx/media3/exoplayer/t1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/media3/exoplayer/t1;->p()Landroidx/media3/exoplayer/trackselection/e0;

    .line 8
    .line 9
    .line 10
    move-result-object v7

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    :goto_0
    iget-object v3, p0, Landroidx/media3/exoplayer/q1;->a:[Landroidx/media3/exoplayer/r2;

    .line 14
    .line 15
    array-length v3, v3

    .line 16
    if-ge v2, v3, :cond_1

    .line 17
    .line 18
    invoke-virtual {v7, v2}, Landroidx/media3/exoplayer/trackselection/e0;->c(I)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-nez v3, :cond_0

    .line 23
    .line 24
    iget-object v3, p0, Landroidx/media3/exoplayer/q1;->a:[Landroidx/media3/exoplayer/r2;

    .line 25
    .line 26
    aget-object v3, v3, v2

    .line 27
    .line 28
    invoke-virtual {v3}, Landroidx/media3/exoplayer/r2;->L()V

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v8, 0x0

    .line 35
    :goto_1
    iget-object v1, p0, Landroidx/media3/exoplayer/q1;->a:[Landroidx/media3/exoplayer/r2;

    .line 36
    .line 37
    array-length v1, v1

    .line 38
    if-ge v8, v1, :cond_3

    .line 39
    .line 40
    invoke-virtual {v7, v8}, Landroidx/media3/exoplayer/trackselection/e0;->c(I)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    iget-object v1, p0, Landroidx/media3/exoplayer/q1;->a:[Landroidx/media3/exoplayer/r2;

    .line 47
    .line 48
    aget-object v1, v1, v8

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/r2;->x(Landroidx/media3/exoplayer/t1;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    aget-boolean v4, p1, v8

    .line 57
    .line 58
    move-object v1, p0

    .line 59
    move-object v2, v0

    .line 60
    move v3, v8

    .line 61
    move-wide v5, p2

    .line 62
    invoke-direct/range {v1 .. v6}, Landroidx/media3/exoplayer/q1;->D(Landroidx/media3/exoplayer/t1;IZJ)V

    .line 63
    .line 64
    .line 65
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    return-void
.end method

.method private F0()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/w1;->u()Landroidx/media3/exoplayer/t1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/media3/exoplayer/t1;->p()Landroidx/media3/exoplayer/trackselection/e0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Landroidx/media3/exoplayer/trackselection/e0;->c:[Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 14
    .line 15
    array-length v2, v1

    .line 16
    const/4 v3, 0x0

    .line 17
    :goto_1
    if-ge v3, v2, :cond_1

    .line 18
    .line 19
    aget-object v4, v1, v3

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-interface {v4}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->o()V

    .line 24
    .line 25
    .line 26
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v0}, Landroidx/media3/exoplayer/t1;->k()Landroidx/media3/exoplayer/t1;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method private G0(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/w1;->u()Landroidx/media3/exoplayer/t1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/media3/exoplayer/t1;->p()Landroidx/media3/exoplayer/trackselection/e0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Landroidx/media3/exoplayer/trackselection/e0;->c:[Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 14
    .line 15
    array-length v2, v1

    .line 16
    const/4 v3, 0x0

    .line 17
    :goto_1
    if-ge v3, v2, :cond_1

    .line 18
    .line 19
    aget-object v4, v1, v3

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-interface {v4, p1}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->f(Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v0}, Landroidx/media3/exoplayer/t1;->k()Landroidx/media3/exoplayer/t1;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method private G1(Lt0/s0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/q1;->J:Lt0/s0;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/media3/exoplayer/q1;->u()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private H([Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;)Ls4/t;
    .locals 7

    .line 1
    new-instance v0, Ls4/t$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ls4/t$a;-><init>()V

    .line 4
    .line 5
    .line 6
    array-length v1, p1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    :goto_0
    if-ge v3, v1, :cond_2

    .line 11
    .line 12
    aget-object v5, p1, v3

    .line 13
    .line 14
    if-eqz v5, :cond_1

    .line 15
    .line 16
    invoke-interface {v5, v2}, Landroidx/media3/exoplayer/trackselection/TrackSelection;->getFormat(I)Landroidx/media3/common/v;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    iget-object v5, v5, Landroidx/media3/common/v;->l:Landroidx/media3/common/c0;

    .line 21
    .line 22
    if-nez v5, :cond_0

    .line 23
    .line 24
    new-instance v5, Landroidx/media3/common/c0;

    .line 25
    .line 26
    new-array v6, v2, [Landroidx/media3/common/c0$a;

    .line 27
    .line 28
    invoke-direct {v5, v6}, Landroidx/media3/common/c0;-><init>([Landroidx/media3/common/c0$a;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v5}, Ls4/t$a;->h(Ljava/lang/Object;)Ls4/t$a;

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-virtual {v0, v5}, Ls4/t$a;->h(Ljava/lang/Object;)Ls4/t$a;

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    if-eqz v4, :cond_3

    .line 43
    .line 44
    invoke-virtual {v0}, Ls4/t$a;->k()Ls4/t;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_2

    .line 49
    :cond_3
    invoke-static {}, Ls4/t;->A()Ls4/t;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    :goto_2
    return-object p1
.end method

.method private H0()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/w1;->u()Landroidx/media3/exoplayer/t1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/media3/exoplayer/t1;->p()Landroidx/media3/exoplayer/trackselection/e0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Landroidx/media3/exoplayer/trackselection/e0;->c:[Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 14
    .line 15
    array-length v2, v1

    .line 16
    const/4 v3, 0x0

    .line 17
    :goto_1
    if-ge v3, v2, :cond_1

    .line 18
    .line 19
    aget-object v4, v1, v3

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-interface {v4}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->p()V

    .line 24
    .line 25
    .line 26
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v0}, Landroidx/media3/exoplayer/t1;->k()Landroidx/media3/exoplayer/t1;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method private I()J
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 4
    .line 5
    iget-object v2, v0, Landroidx/media3/exoplayer/m2;->b:Landroidx/media3/exoplayer/source/f0$b;

    .line 6
    .line 7
    iget-object v2, v2, Landroidx/media3/exoplayer/source/f0$b;->a:Ljava/lang/Object;

    .line 8
    .line 9
    iget-wide v3, v0, Landroidx/media3/exoplayer/m2;->s:J

    .line 10
    .line 11
    invoke-direct {p0, v1, v2, v3, v4}, Landroidx/media3/exoplayer/q1;->K(Landroidx/media3/common/m0;Ljava/lang/Object;J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method

.method private I1(Lt0/t0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/q1;->I:Lt0/t0;

    .line 2
    .line 3
    return-void
.end method

.method private J()J
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 2
    .line 3
    iget v0, v0, Landroidx/media3/exoplayer/m2;->e:I

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const-wide/16 v0, 0x3e8

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-wide v0, Landroidx/media3/exoplayer/q1;->p0:J

    .line 12
    .line 13
    :goto_0
    iget-object v2, p0, Landroidx/media3/exoplayer/q1;->a:[Landroidx/media3/exoplayer/r2;

    .line 14
    .line 15
    array-length v3, v2

    .line 16
    const/4 v4, 0x0

    .line 17
    :goto_1
    if-ge v4, v3, :cond_1

    .line 18
    .line 19
    aget-object v5, v2, v4

    .line 20
    .line 21
    iget-wide v6, p0, Landroidx/media3/exoplayer/q1;->d0:J

    .line 22
    .line 23
    iget-wide v8, p0, Landroidx/media3/exoplayer/q1;->e0:J

    .line 24
    .line 25
    invoke-virtual {v5, v6, v7, v8, v9}, Landroidx/media3/exoplayer/r2;->j(JJ)J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    invoke-static {v5, v6}, Landroidx/media3/common/util/i1;->y1(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    add-int/lit8 v4, v4, 0x1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-object v2, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 41
    .line 42
    invoke-virtual {v2}, Landroidx/media3/exoplayer/m2;->n()Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_3

    .line 47
    .line 48
    iget-object v2, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 49
    .line 50
    invoke-virtual {v2}, Landroidx/media3/exoplayer/w1;->u()Landroidx/media3/exoplayer/t1;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-eqz v2, :cond_2

    .line 55
    .line 56
    iget-object v2, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 57
    .line 58
    invoke-virtual {v2}, Landroidx/media3/exoplayer/w1;->u()Landroidx/media3/exoplayer/t1;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v2}, Landroidx/media3/exoplayer/t1;->k()Landroidx/media3/exoplayer/t1;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    const/4 v2, 0x0

    .line 68
    :goto_2
    if-eqz v2, :cond_3

    .line 69
    .line 70
    iget-wide v3, p0, Landroidx/media3/exoplayer/q1;->d0:J

    .line 71
    .line 72
    long-to-float v3, v3

    .line 73
    invoke-static {v0, v1}, Landroidx/media3/common/util/i1;->U0(J)J

    .line 74
    .line 75
    .line 76
    move-result-wide v4

    .line 77
    long-to-float v4, v4

    .line 78
    iget-object v5, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 79
    .line 80
    iget-object v5, v5, Landroidx/media3/exoplayer/m2;->o:Landroidx/media3/common/g0;

    .line 81
    .line 82
    iget v5, v5, Landroidx/media3/common/g0;->a:F

    .line 83
    .line 84
    mul-float v4, v4, v5

    .line 85
    .line 86
    add-float/2addr v3, v4

    .line 87
    invoke-virtual {v2}, Landroidx/media3/exoplayer/t1;->n()J

    .line 88
    .line 89
    .line 90
    move-result-wide v4

    .line 91
    long-to-float v2, v4

    .line 92
    cmpl-float v2, v3, v2

    .line 93
    .line 94
    if-ltz v2, :cond_3

    .line 95
    .line 96
    sget-wide v2, Landroidx/media3/exoplayer/q1;->p0:J

    .line 97
    .line 98
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 99
    .line 100
    .line 101
    move-result-wide v0

    .line 102
    :cond_3
    return-wide v0
.end method

.method private K(Landroidx/media3/common/m0;Ljava/lang/Object;J)J
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->r:Landroidx/media3/common/m0$b;

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Landroidx/media3/common/m0;->h(Ljava/lang/Object;Landroidx/media3/common/m0$b;)Landroidx/media3/common/m0$b;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget p2, p2, Landroidx/media3/common/m0$b;->c:I

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->q:Landroidx/media3/common/m0$c;

    .line 10
    .line 11
    invoke-virtual {p1, p2, v0}, Landroidx/media3/common/m0;->n(ILandroidx/media3/common/m0$c;)Landroidx/media3/common/m0$c;

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Landroidx/media3/exoplayer/q1;->q:Landroidx/media3/common/m0$c;

    .line 15
    .line 16
    iget-wide v0, p1, Landroidx/media3/common/m0$c;->f:J

    .line 17
    .line 18
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmp-long p2, v0, v2

    .line 24
    .line 25
    if-eqz p2, :cond_1

    .line 26
    .line 27
    invoke-virtual {p1}, Landroidx/media3/common/m0$c;->f()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    iget-object p1, p0, Landroidx/media3/exoplayer/q1;->q:Landroidx/media3/common/m0$c;

    .line 34
    .line 35
    iget-boolean p2, p1, Landroidx/media3/common/m0$c;->i:Z

    .line 36
    .line 37
    if-nez p2, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p1}, Landroidx/media3/common/m0$c;->a()J

    .line 41
    .line 42
    .line 43
    move-result-wide p1

    .line 44
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->q:Landroidx/media3/common/m0$c;

    .line 45
    .line 46
    iget-wide v0, v0, Landroidx/media3/common/m0$c;->f:J

    .line 47
    .line 48
    sub-long/2addr p1, v0

    .line 49
    invoke-static {p1, p2}, Landroidx/media3/common/util/i1;->U0(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide p1

    .line 53
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->r:Landroidx/media3/common/m0$b;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroidx/media3/common/m0$b;->o()J

    .line 56
    .line 57
    .line 58
    move-result-wide v0

    .line 59
    add-long/2addr p3, v0

    .line 60
    sub-long/2addr p1, p3

    .line 61
    return-wide p1

    .line 62
    :cond_1
    :goto_0
    return-wide v2
.end method

.method private K0()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->P:Landroidx/media3/exoplayer/q1$e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/q1$e;->b(I)V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0, v0, v0, v1}, Landroidx/media3/exoplayer/q1;->S0(ZZZZ)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->h:Landroidx/media3/exoplayer/r1;

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/media3/exoplayer/q1;->C:Landroidx/media3/exoplayer/analytics/i4;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/r1;->e(Landroidx/media3/exoplayer/analytics/i4;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 19
    .line 20
    iget-object v0, v0, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/media3/common/m0;->q()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v1, 0x2

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v0, 0x2

    .line 32
    :goto_0
    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/q1;->N1(I)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Landroidx/media3/exoplayer/q1;->i2()V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->z:Landroidx/media3/exoplayer/l2;

    .line 39
    .line 40
    iget-object v2, p0, Landroidx/media3/exoplayer/q1;->m:Le1/e;

    .line 41
    .line 42
    invoke-interface {v2}, Le1/e;->f()Lr0/d0;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/l2;->x(Lr0/d0;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->n:Landroidx/media3/common/util/q;

    .line 50
    .line 51
    invoke-interface {v0, v1}, Landroidx/media3/common/util/q;->f(I)Z

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private K1(Z)V
    .locals 2

    .line 1
    iput-boolean p1, p0, Landroidx/media3/exoplayer/q1;->X:Z

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 6
    .line 7
    iget-object v1, v1, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 8
    .line 9
    invoke-virtual {v0, v1, p1}, Landroidx/media3/exoplayer/w1;->Z(Landroidx/media3/common/m0;Z)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    and-int/lit8 v0, p1, 0x1

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/q1;->d1(Z)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    and-int/lit8 p1, p1, 0x2

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-direct {p0}, Landroidx/media3/exoplayer/q1;->z()V

    .line 27
    .line 28
    .line 29
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 30
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/q1;->W(Z)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private L(Landroidx/media3/exoplayer/t1;)J
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroidx/media3/exoplayer/t1;->m()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-boolean v2, p1, Landroidx/media3/exoplayer/t1;->f:Z

    .line 11
    .line 12
    if-nez v2, :cond_1

    .line 13
    .line 14
    return-wide v0

    .line 15
    :cond_1
    const/4 v2, 0x0

    .line 16
    :goto_0
    iget-object v3, p0, Landroidx/media3/exoplayer/q1;->a:[Landroidx/media3/exoplayer/r2;

    .line 17
    .line 18
    array-length v4, v3

    .line 19
    if-ge v2, v4, :cond_4

    .line 20
    .line 21
    aget-object v3, v3, v2

    .line 22
    .line 23
    invoke-virtual {v3, p1}, Landroidx/media3/exoplayer/r2;->x(Landroidx/media3/exoplayer/t1;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_2

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    iget-object v3, p0, Landroidx/media3/exoplayer/q1;->a:[Landroidx/media3/exoplayer/r2;

    .line 31
    .line 32
    aget-object v3, v3, v2

    .line 33
    .line 34
    invoke-virtual {v3, p1}, Landroidx/media3/exoplayer/r2;->k(Landroidx/media3/exoplayer/t1;)J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    const-wide/high16 v5, -0x8000000000000000L

    .line 39
    .line 40
    cmp-long v7, v3, v5

    .line 41
    .line 42
    if-nez v7, :cond_3

    .line 43
    .line 44
    return-wide v5

    .line 45
    :cond_3
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_4
    return-wide v0
.end method

.method private M(Landroidx/media3/common/m0;)Landroid/util/Pair;
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroidx/media3/common/m0;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, 0x0

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Landroidx/media3/exoplayer/m2;->l()Landroidx/media3/exoplayer/source/f0$b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    iget-boolean v0, p0, Landroidx/media3/exoplayer/q1;->X:Z

    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroidx/media3/common/m0;->a(Z)I

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    iget-object v4, p0, Landroidx/media3/exoplayer/q1;->q:Landroidx/media3/common/m0$c;

    .line 29
    .line 30
    iget-object v5, p0, Landroidx/media3/exoplayer/q1;->r:Landroidx/media3/common/m0$b;

    .line 31
    .line 32
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    move-object v3, p1

    .line 38
    invoke-virtual/range {v3 .. v8}, Landroidx/media3/common/m0;->j(Landroidx/media3/common/m0$c;Landroidx/media3/common/m0$b;IJ)Landroid/util/Pair;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v3, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 43
    .line 44
    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {v3, p1, v4, v1, v2}, Landroidx/media3/exoplayer/w1;->R(Landroidx/media3/common/m0;Ljava/lang/Object;J)Landroidx/media3/exoplayer/source/f0$b;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v0, Ljava/lang/Long;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    invoke-virtual {v3}, Landroidx/media3/exoplayer/source/f0$b;->b()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-object v0, v3, Landroidx/media3/exoplayer/source/f0$b;->a:Ljava/lang/Object;

    .line 65
    .line 66
    iget-object v4, p0, Landroidx/media3/exoplayer/q1;->r:Landroidx/media3/common/m0$b;

    .line 67
    .line 68
    invoke-virtual {p1, v0, v4}, Landroidx/media3/common/m0;->h(Ljava/lang/Object;Landroidx/media3/common/m0$b;)Landroidx/media3/common/m0$b;

    .line 69
    .line 70
    .line 71
    iget p1, v3, Landroidx/media3/exoplayer/source/f0$b;->c:I

    .line 72
    .line 73
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->r:Landroidx/media3/common/m0$b;

    .line 74
    .line 75
    iget v4, v3, Landroidx/media3/exoplayer/source/f0$b;->b:I

    .line 76
    .line 77
    invoke-virtual {v0, v4}, Landroidx/media3/common/m0$b;->l(I)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-ne p1, v0, :cond_1

    .line 82
    .line 83
    iget-object p1, p0, Landroidx/media3/exoplayer/q1;->r:Landroidx/media3/common/m0$b;

    .line 84
    .line 85
    invoke-virtual {p1}, Landroidx/media3/common/m0$b;->g()J

    .line 86
    .line 87
    .line 88
    move-result-wide v1

    .line 89
    :cond_1
    move-wide v4, v1

    .line 90
    :cond_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {v3, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    return-object p1
.end method

.method private M0(Landroidx/media3/common/util/k;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    :try_start_0
    invoke-direct {p0, v2, v1, v2, v1}, Landroidx/media3/exoplayer/q1;->S0(ZZZZ)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/media3/exoplayer/q1;->N0()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Landroidx/media3/exoplayer/q1;->h:Landroidx/media3/exoplayer/r1;

    .line 11
    .line 12
    iget-object v3, p0, Landroidx/media3/exoplayer/q1;->C:Landroidx/media3/exoplayer/analytics/i4;

    .line 13
    .line 14
    invoke-interface {v1, v3}, Landroidx/media3/exoplayer/r1;->b(Landroidx/media3/exoplayer/analytics/i4;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Landroidx/media3/exoplayer/q1;->H:Landroidx/media3/exoplayer/g;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroidx/media3/exoplayer/g;->i()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Landroidx/media3/exoplayer/q1;->d:Landroidx/media3/exoplayer/trackselection/d0;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroidx/media3/exoplayer/trackselection/d0;->release()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, v2}, Landroidx/media3/exoplayer/q1;->N1(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Landroidx/media3/exoplayer/q1;->n:Landroidx/media3/common/util/q;

    .line 31
    .line 32
    invoke-interface {v1, v0}, Landroidx/media3/common/util/q;->k(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->o:Lt0/n0;

    .line 36
    .line 37
    invoke-virtual {v0}, Lt0/n0;->b()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1}, Landroidx/media3/common/util/k;->f()Z

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception v1

    .line 45
    iget-object v2, p0, Landroidx/media3/exoplayer/q1;->n:Landroidx/media3/common/util/q;

    .line 46
    .line 47
    invoke-interface {v2, v0}, Landroidx/media3/common/util/q;->k(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->o:Lt0/n0;

    .line 51
    .line 52
    invoke-virtual {v0}, Lt0/n0;->b()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroidx/media3/common/util/k;->f()Z

    .line 56
    .line 57
    .line 58
    throw v1
.end method

.method private M1(Landroidx/media3/exoplayer/source/g1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->P:Landroidx/media3/exoplayer/q1$e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/q1$e;->b(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->z:Landroidx/media3/exoplayer/l2;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/l2;->E(Landroidx/media3/exoplayer/source/g1;)Landroidx/media3/common/m0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, p1, v0}, Landroidx/media3/exoplayer/q1;->Y(Landroidx/media3/common/m0;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private N0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Landroidx/media3/exoplayer/q1;->a:[Landroidx/media3/exoplayer/r2;

    .line 3
    .line 4
    array-length v1, v1

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/media3/exoplayer/q1;->b:[Landroidx/media3/exoplayer/q2;

    .line 8
    .line 9
    aget-object v1, v1, v0

    .line 10
    .line 11
    invoke-interface {v1}, Landroidx/media3/exoplayer/q2;->j()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Landroidx/media3/exoplayer/q1;->a:[Landroidx/media3/exoplayer/r2;

    .line 15
    .line 16
    aget-object v1, v1, v0

    .line 17
    .line 18
    invoke-virtual {v1}, Landroidx/media3/exoplayer/r2;->H()V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method private N1(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 2
    .line 3
    iget v1, v0, Landroidx/media3/exoplayer/m2;->e:I

    .line 4
    .line 5
    if-eq v1, p1, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq p1, v1, :cond_0

    .line 9
    .line 10
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide v1, p0, Landroidx/media3/exoplayer/q1;->j0:J

    .line 16
    .line 17
    :cond_0
    const/4 v1, 0x3

    .line 18
    if-eq p1, v1, :cond_1

    .line 19
    .line 20
    iget-boolean v1, v0, Landroidx/media3/exoplayer/m2;->p:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/m2;->i(Z)Landroidx/media3/exoplayer/m2;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/m2;->h(I)Landroidx/media3/exoplayer/m2;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method private O(J)Lt0/t0;
    .locals 6

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/q1;->L:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v2, p1, v0

    .line 11
    .line 12
    if-eqz v2, :cond_3

    .line 13
    .line 14
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->J:Lt0/s0;

    .line 15
    .line 16
    iget-object v1, v0, Lt0/s0;->b:Ljava/lang/Double;

    .line 17
    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    iget-object v0, v0, Lt0/s0;->c:Ljava/lang/Double;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    long-to-double p1, p1

    .line 30
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    .line 31
    .line 32
    .line 33
    mul-double v0, v0, p1

    .line 34
    .line 35
    sget-object v2, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 36
    .line 37
    invoke-static {v0, v1, v2}, Lu4/b;->f(DLjava/math/RoundingMode;)J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    iget-object v2, p0, Landroidx/media3/exoplayer/q1;->J:Lt0/s0;

    .line 42
    .line 43
    iget-object v2, v2, Lt0/s0;->c:Ljava/lang/Double;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    .line 50
    .line 51
    .line 52
    mul-double v2, v2, p1

    .line 53
    .line 54
    sget-object p1, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    .line 55
    .line 56
    invoke-static {v2, v3, p1}, Lu4/b;->f(DLjava/math/RoundingMode;)J

    .line 57
    .line 58
    .line 59
    move-result-wide p1

    .line 60
    iget-object v2, p0, Landroidx/media3/exoplayer/q1;->K:Lt0/t0;

    .line 61
    .line 62
    if-eqz v2, :cond_1

    .line 63
    .line 64
    iget-wide v3, v2, Lt0/t0;->a:J

    .line 65
    .line 66
    cmp-long v5, v3, v0

    .line 67
    .line 68
    if-nez v5, :cond_1

    .line 69
    .line 70
    iget-wide v2, v2, Lt0/t0;->b:J

    .line 71
    .line 72
    cmp-long v4, v2, p1

    .line 73
    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    :cond_1
    new-instance v2, Lt0/t0;

    .line 77
    .line 78
    invoke-direct {v2, v0, v1, p1, p2}, Lt0/t0;-><init>(JJ)V

    .line 79
    .line 80
    .line 81
    iput-object v2, p0, Landroidx/media3/exoplayer/q1;->K:Lt0/t0;

    .line 82
    .line 83
    :cond_2
    iget-object p1, p0, Landroidx/media3/exoplayer/q1;->K:Lt0/t0;

    .line 84
    .line 85
    return-object p1

    .line 86
    :cond_3
    :goto_0
    iget-object p1, p0, Landroidx/media3/exoplayer/q1;->I:Lt0/t0;

    .line 87
    .line 88
    return-object p1
.end method

.method private O0(IILandroidx/media3/exoplayer/source/g1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->P:Landroidx/media3/exoplayer/q1$e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/q1$e;->b(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->z:Landroidx/media3/exoplayer/l2;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Landroidx/media3/exoplayer/l2;->B(IILandroidx/media3/exoplayer/source/g1;)Landroidx/media3/common/m0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/q1;->Y(Landroidx/media3/common/m0;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private O1(Lf1/w;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->a:[Landroidx/media3/exoplayer/r2;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-virtual {v3, p1}, Landroidx/media3/exoplayer/r2;->T(Lf1/w;)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method private P()J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 2
    .line 3
    iget v0, v0, Landroidx/media3/exoplayer/m2;->e:I

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Landroidx/media3/exoplayer/q1;->V1()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-wide/16 v0, 0x3e8

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    sget-wide v0, Landroidx/media3/exoplayer/q1;->p0:J

    .line 18
    .line 19
    :goto_0
    return-wide v0
.end method

.method private Q()J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 2
    .line 3
    iget-wide v0, v0, Landroidx/media3/exoplayer/m2;->q:J

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Landroidx/media3/exoplayer/q1;->R(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method private Q0()V
    .locals 18

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    iget-object v0, v10, Landroidx/media3/exoplayer/q1;->u:Landroidx/media3/exoplayer/k;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/media3/exoplayer/k;->getPlaybackParameters()Landroidx/media3/common/g0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroidx/media3/common/g0;->a:F

    .line 10
    .line 11
    iget-object v1, v10, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroidx/media3/exoplayer/w1;->u()Landroidx/media3/exoplayer/t1;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v2, v10, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroidx/media3/exoplayer/w1;->y()Landroidx/media3/exoplayer/t1;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const/4 v11, 0x1

    .line 24
    const/4 v3, 0x0

    .line 25
    const/4 v4, 0x1

    .line 26
    :goto_0
    if-eqz v1, :cond_d

    .line 27
    .line 28
    iget-boolean v5, v1, Landroidx/media3/exoplayer/t1;->f:Z

    .line 29
    .line 30
    if-nez v5, :cond_0

    .line 31
    .line 32
    goto/16 :goto_5

    .line 33
    .line 34
    :cond_0
    iget-object v5, v10, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 35
    .line 36
    iget-object v6, v5, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 37
    .line 38
    iget-boolean v5, v5, Landroidx/media3/exoplayer/m2;->l:Z

    .line 39
    .line 40
    invoke-virtual {v1, v0, v6, v5}, Landroidx/media3/exoplayer/t1;->z(FLandroidx/media3/common/m0;Z)Landroidx/media3/exoplayer/trackselection/e0;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    iget-object v6, v10, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 45
    .line 46
    invoke-virtual {v6}, Landroidx/media3/exoplayer/w1;->u()Landroidx/media3/exoplayer/t1;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    if-ne v1, v6, :cond_1

    .line 51
    .line 52
    move-object v3, v5

    .line 53
    :cond_1
    invoke-virtual {v1}, Landroidx/media3/exoplayer/t1;->p()Landroidx/media3/exoplayer/trackselection/e0;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v5, v6}, Landroidx/media3/exoplayer/trackselection/e0;->a(Landroidx/media3/exoplayer/trackselection/e0;)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-nez v6, :cond_b

    .line 62
    .line 63
    const/4 v13, 0x4

    .line 64
    if-eqz v4, :cond_7

    .line 65
    .line 66
    iget-object v0, v10, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroidx/media3/exoplayer/w1;->u()Landroidx/media3/exoplayer/t1;

    .line 69
    .line 70
    .line 71
    move-result-object v14

    .line 72
    iget-object v0, v10, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 73
    .line 74
    invoke-virtual {v0, v14}, Landroidx/media3/exoplayer/w1;->O(Landroidx/media3/exoplayer/t1;)I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    and-int/2addr v0, v11

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    const/4 v8, 0x1

    .line 82
    goto :goto_1

    .line 83
    :cond_2
    const/4 v8, 0x0

    .line 84
    :goto_1
    iget-object v0, v10, Landroidx/media3/exoplayer/q1;->a:[Landroidx/media3/exoplayer/r2;

    .line 85
    .line 86
    array-length v0, v0

    .line 87
    new-array v15, v0, [Z

    .line 88
    .line 89
    invoke-static {v3}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    move-object v5, v0

    .line 94
    check-cast v5, Landroidx/media3/exoplayer/trackselection/e0;

    .line 95
    .line 96
    iget-object v0, v10, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 97
    .line 98
    iget-wide v6, v0, Landroidx/media3/exoplayer/m2;->s:J

    .line 99
    .line 100
    move-object v4, v14

    .line 101
    move-object v9, v15

    .line 102
    invoke-virtual/range {v4 .. v9}, Landroidx/media3/exoplayer/t1;->b(Landroidx/media3/exoplayer/trackselection/e0;JZ[Z)J

    .line 103
    .line 104
    .line 105
    move-result-wide v8

    .line 106
    iget-object v0, v10, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 107
    .line 108
    iget v1, v0, Landroidx/media3/exoplayer/m2;->e:I

    .line 109
    .line 110
    if-eq v1, v13, :cond_3

    .line 111
    .line 112
    iget-wide v0, v0, Landroidx/media3/exoplayer/m2;->s:J

    .line 113
    .line 114
    cmp-long v2, v8, v0

    .line 115
    .line 116
    if-eqz v2, :cond_3

    .line 117
    .line 118
    const/16 v16, 0x1

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_3
    const/16 v16, 0x0

    .line 122
    .line 123
    :goto_2
    iget-object v0, v10, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 124
    .line 125
    iget-object v1, v0, Landroidx/media3/exoplayer/m2;->b:Landroidx/media3/exoplayer/source/f0$b;

    .line 126
    .line 127
    iget-wide v4, v0, Landroidx/media3/exoplayer/m2;->c:J

    .line 128
    .line 129
    iget-wide v6, v0, Landroidx/media3/exoplayer/m2;->d:J

    .line 130
    .line 131
    const/16 v17, 0x5

    .line 132
    .line 133
    move-object/from16 v0, p0

    .line 134
    .line 135
    move-wide v2, v8

    .line 136
    move-wide v11, v8

    .line 137
    move/from16 v8, v16

    .line 138
    .line 139
    move/from16 v9, v17

    .line 140
    .line 141
    invoke-direct/range {v0 .. v9}, Landroidx/media3/exoplayer/q1;->c0(Landroidx/media3/exoplayer/source/f0$b;JJJZI)Landroidx/media3/exoplayer/m2;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    iput-object v0, v10, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 146
    .line 147
    if-eqz v16, :cond_4

    .line 148
    .line 149
    invoke-direct {v10, v11, v12}, Landroidx/media3/exoplayer/q1;->U0(J)V

    .line 150
    .line 151
    .line 152
    :cond_4
    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/q1;->z()V

    .line 153
    .line 154
    .line 155
    iget-object v0, v10, Landroidx/media3/exoplayer/q1;->a:[Landroidx/media3/exoplayer/r2;

    .line 156
    .line 157
    array-length v0, v0

    .line 158
    new-array v0, v0, [Z

    .line 159
    .line 160
    const/4 v1, 0x0

    .line 161
    :goto_3
    iget-object v2, v10, Landroidx/media3/exoplayer/q1;->a:[Landroidx/media3/exoplayer/r2;

    .line 162
    .line 163
    array-length v3, v2

    .line 164
    if-ge v1, v3, :cond_6

    .line 165
    .line 166
    aget-object v2, v2, v1

    .line 167
    .line 168
    invoke-virtual {v2}, Landroidx/media3/exoplayer/r2;->h()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    iget-object v3, v10, Landroidx/media3/exoplayer/q1;->a:[Landroidx/media3/exoplayer/r2;

    .line 173
    .line 174
    aget-object v3, v3, v1

    .line 175
    .line 176
    invoke-virtual {v3}, Landroidx/media3/exoplayer/r2;->y()Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    aput-boolean v3, v0, v1

    .line 181
    .line 182
    iget-object v3, v10, Landroidx/media3/exoplayer/q1;->a:[Landroidx/media3/exoplayer/r2;

    .line 183
    .line 184
    aget-object v4, v3, v1

    .line 185
    .line 186
    iget-object v3, v14, Landroidx/media3/exoplayer/t1;->c:[Landroidx/media3/exoplayer/source/d1;

    .line 187
    .line 188
    aget-object v5, v3, v1

    .line 189
    .line 190
    iget-object v6, v10, Landroidx/media3/exoplayer/q1;->u:Landroidx/media3/exoplayer/k;

    .line 191
    .line 192
    iget-wide v7, v10, Landroidx/media3/exoplayer/q1;->d0:J

    .line 193
    .line 194
    aget-boolean v9, v15, v1

    .line 195
    .line 196
    invoke-virtual/range {v4 .. v9}, Landroidx/media3/exoplayer/r2;->B(Landroidx/media3/exoplayer/source/d1;Landroidx/media3/exoplayer/k;JZ)V

    .line 197
    .line 198
    .line 199
    iget-object v3, v10, Landroidx/media3/exoplayer/q1;->a:[Landroidx/media3/exoplayer/r2;

    .line 200
    .line 201
    aget-object v3, v3, v1

    .line 202
    .line 203
    invoke-virtual {v3}, Landroidx/media3/exoplayer/r2;->h()I

    .line 204
    .line 205
    .line 206
    move-result v3

    .line 207
    sub-int v3, v2, v3

    .line 208
    .line 209
    if-lez v3, :cond_5

    .line 210
    .line 211
    const/4 v3, 0x0

    .line 212
    invoke-direct {v10, v1, v3}, Landroidx/media3/exoplayer/q1;->t0(IZ)V

    .line 213
    .line 214
    .line 215
    :cond_5
    iget v3, v10, Landroidx/media3/exoplayer/q1;->b0:I

    .line 216
    .line 217
    iget-object v4, v10, Landroidx/media3/exoplayer/q1;->a:[Landroidx/media3/exoplayer/r2;

    .line 218
    .line 219
    aget-object v4, v4, v1

    .line 220
    .line 221
    invoke-virtual {v4}, Landroidx/media3/exoplayer/r2;->h()I

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    sub-int/2addr v2, v4

    .line 226
    sub-int/2addr v3, v2

    .line 227
    iput v3, v10, Landroidx/media3/exoplayer/q1;->b0:I

    .line 228
    .line 229
    add-int/lit8 v1, v1, 0x1

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_6
    iget-wide v1, v10, Landroidx/media3/exoplayer/q1;->d0:J

    .line 233
    .line 234
    invoke-direct {v10, v0, v1, v2}, Landroidx/media3/exoplayer/q1;->F([ZJ)V

    .line 235
    .line 236
    .line 237
    const/4 v0, 0x1

    .line 238
    iput-boolean v0, v14, Landroidx/media3/exoplayer/t1;->i:Z

    .line 239
    .line 240
    goto :goto_4

    .line 241
    :cond_7
    iget-object v0, v10, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/w1;->O(Landroidx/media3/exoplayer/t1;)I

    .line 244
    .line 245
    .line 246
    iget-boolean v0, v1, Landroidx/media3/exoplayer/t1;->f:Z

    .line 247
    .line 248
    if-eqz v0, :cond_9

    .line 249
    .line 250
    iget-object v0, v1, Landroidx/media3/exoplayer/t1;->h:Landroidx/media3/exoplayer/u1;

    .line 251
    .line 252
    iget-wide v2, v0, Landroidx/media3/exoplayer/u1;->b:J

    .line 253
    .line 254
    iget-wide v6, v10, Landroidx/media3/exoplayer/q1;->d0:J

    .line 255
    .line 256
    invoke-virtual {v1, v6, v7}, Landroidx/media3/exoplayer/t1;->C(J)J

    .line 257
    .line 258
    .line 259
    move-result-wide v6

    .line 260
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 261
    .line 262
    .line 263
    move-result-wide v2

    .line 264
    iget-boolean v0, v10, Landroidx/media3/exoplayer/q1;->G:Z

    .line 265
    .line 266
    if-eqz v0, :cond_8

    .line 267
    .line 268
    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/q1;->v()Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_8

    .line 273
    .line 274
    iget-object v0, v10, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 275
    .line 276
    invoke-virtual {v0}, Landroidx/media3/exoplayer/w1;->x()Landroidx/media3/exoplayer/t1;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    if-ne v0, v1, :cond_8

    .line 281
    .line 282
    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/q1;->z()V

    .line 283
    .line 284
    .line 285
    :cond_8
    const/4 v6, 0x0

    .line 286
    invoke-virtual {v1, v5, v2, v3, v6}, Landroidx/media3/exoplayer/t1;->a(Landroidx/media3/exoplayer/trackselection/e0;JZ)J

    .line 287
    .line 288
    .line 289
    :cond_9
    :goto_4
    const/4 v5, 0x1

    .line 290
    invoke-direct {v10, v5}, Landroidx/media3/exoplayer/q1;->W(Z)V

    .line 291
    .line 292
    .line 293
    iget-object v0, v10, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 294
    .line 295
    iget v0, v0, Landroidx/media3/exoplayer/m2;->e:I

    .line 296
    .line 297
    if-eq v0, v13, :cond_a

    .line 298
    .line 299
    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/q1;->n0()V

    .line 300
    .line 301
    .line 302
    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/q1;->l2()V

    .line 303
    .line 304
    .line 305
    iget-object v0, v10, Landroidx/media3/exoplayer/q1;->n:Landroidx/media3/common/util/q;

    .line 306
    .line 307
    const/4 v1, 0x2

    .line 308
    invoke-interface {v0, v1}, Landroidx/media3/common/util/q;->f(I)Z

    .line 309
    .line 310
    .line 311
    :cond_a
    return-void

    .line 312
    :cond_b
    const/4 v5, 0x1

    .line 313
    const/4 v6, 0x0

    .line 314
    if-ne v1, v2, :cond_c

    .line 315
    .line 316
    const/4 v4, 0x0

    .line 317
    :cond_c
    invoke-virtual {v1}, Landroidx/media3/exoplayer/t1;->k()Landroidx/media3/exoplayer/t1;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    const/4 v11, 0x1

    .line 322
    goto/16 :goto_0

    .line 323
    .line 324
    :cond_d
    :goto_5
    return-void
.end method

.method private Q1(Ljava/lang/Object;Landroidx/media3/common/util/k;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->a:[Landroidx/media3/exoplayer/r2;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-virtual {v3, p1}, Landroidx/media3/exoplayer/r2;->U(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 16
    .line 17
    iget p1, p1, Landroidx/media3/exoplayer/m2;->e:I

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    const/4 v1, 0x2

    .line 21
    if-eq p1, v0, :cond_1

    .line 22
    .line 23
    if-ne p1, v1, :cond_2

    .line 24
    .line 25
    :cond_1
    iget-object p1, p0, Landroidx/media3/exoplayer/q1;->n:Landroidx/media3/common/util/q;

    .line 26
    .line 27
    invoke-interface {p1, v1}, Landroidx/media3/common/util/q;->f(I)Z

    .line 28
    .line 29
    .line 30
    :cond_2
    if-eqz p2, :cond_3

    .line 31
    .line 32
    invoke-virtual {p2}, Landroidx/media3/common/util/k;->f()Z

    .line 33
    .line 34
    .line 35
    :cond_3
    return-void
.end method

.method private R(J)J
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/w1;->n()Landroidx/media3/exoplayer/t1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-wide v1

    .line 12
    :cond_0
    iget-wide v3, p0, Landroidx/media3/exoplayer/q1;->d0:J

    .line 13
    .line 14
    invoke-virtual {v0, v3, v4}, Landroidx/media3/exoplayer/t1;->C(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v3

    .line 18
    sub-long/2addr p1, v3

    .line 19
    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    return-wide p1
.end method

.method private R0()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/q1;->Q0()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/q1;->d1(Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private S(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 2
    .line 3
    iget-boolean v1, v0, Landroidx/media3/exoplayer/m2;->l:Z

    .line 4
    .line 5
    iget v2, v0, Landroidx/media3/exoplayer/m2;->n:I

    .line 6
    .line 7
    iget v0, v0, Landroidx/media3/exoplayer/m2;->m:I

    .line 8
    .line 9
    invoke-direct {p0, v1, p1, v2, v0}, Landroidx/media3/exoplayer/q1;->k2(ZIII)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private S0(ZZZZ)V
    .locals 33

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "ExoPlayerImplInternal"

    .line 4
    .line 5
    iget-object v0, v1, Landroidx/media3/exoplayer/q1;->n:Landroidx/media3/common/util/q;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Landroidx/media3/common/util/q;->i(I)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    iput-boolean v3, v1, Landroidx/media3/exoplayer/q1;->M:Z

    .line 13
    .line 14
    const/4 v4, 0x0

    .line 15
    iput-object v4, v1, Landroidx/media3/exoplayer/q1;->N:Landroidx/media3/exoplayer/q1$h;

    .line 16
    .line 17
    iput-object v4, v1, Landroidx/media3/exoplayer/q1;->h0:Landroidx/media3/exoplayer/s;

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-direct {v1, v3, v5}, Landroidx/media3/exoplayer/q1;->o2(ZZ)V

    .line 21
    .line 22
    .line 23
    iget-object v0, v1, Landroidx/media3/exoplayer/q1;->u:Landroidx/media3/exoplayer/k;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroidx/media3/exoplayer/k;->f()V

    .line 26
    .line 27
    .line 28
    const-wide v6, 0xe8d4a51000L

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    iput-wide v6, v1, Landroidx/media3/exoplayer/q1;->d0:J

    .line 34
    .line 35
    :try_start_0
    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/q1;->B()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroidx/media3/exoplayer/s; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :catch_0
    move-exception v0

    .line 40
    goto :goto_0

    .line 41
    :catch_1
    move-exception v0

    .line 42
    :goto_0
    const-string v6, "Disable failed."

    .line 43
    .line 44
    invoke-static {v2, v6, v0}, Landroidx/media3/common/util/u;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :goto_1
    if-eqz p1, :cond_0

    .line 48
    .line 49
    iget-object v6, v1, Landroidx/media3/exoplayer/q1;->a:[Landroidx/media3/exoplayer/r2;

    .line 50
    .line 51
    array-length v7, v6

    .line 52
    const/4 v8, 0x0

    .line 53
    :goto_2
    if-ge v8, v7, :cond_0

    .line 54
    .line 55
    aget-object v0, v6, v8

    .line 56
    .line 57
    :try_start_1
    invoke-virtual {v0}, Landroidx/media3/exoplayer/r2;->L()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :catch_2
    move-exception v0

    .line 62
    move-object v9, v0

    .line 63
    const-string v0, "Reset failed."

    .line 64
    .line 65
    invoke-static {v2, v0, v9}, Landroidx/media3/common/util/u;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_0
    iput v3, v1, Landroidx/media3/exoplayer/q1;->b0:I

    .line 72
    .line 73
    iget-object v0, v1, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 74
    .line 75
    iget-object v2, v0, Landroidx/media3/exoplayer/m2;->b:Landroidx/media3/exoplayer/source/f0$b;

    .line 76
    .line 77
    iget-wide v6, v0, Landroidx/media3/exoplayer/m2;->s:J

    .line 78
    .line 79
    iget-object v0, v1, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 80
    .line 81
    iget-object v0, v0, Landroidx/media3/exoplayer/m2;->b:Landroidx/media3/exoplayer/source/f0$b;

    .line 82
    .line 83
    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/f0$b;->b()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_2

    .line 88
    .line 89
    iget-object v0, v1, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 90
    .line 91
    iget-object v8, v1, Landroidx/media3/exoplayer/q1;->r:Landroidx/media3/common/m0$b;

    .line 92
    .line 93
    invoke-static {v0, v8}, Landroidx/media3/exoplayer/q1;->j0(Landroidx/media3/exoplayer/m2;Landroidx/media3/common/m0$b;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_1

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_1
    iget-object v0, v1, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 101
    .line 102
    iget-wide v8, v0, Landroidx/media3/exoplayer/m2;->s:J

    .line 103
    .line 104
    goto :goto_5

    .line 105
    :cond_2
    :goto_4
    iget-object v0, v1, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 106
    .line 107
    iget-wide v8, v0, Landroidx/media3/exoplayer/m2;->c:J

    .line 108
    .line 109
    :goto_5
    if-eqz p2, :cond_3

    .line 110
    .line 111
    iput-object v4, v1, Landroidx/media3/exoplayer/q1;->c0:Landroidx/media3/exoplayer/q1$h;

    .line 112
    .line 113
    iget-object v0, v1, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 114
    .line 115
    iget-object v0, v0, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 116
    .line 117
    invoke-direct {v1, v0}, Landroidx/media3/exoplayer/q1;->M(Landroidx/media3/common/m0;)Landroid/util/Pair;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v2, Landroidx/media3/exoplayer/source/f0$b;

    .line 124
    .line 125
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Ljava/lang/Long;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 130
    .line 131
    .line 132
    move-result-wide v6

    .line 133
    iget-object v0, v1, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 134
    .line 135
    iget-object v0, v0, Landroidx/media3/exoplayer/m2;->b:Landroidx/media3/exoplayer/source/f0$b;

    .line 136
    .line 137
    invoke-virtual {v2, v0}, Landroidx/media3/exoplayer/source/f0$b;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    if-nez v0, :cond_3

    .line 147
    .line 148
    move-wide/from16 v28, v6

    .line 149
    .line 150
    move-wide v9, v8

    .line 151
    goto :goto_6

    .line 152
    :cond_3
    move-wide/from16 v28, v6

    .line 153
    .line 154
    move-wide v9, v8

    .line 155
    const/4 v5, 0x0

    .line 156
    :goto_6
    iget-object v0, v1, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 157
    .line 158
    invoke-virtual {v0}, Landroidx/media3/exoplayer/w1;->g()V

    .line 159
    .line 160
    .line 161
    iput-boolean v3, v1, Landroidx/media3/exoplayer/q1;->V:Z

    .line 162
    .line 163
    iget-object v0, v1, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 164
    .line 165
    iget-object v0, v0, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 166
    .line 167
    if-eqz p3, :cond_4

    .line 168
    .line 169
    instance-of v3, v0, Landroidx/media3/exoplayer/o2;

    .line 170
    .line 171
    if-eqz v3, :cond_4

    .line 172
    .line 173
    check-cast v0, Landroidx/media3/exoplayer/o2;

    .line 174
    .line 175
    iget-object v3, v1, Landroidx/media3/exoplayer/q1;->z:Landroidx/media3/exoplayer/l2;

    .line 176
    .line 177
    invoke-virtual {v3}, Landroidx/media3/exoplayer/l2;->q()Landroidx/media3/exoplayer/source/g1;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    invoke-virtual {v0, v3}, Landroidx/media3/exoplayer/o2;->E(Landroidx/media3/exoplayer/source/g1;)Landroidx/media3/exoplayer/o2;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    iget v3, v2, Landroidx/media3/exoplayer/source/f0$b;->b:I

    .line 186
    .line 187
    const/4 v6, -0x1

    .line 188
    if-eq v3, v6, :cond_4

    .line 189
    .line 190
    iget-object v3, v2, Landroidx/media3/exoplayer/source/f0$b;->a:Ljava/lang/Object;

    .line 191
    .line 192
    iget-object v6, v1, Landroidx/media3/exoplayer/q1;->r:Landroidx/media3/common/m0$b;

    .line 193
    .line 194
    invoke-virtual {v0, v3, v6}, Landroidx/media3/common/m0;->h(Ljava/lang/Object;Landroidx/media3/common/m0$b;)Landroidx/media3/common/m0$b;

    .line 195
    .line 196
    .line 197
    iget-object v3, v1, Landroidx/media3/exoplayer/q1;->r:Landroidx/media3/common/m0$b;

    .line 198
    .line 199
    iget v3, v3, Landroidx/media3/common/m0$b;->c:I

    .line 200
    .line 201
    iget-object v6, v1, Landroidx/media3/exoplayer/q1;->q:Landroidx/media3/common/m0$c;

    .line 202
    .line 203
    invoke-virtual {v0, v3, v6}, Landroidx/media3/common/m0;->n(ILandroidx/media3/common/m0$c;)Landroidx/media3/common/m0$c;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v3}, Landroidx/media3/common/m0$c;->f()Z

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-eqz v3, :cond_4

    .line 212
    .line 213
    new-instance v3, Landroidx/media3/exoplayer/source/f0$b;

    .line 214
    .line 215
    iget-object v6, v2, Landroidx/media3/exoplayer/source/f0$b;->a:Ljava/lang/Object;

    .line 216
    .line 217
    iget-wide v7, v2, Landroidx/media3/exoplayer/source/f0$b;->d:J

    .line 218
    .line 219
    invoke-direct {v3, v6, v7, v8}, Landroidx/media3/exoplayer/source/f0$b;-><init>(Ljava/lang/Object;J)V

    .line 220
    .line 221
    .line 222
    move-object v7, v0

    .line 223
    move-object/from16 v19, v3

    .line 224
    .line 225
    goto :goto_7

    .line 226
    :cond_4
    move-object v7, v0

    .line 227
    move-object/from16 v19, v2

    .line 228
    .line 229
    :goto_7
    new-instance v0, Landroidx/media3/exoplayer/m2;

    .line 230
    .line 231
    iget-object v2, v1, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 232
    .line 233
    iget v13, v2, Landroidx/media3/exoplayer/m2;->e:I

    .line 234
    .line 235
    if-eqz p4, :cond_5

    .line 236
    .line 237
    goto :goto_8

    .line 238
    :cond_5
    iget-object v4, v2, Landroidx/media3/exoplayer/m2;->f:Landroidx/media3/exoplayer/s;

    .line 239
    .line 240
    :goto_8
    move-object v14, v4

    .line 241
    const/4 v15, 0x0

    .line 242
    if-eqz v5, :cond_6

    .line 243
    .line 244
    sget-object v3, Landroidx/media3/exoplayer/source/o1;->d:Landroidx/media3/exoplayer/source/o1;

    .line 245
    .line 246
    goto :goto_9

    .line 247
    :cond_6
    iget-object v3, v2, Landroidx/media3/exoplayer/m2;->h:Landroidx/media3/exoplayer/source/o1;

    .line 248
    .line 249
    :goto_9
    move-object/from16 v16, v3

    .line 250
    .line 251
    if-eqz v5, :cond_7

    .line 252
    .line 253
    iget-object v3, v1, Landroidx/media3/exoplayer/q1;->g:Landroidx/media3/exoplayer/trackselection/e0;

    .line 254
    .line 255
    goto :goto_a

    .line 256
    :cond_7
    iget-object v3, v2, Landroidx/media3/exoplayer/m2;->i:Landroidx/media3/exoplayer/trackselection/e0;

    .line 257
    .line 258
    :goto_a
    move-object/from16 v17, v3

    .line 259
    .line 260
    if-eqz v5, :cond_8

    .line 261
    .line 262
    invoke-static {}, Ls4/t;->A()Ls4/t;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    goto :goto_b

    .line 267
    :cond_8
    iget-object v2, v2, Landroidx/media3/exoplayer/m2;->j:Ljava/util/List;

    .line 268
    .line 269
    :goto_b
    move-object/from16 v18, v2

    .line 270
    .line 271
    iget-object v2, v1, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 272
    .line 273
    iget-boolean v3, v2, Landroidx/media3/exoplayer/m2;->l:Z

    .line 274
    .line 275
    move/from16 v20, v3

    .line 276
    .line 277
    iget v3, v2, Landroidx/media3/exoplayer/m2;->m:I

    .line 278
    .line 279
    move/from16 v21, v3

    .line 280
    .line 281
    iget v3, v2, Landroidx/media3/exoplayer/m2;->n:I

    .line 282
    .line 283
    move/from16 v22, v3

    .line 284
    .line 285
    iget-object v2, v2, Landroidx/media3/exoplayer/m2;->o:Landroidx/media3/common/g0;

    .line 286
    .line 287
    move-object/from16 v23, v2

    .line 288
    .line 289
    const-wide/16 v26, 0x0

    .line 290
    .line 291
    const-wide/16 v30, 0x0

    .line 292
    .line 293
    const/16 v32, 0x0

    .line 294
    .line 295
    move-object v6, v0

    .line 296
    move-object/from16 v8, v19

    .line 297
    .line 298
    move-wide/from16 v11, v28

    .line 299
    .line 300
    move-wide/from16 v24, v28

    .line 301
    .line 302
    invoke-direct/range {v6 .. v32}, Landroidx/media3/exoplayer/m2;-><init>(Landroidx/media3/common/m0;Landroidx/media3/exoplayer/source/f0$b;JJILandroidx/media3/exoplayer/s;ZLandroidx/media3/exoplayer/source/o1;Landroidx/media3/exoplayer/trackselection/e0;Ljava/util/List;Landroidx/media3/exoplayer/source/f0$b;ZIILandroidx/media3/common/g0;JJJJZ)V

    .line 303
    .line 304
    .line 305
    iput-object v0, v1, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 306
    .line 307
    if-eqz p3, :cond_9

    .line 308
    .line 309
    iget-object v0, v1, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 310
    .line 311
    invoke-virtual {v0}, Landroidx/media3/exoplayer/w1;->N()V

    .line 312
    .line 313
    .line 314
    iget-object v0, v1, Landroidx/media3/exoplayer/q1;->z:Landroidx/media3/exoplayer/l2;

    .line 315
    .line 316
    invoke-virtual {v0}, Landroidx/media3/exoplayer/l2;->z()V

    .line 317
    .line 318
    .line 319
    :cond_9
    return-void
.end method

.method private S1(F)V
    .locals 4

    .line 1
    iput p1, p0, Landroidx/media3/exoplayer/q1;->o0:F

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->H:Landroidx/media3/exoplayer/g;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/media3/exoplayer/g;->f()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    mul-float p1, p1, v0

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->a:[Landroidx/media3/exoplayer/r2;

    .line 12
    .line 13
    array-length v1, v0

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_0

    .line 16
    .line 17
    aget-object v3, v0, v2

    .line 18
    .line 19
    invoke-virtual {v3, p1}, Landroidx/media3/exoplayer/r2;->V(F)V

    .line 20
    .line 21
    .line 22
    add-int/lit8 v2, v2, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method private T()V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/q1;->o0:F

    .line 2
    .line 3
    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/q1;->S1(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private T0()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/w1;->u()Landroidx/media3/exoplayer/t1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/media3/exoplayer/t1;->h:Landroidx/media3/exoplayer/u1;

    .line 10
    .line 11
    iget-boolean v0, v0, Landroidx/media3/exoplayer/u1;->i:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Landroidx/media3/exoplayer/q1;->R:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    iput-boolean v0, p0, Landroidx/media3/exoplayer/q1;->S:Z

    .line 23
    .line 24
    return-void
.end method

.method private T1()Z
    .locals 7

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/q1;->V1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-boolean v0, p0, Landroidx/media3/exoplayer/q1;->S:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/media3/exoplayer/w1;->u()Landroidx/media3/exoplayer/t1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    return v1

    .line 23
    :cond_2
    invoke-virtual {v0}, Landroidx/media3/exoplayer/t1;->k()Landroidx/media3/exoplayer/t1;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-wide v2, p0, Landroidx/media3/exoplayer/q1;->d0:J

    .line 30
    .line 31
    invoke-virtual {v0}, Landroidx/media3/exoplayer/t1;->n()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    cmp-long v6, v2, v4

    .line 36
    .line 37
    if-ltz v6, :cond_3

    .line 38
    .line 39
    iget-boolean v0, v0, Landroidx/media3/exoplayer/t1;->i:Z

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    const/4 v1, 0x1

    .line 44
    :cond_3
    return v1
.end method

.method private U(Landroidx/media3/exoplayer/source/c0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/w1;->F(Landroidx/media3/exoplayer/source/c0;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 10
    .line 11
    iget-wide v0, p0, Landroidx/media3/exoplayer/q1;->d0:J

    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Landroidx/media3/exoplayer/w1;->L(J)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Landroidx/media3/exoplayer/q1;->n0()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/w1;->G(Landroidx/media3/exoplayer/source/c0;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    invoke-direct {p0}, Landroidx/media3/exoplayer/q1;->o0()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    return-void
.end method

.method private U0(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/w1;->u()Landroidx/media3/exoplayer/t1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-wide v1, 0xe8d4a51000L

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    add-long/2addr p1, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/t1;->D(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    :goto_0
    iput-wide p1, p0, Landroidx/media3/exoplayer/q1;->d0:J

    .line 21
    .line 22
    iget-object v1, p0, Landroidx/media3/exoplayer/q1;->u:Landroidx/media3/exoplayer/k;

    .line 23
    .line 24
    invoke-virtual {v1, p1, p2}, Landroidx/media3/exoplayer/k;->c(J)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Landroidx/media3/exoplayer/q1;->a:[Landroidx/media3/exoplayer/r2;

    .line 28
    .line 29
    array-length p2, p1

    .line 30
    const/4 v1, 0x0

    .line 31
    :goto_1
    if-ge v1, p2, :cond_1

    .line 32
    .line 33
    aget-object v2, p1, v1

    .line 34
    .line 35
    iget-wide v3, p0, Landroidx/media3/exoplayer/q1;->d0:J

    .line 36
    .line 37
    invoke-virtual {v2, v0, v3, v4}, Landroidx/media3/exoplayer/r2;->M(Landroidx/media3/exoplayer/t1;J)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-direct {p0}, Landroidx/media3/exoplayer/q1;->F0()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private U1()Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/media3/exoplayer/w1;->n()Landroidx/media3/exoplayer/t1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, v1}, Landroidx/media3/exoplayer/q1;->g0(Landroidx/media3/exoplayer/t1;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    return v2

    .line 17
    :cond_0
    iget-object v1, v0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroidx/media3/exoplayer/w1;->n()Landroidx/media3/exoplayer/t1;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Landroidx/media3/exoplayer/t1;->l()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    invoke-direct {v0, v3, v4}, Landroidx/media3/exoplayer/q1;->R(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    iget-object v5, v0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 32
    .line 33
    invoke-virtual {v5}, Landroidx/media3/exoplayer/w1;->u()Landroidx/media3/exoplayer/t1;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    if-ne v1, v5, :cond_1

    .line 38
    .line 39
    iget-wide v5, v0, Landroidx/media3/exoplayer/q1;->d0:J

    .line 40
    .line 41
    invoke-virtual {v1, v5, v6}, Landroidx/media3/exoplayer/t1;->C(J)J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-wide v5, v0, Landroidx/media3/exoplayer/q1;->d0:J

    .line 47
    .line 48
    invoke-virtual {v1, v5, v6}, Landroidx/media3/exoplayer/t1;->C(J)J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    iget-object v7, v1, Landroidx/media3/exoplayer/t1;->h:Landroidx/media3/exoplayer/u1;

    .line 53
    .line 54
    iget-wide v7, v7, Landroidx/media3/exoplayer/u1;->b:J

    .line 55
    .line 56
    sub-long/2addr v5, v7

    .line 57
    :goto_0
    move-wide v9, v5

    .line 58
    iget-object v5, v0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 59
    .line 60
    iget-object v5, v5, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 61
    .line 62
    iget-object v6, v1, Landroidx/media3/exoplayer/t1;->h:Landroidx/media3/exoplayer/u1;

    .line 63
    .line 64
    iget-object v6, v6, Landroidx/media3/exoplayer/u1;->a:Landroidx/media3/exoplayer/source/f0$b;

    .line 65
    .line 66
    invoke-direct {v0, v5, v6}, Landroidx/media3/exoplayer/q1;->X1(Landroidx/media3/common/m0;Landroidx/media3/exoplayer/source/f0$b;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_2

    .line 71
    .line 72
    iget-object v5, v0, Landroidx/media3/exoplayer/q1;->A:Lt0/k0;

    .line 73
    .line 74
    invoke-interface {v5}, Lt0/k0;->c()J

    .line 75
    .line 76
    .line 77
    move-result-wide v5

    .line 78
    goto :goto_1

    .line 79
    :cond_2
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    :goto_1
    move-wide/from16 v16, v5

    .line 85
    .line 86
    new-instance v15, Landroidx/media3/exoplayer/r1$a;

    .line 87
    .line 88
    iget-object v6, v0, Landroidx/media3/exoplayer/q1;->C:Landroidx/media3/exoplayer/analytics/i4;

    .line 89
    .line 90
    iget-object v5, v0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 91
    .line 92
    iget-object v7, v5, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 93
    .line 94
    iget-object v1, v1, Landroidx/media3/exoplayer/t1;->h:Landroidx/media3/exoplayer/u1;

    .line 95
    .line 96
    iget-object v8, v1, Landroidx/media3/exoplayer/u1;->a:Landroidx/media3/exoplayer/source/f0$b;

    .line 97
    .line 98
    iget-object v1, v0, Landroidx/media3/exoplayer/q1;->u:Landroidx/media3/exoplayer/k;

    .line 99
    .line 100
    invoke-virtual {v1}, Landroidx/media3/exoplayer/k;->getPlaybackParameters()Landroidx/media3/common/g0;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget v13, v1, Landroidx/media3/common/g0;->a:F

    .line 105
    .line 106
    iget-object v1, v0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 107
    .line 108
    iget-boolean v14, v1, Landroidx/media3/exoplayer/m2;->l:Z

    .line 109
    .line 110
    iget-boolean v1, v0, Landroidx/media3/exoplayer/q1;->T:Z

    .line 111
    .line 112
    iget-wide v11, v0, Landroidx/media3/exoplayer/q1;->U:J

    .line 113
    .line 114
    move-object v5, v15

    .line 115
    move-wide/from16 v18, v11

    .line 116
    .line 117
    move-wide v11, v3

    .line 118
    move-object v2, v15

    .line 119
    move v15, v1

    .line 120
    invoke-direct/range {v5 .. v19}, Landroidx/media3/exoplayer/r1$a;-><init>(Landroidx/media3/exoplayer/analytics/i4;Landroidx/media3/common/m0;Landroidx/media3/exoplayer/source/f0$b;JJFZZJJ)V

    .line 121
    .line 122
    .line 123
    iget-object v1, v0, Landroidx/media3/exoplayer/q1;->h:Landroidx/media3/exoplayer/r1;

    .line 124
    .line 125
    invoke-interface {v1, v2}, Landroidx/media3/exoplayer/r1;->c(Landroidx/media3/exoplayer/r1$a;)Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    iget-object v5, v0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 130
    .line 131
    invoke-virtual {v5}, Landroidx/media3/exoplayer/w1;->u()Landroidx/media3/exoplayer/t1;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    if-nez v1, :cond_4

    .line 136
    .line 137
    iget-boolean v6, v5, Landroidx/media3/exoplayer/t1;->f:Z

    .line 138
    .line 139
    if-eqz v6, :cond_4

    .line 140
    .line 141
    const-wide/32 v6, 0x7a120

    .line 142
    .line 143
    .line 144
    cmp-long v8, v3, v6

    .line 145
    .line 146
    if-gez v8, :cond_4

    .line 147
    .line 148
    iget-wide v3, v0, Landroidx/media3/exoplayer/q1;->s:J

    .line 149
    .line 150
    const-wide/16 v6, 0x0

    .line 151
    .line 152
    cmp-long v8, v3, v6

    .line 153
    .line 154
    if-gtz v8, :cond_3

    .line 155
    .line 156
    iget-boolean v3, v0, Landroidx/media3/exoplayer/q1;->t:Z

    .line 157
    .line 158
    if-eqz v3, :cond_4

    .line 159
    .line 160
    :cond_3
    iget-object v1, v5, Landroidx/media3/exoplayer/t1;->a:Landroidx/media3/exoplayer/source/c0;

    .line 161
    .line 162
    iget-object v3, v0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 163
    .line 164
    iget-wide v3, v3, Landroidx/media3/exoplayer/m2;->s:J

    .line 165
    .line 166
    const/4 v5, 0x0

    .line 167
    invoke-interface {v1, v3, v4, v5}, Landroidx/media3/exoplayer/source/c0;->u(JZ)V

    .line 168
    .line 169
    .line 170
    iget-object v1, v0, Landroidx/media3/exoplayer/q1;->h:Landroidx/media3/exoplayer/r1;

    .line 171
    .line 172
    invoke-interface {v1, v2}, Landroidx/media3/exoplayer/r1;->c(Landroidx/media3/exoplayer/r1$a;)Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    :cond_4
    return v1
.end method

.method private V(Ljava/io/IOException;I)V
    .locals 1

    .line 1
    invoke-static {p1, p2}, Landroidx/media3/exoplayer/s;->e(Ljava/io/IOException;I)Landroidx/media3/exoplayer/s;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 6
    .line 7
    invoke-virtual {p2}, Landroidx/media3/exoplayer/w1;->u()Landroidx/media3/exoplayer/t1;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-object p2, p2, Landroidx/media3/exoplayer/t1;->h:Landroidx/media3/exoplayer/u1;

    .line 14
    .line 15
    iget-object p2, p2, Landroidx/media3/exoplayer/u1;->a:Landroidx/media3/exoplayer/source/f0$b;

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Landroidx/media3/exoplayer/s;->c(Landroidx/media3/exoplayer/source/f0$b;)Landroidx/media3/exoplayer/s;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :cond_0
    const-string p2, "ExoPlayerImplInternal"

    .line 22
    .line 23
    const-string v0, "Playback error"

    .line 24
    .line 25
    invoke-static {p2, v0, p1}, Landroidx/media3/common/util/u;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-direct {p0, p2, p2}, Landroidx/media3/exoplayer/q1;->a2(ZZ)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 33
    .line 34
    invoke-virtual {p2, p1}, Landroidx/media3/exoplayer/m2;->f(Landroidx/media3/exoplayer/s;)Landroidx/media3/exoplayer/m2;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 39
    .line 40
    return-void
.end method

.method private static V0(Landroidx/media3/common/m0;Landroidx/media3/exoplayer/q1$d;Landroidx/media3/common/m0$c;Landroidx/media3/common/m0$b;)V
    .locals 4

    .line 1
    iget-object v0, p1, Landroidx/media3/exoplayer/q1$d;->d:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p3}, Landroidx/media3/common/m0;->h(Ljava/lang/Object;Landroidx/media3/common/m0$b;)Landroidx/media3/common/m0$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Landroidx/media3/common/m0$b;->c:I

    .line 8
    .line 9
    invoke-virtual {p0, v0, p2}, Landroidx/media3/common/m0;->n(ILandroidx/media3/common/m0$c;)Landroidx/media3/common/m0$c;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iget p2, p2, Landroidx/media3/common/m0$c;->o:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    invoke-virtual {p0, p2, p3, v0}, Landroidx/media3/common/m0;->g(ILandroidx/media3/common/m0$b;Z)Landroidx/media3/common/m0$b;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    iget-object p0, p0, Landroidx/media3/common/m0$b;->b:Ljava/lang/Object;

    .line 21
    .line 22
    iget-wide v0, p3, Landroidx/media3/common/m0$b;->d:J

    .line 23
    .line 24
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    cmp-long p3, v0, v2

    .line 30
    .line 31
    if-eqz p3, :cond_0

    .line 32
    .line 33
    const-wide/16 v2, 0x1

    .line 34
    .line 35
    sub-long/2addr v0, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-wide v0, 0x7fffffffffffffffL

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-virtual {p1, p2, v0, v1, p0}, Landroidx/media3/exoplayer/q1$d;->c(IJLjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private V1()Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 2
    .line 3
    iget-boolean v1, v0, Landroidx/media3/exoplayer/m2;->l:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget v0, v0, Landroidx/media3/exoplayer/m2;->n:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method private W(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/w1;->n()Landroidx/media3/exoplayer/t1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 10
    .line 11
    iget-object v1, v1, Landroidx/media3/exoplayer/m2;->b:Landroidx/media3/exoplayer/source/f0$b;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, v0, Landroidx/media3/exoplayer/t1;->h:Landroidx/media3/exoplayer/u1;

    .line 15
    .line 16
    iget-object v1, v1, Landroidx/media3/exoplayer/u1;->a:Landroidx/media3/exoplayer/source/f0$b;

    .line 17
    .line 18
    :goto_0
    iget-object v2, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 19
    .line 20
    iget-object v2, v2, Landroidx/media3/exoplayer/m2;->k:Landroidx/media3/exoplayer/source/f0$b;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Landroidx/media3/exoplayer/source/f0$b;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    xor-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    iget-object v3, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 31
    .line 32
    invoke-virtual {v3, v1}, Landroidx/media3/exoplayer/m2;->c(Landroidx/media3/exoplayer/source/f0$b;)Landroidx/media3/exoplayer/m2;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 37
    .line 38
    :cond_1
    iget-object v1, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    iget-wide v3, v1, Landroidx/media3/exoplayer/m2;->s:J

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    invoke-virtual {v0}, Landroidx/media3/exoplayer/t1;->j()J

    .line 46
    .line 47
    .line 48
    move-result-wide v3

    .line 49
    :goto_1
    iput-wide v3, v1, Landroidx/media3/exoplayer/m2;->q:J

    .line 50
    .line 51
    iget-object v1, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 52
    .line 53
    invoke-direct {p0}, Landroidx/media3/exoplayer/q1;->Q()J

    .line 54
    .line 55
    .line 56
    move-result-wide v3

    .line 57
    iput-wide v3, v1, Landroidx/media3/exoplayer/m2;->r:J

    .line 58
    .line 59
    if-nez v2, :cond_3

    .line 60
    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    :cond_3
    if-eqz v0, :cond_4

    .line 64
    .line 65
    iget-boolean p1, v0, Landroidx/media3/exoplayer/t1;->f:Z

    .line 66
    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    iget-object p1, v0, Landroidx/media3/exoplayer/t1;->h:Landroidx/media3/exoplayer/u1;

    .line 70
    .line 71
    iget-object p1, p1, Landroidx/media3/exoplayer/u1;->a:Landroidx/media3/exoplayer/source/f0$b;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroidx/media3/exoplayer/t1;->o()Landroidx/media3/exoplayer/source/o1;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v0}, Landroidx/media3/exoplayer/t1;->p()Landroidx/media3/exoplayer/trackselection/e0;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-direct {p0, p1, v1, v0}, Landroidx/media3/exoplayer/q1;->d2(Landroidx/media3/exoplayer/source/f0$b;Landroidx/media3/exoplayer/source/o1;Landroidx/media3/exoplayer/trackselection/e0;)V

    .line 82
    .line 83
    .line 84
    :cond_4
    return-void
.end method

.method private static W0(Landroidx/media3/exoplayer/q1$d;Landroidx/media3/common/m0;Landroidx/media3/common/m0;IZLandroidx/media3/common/m0$c;Landroidx/media3/common/m0$b;)Z
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    move-object/from16 v8, p1

    .line 3
    .line 4
    move-object/from16 v1, p2

    .line 5
    .line 6
    move-object/from16 v9, p5

    .line 7
    .line 8
    move-object/from16 v10, p6

    .line 9
    .line 10
    iget-object v2, v0, Landroidx/media3/exoplayer/q1$d;->d:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v11, 0x0

    .line 13
    const/4 v12, 0x1

    .line 14
    const-wide/high16 v13, -0x8000000000000000L

    .line 15
    .line 16
    if-nez v2, :cond_3

    .line 17
    .line 18
    iget-object v1, v0, Landroidx/media3/exoplayer/q1$d;->a:Landroidx/media3/exoplayer/n2;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroidx/media3/exoplayer/n2;->e()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    cmp-long v3, v1, v13

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget-object v1, v0, Landroidx/media3/exoplayer/q1$d;->a:Landroidx/media3/exoplayer/n2;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroidx/media3/exoplayer/n2;->e()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    invoke-static {v1, v2}, Landroidx/media3/common/util/i1;->U0(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    :goto_0
    new-instance v3, Landroidx/media3/exoplayer/q1$h;

    .line 45
    .line 46
    iget-object v4, v0, Landroidx/media3/exoplayer/q1$d;->a:Landroidx/media3/exoplayer/n2;

    .line 47
    .line 48
    invoke-virtual {v4}, Landroidx/media3/exoplayer/n2;->g()Landroidx/media3/common/m0;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    iget-object v5, v0, Landroidx/media3/exoplayer/q1$d;->a:Landroidx/media3/exoplayer/n2;

    .line 53
    .line 54
    invoke-virtual {v5}, Landroidx/media3/exoplayer/n2;->c()I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    invoke-direct {v3, v4, v5, v1, v2}, Landroidx/media3/exoplayer/q1$h;-><init>(Landroidx/media3/common/m0;IJ)V

    .line 59
    .line 60
    .line 61
    const/4 v4, 0x0

    .line 62
    move-object/from16 v1, p1

    .line 63
    .line 64
    move-object v2, v3

    .line 65
    move v3, v4

    .line 66
    move/from16 v4, p3

    .line 67
    .line 68
    move/from16 v5, p4

    .line 69
    .line 70
    move-object/from16 v6, p5

    .line 71
    .line 72
    move-object/from16 v7, p6

    .line 73
    .line 74
    invoke-static/range {v1 .. v7}, Landroidx/media3/exoplayer/q1;->Z0(Landroidx/media3/common/m0;Landroidx/media3/exoplayer/q1$h;ZIZLandroidx/media3/common/m0$c;Landroidx/media3/common/m0$b;)Landroid/util/Pair;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-nez v1, :cond_1

    .line 79
    .line 80
    return v11

    .line 81
    :cond_1
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-virtual {v8, v2}, Landroidx/media3/common/m0;->b(Ljava/lang/Object;)I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    iget-object v3, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v3, Ljava/lang/Long;

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 92
    .line 93
    .line 94
    move-result-wide v3

    .line 95
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 96
    .line 97
    invoke-virtual {p0, v2, v3, v4, v1}, Landroidx/media3/exoplayer/q1$d;->c(IJLjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object v1, v0, Landroidx/media3/exoplayer/q1$d;->a:Landroidx/media3/exoplayer/n2;

    .line 101
    .line 102
    invoke-virtual {v1}, Landroidx/media3/exoplayer/n2;->e()J

    .line 103
    .line 104
    .line 105
    move-result-wide v1

    .line 106
    cmp-long v3, v1, v13

    .line 107
    .line 108
    if-nez v3, :cond_2

    .line 109
    .line 110
    invoke-static {v8, p0, v9, v10}, Landroidx/media3/exoplayer/q1;->V0(Landroidx/media3/common/m0;Landroidx/media3/exoplayer/q1$d;Landroidx/media3/common/m0$c;Landroidx/media3/common/m0$b;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    return v12

    .line 114
    :cond_3
    invoke-virtual {v8, v2}, Landroidx/media3/common/m0;->b(Ljava/lang/Object;)I

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    const/4 v3, -0x1

    .line 119
    if-ne v2, v3, :cond_4

    .line 120
    .line 121
    return v11

    .line 122
    :cond_4
    iget-object v3, v0, Landroidx/media3/exoplayer/q1$d;->a:Landroidx/media3/exoplayer/n2;

    .line 123
    .line 124
    invoke-virtual {v3}, Landroidx/media3/exoplayer/n2;->e()J

    .line 125
    .line 126
    .line 127
    move-result-wide v3

    .line 128
    cmp-long v5, v3, v13

    .line 129
    .line 130
    if-nez v5, :cond_5

    .line 131
    .line 132
    invoke-static {v8, p0, v9, v10}, Landroidx/media3/exoplayer/q1;->V0(Landroidx/media3/common/m0;Landroidx/media3/exoplayer/q1$d;Landroidx/media3/common/m0$c;Landroidx/media3/common/m0$b;)V

    .line 133
    .line 134
    .line 135
    return v12

    .line 136
    :cond_5
    iput v2, v0, Landroidx/media3/exoplayer/q1$d;->b:I

    .line 137
    .line 138
    iget-object v2, v0, Landroidx/media3/exoplayer/q1$d;->d:Ljava/lang/Object;

    .line 139
    .line 140
    invoke-virtual {v1, v2, v10}, Landroidx/media3/common/m0;->h(Ljava/lang/Object;Landroidx/media3/common/m0$b;)Landroidx/media3/common/m0$b;

    .line 141
    .line 142
    .line 143
    iget-boolean v2, v10, Landroidx/media3/common/m0$b;->f:Z

    .line 144
    .line 145
    if-eqz v2, :cond_6

    .line 146
    .line 147
    iget v2, v10, Landroidx/media3/common/m0$b;->c:I

    .line 148
    .line 149
    invoke-virtual {v1, v2, v9}, Landroidx/media3/common/m0;->n(ILandroidx/media3/common/m0$c;)Landroidx/media3/common/m0$c;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    iget v2, v2, Landroidx/media3/common/m0$c;->n:I

    .line 154
    .line 155
    iget-object v3, v0, Landroidx/media3/exoplayer/q1$d;->d:Ljava/lang/Object;

    .line 156
    .line 157
    invoke-virtual {v1, v3}, Landroidx/media3/common/m0;->b(Ljava/lang/Object;)I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-ne v2, v1, :cond_6

    .line 162
    .line 163
    iget-wide v1, v0, Landroidx/media3/exoplayer/q1$d;->c:J

    .line 164
    .line 165
    invoke-virtual/range {p6 .. p6}, Landroidx/media3/common/m0$b;->o()J

    .line 166
    .line 167
    .line 168
    move-result-wide v3

    .line 169
    add-long v5, v1, v3

    .line 170
    .line 171
    iget-object v1, v0, Landroidx/media3/exoplayer/q1$d;->d:Ljava/lang/Object;

    .line 172
    .line 173
    invoke-virtual {v8, v1, v10}, Landroidx/media3/common/m0;->h(Ljava/lang/Object;Landroidx/media3/common/m0$b;)Landroidx/media3/common/m0$b;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iget v4, v1, Landroidx/media3/common/m0$b;->c:I

    .line 178
    .line 179
    move-object/from16 v1, p1

    .line 180
    .line 181
    move-object/from16 v2, p5

    .line 182
    .line 183
    move-object/from16 v3, p6

    .line 184
    .line 185
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/common/m0;->j(Landroidx/media3/common/m0$c;Landroidx/media3/common/m0$b;IJ)Landroid/util/Pair;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 190
    .line 191
    invoke-virtual {v8, v2}, Landroidx/media3/common/m0;->b(Ljava/lang/Object;)I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    iget-object v3, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v3, Ljava/lang/Long;

    .line 198
    .line 199
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 200
    .line 201
    .line 202
    move-result-wide v3

    .line 203
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 204
    .line 205
    invoke-virtual {p0, v2, v3, v4, v1}, Landroidx/media3/exoplayer/q1$d;->c(IJLjava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    :cond_6
    return v12
.end method

.method private W1(Z)Z
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Landroidx/media3/exoplayer/q1;->b0:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/q1;->i0()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    return v1

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    return v1

    .line 16
    :cond_1
    iget-object v2, v0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 17
    .line 18
    iget-boolean v2, v2, Landroidx/media3/exoplayer/m2;->g:Z

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    return v3

    .line 24
    :cond_2
    iget-object v2, v0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 25
    .line 26
    invoke-virtual {v2}, Landroidx/media3/exoplayer/w1;->u()Landroidx/media3/exoplayer/t1;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget-object v4, v0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 31
    .line 32
    iget-object v4, v4, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 33
    .line 34
    iget-object v5, v2, Landroidx/media3/exoplayer/t1;->h:Landroidx/media3/exoplayer/u1;

    .line 35
    .line 36
    iget-object v5, v5, Landroidx/media3/exoplayer/u1;->a:Landroidx/media3/exoplayer/source/f0$b;

    .line 37
    .line 38
    invoke-direct {v0, v4, v5}, Landroidx/media3/exoplayer/q1;->X1(Landroidx/media3/common/m0;Landroidx/media3/exoplayer/source/f0$b;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_3

    .line 43
    .line 44
    iget-object v4, v0, Landroidx/media3/exoplayer/q1;->A:Lt0/k0;

    .line 45
    .line 46
    invoke-interface {v4}, Lt0/k0;->c()J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    goto :goto_0

    .line 51
    :cond_3
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    :goto_0
    move-wide/from16 v17, v4

    .line 57
    .line 58
    iget-object v4, v0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 59
    .line 60
    invoke-virtual {v4}, Landroidx/media3/exoplayer/w1;->n()Landroidx/media3/exoplayer/t1;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v4}, Landroidx/media3/exoplayer/t1;->s()Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_4

    .line 69
    .line 70
    iget-object v5, v4, Landroidx/media3/exoplayer/t1;->h:Landroidx/media3/exoplayer/u1;

    .line 71
    .line 72
    iget-boolean v5, v5, Landroidx/media3/exoplayer/u1;->j:Z

    .line 73
    .line 74
    if-eqz v5, :cond_4

    .line 75
    .line 76
    const/4 v5, 0x1

    .line 77
    goto :goto_1

    .line 78
    :cond_4
    const/4 v5, 0x0

    .line 79
    :goto_1
    iget-object v6, v4, Landroidx/media3/exoplayer/t1;->h:Landroidx/media3/exoplayer/u1;

    .line 80
    .line 81
    iget-object v6, v6, Landroidx/media3/exoplayer/u1;->a:Landroidx/media3/exoplayer/source/f0$b;

    .line 82
    .line 83
    invoke-virtual {v6}, Landroidx/media3/exoplayer/source/f0$b;->b()Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_5

    .line 88
    .line 89
    iget-boolean v6, v4, Landroidx/media3/exoplayer/t1;->f:Z

    .line 90
    .line 91
    if-nez v6, :cond_5

    .line 92
    .line 93
    const/4 v1, 0x1

    .line 94
    :cond_5
    if-nez v5, :cond_7

    .line 95
    .line 96
    if-eqz v1, :cond_6

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_6
    invoke-virtual {v4}, Landroidx/media3/exoplayer/t1;->j()J

    .line 100
    .line 101
    .line 102
    move-result-wide v3

    .line 103
    invoke-direct {v0, v3, v4}, Landroidx/media3/exoplayer/q1;->R(J)J

    .line 104
    .line 105
    .line 106
    move-result-wide v12

    .line 107
    iget-object v1, v0, Landroidx/media3/exoplayer/q1;->h:Landroidx/media3/exoplayer/r1;

    .line 108
    .line 109
    new-instance v3, Landroidx/media3/exoplayer/r1$a;

    .line 110
    .line 111
    iget-object v7, v0, Landroidx/media3/exoplayer/q1;->C:Landroidx/media3/exoplayer/analytics/i4;

    .line 112
    .line 113
    iget-object v4, v0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 114
    .line 115
    iget-object v8, v4, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 116
    .line 117
    iget-object v4, v2, Landroidx/media3/exoplayer/t1;->h:Landroidx/media3/exoplayer/u1;

    .line 118
    .line 119
    iget-object v9, v4, Landroidx/media3/exoplayer/u1;->a:Landroidx/media3/exoplayer/source/f0$b;

    .line 120
    .line 121
    iget-wide v4, v0, Landroidx/media3/exoplayer/q1;->d0:J

    .line 122
    .line 123
    invoke-virtual {v2, v4, v5}, Landroidx/media3/exoplayer/t1;->C(J)J

    .line 124
    .line 125
    .line 126
    move-result-wide v10

    .line 127
    iget-object v2, v0, Landroidx/media3/exoplayer/q1;->u:Landroidx/media3/exoplayer/k;

    .line 128
    .line 129
    invoke-virtual {v2}, Landroidx/media3/exoplayer/k;->getPlaybackParameters()Landroidx/media3/common/g0;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    iget v14, v2, Landroidx/media3/common/g0;->a:F

    .line 134
    .line 135
    iget-object v2, v0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 136
    .line 137
    iget-boolean v15, v2, Landroidx/media3/exoplayer/m2;->l:Z

    .line 138
    .line 139
    iget-boolean v2, v0, Landroidx/media3/exoplayer/q1;->T:Z

    .line 140
    .line 141
    iget-wide v4, v0, Landroidx/media3/exoplayer/q1;->U:J

    .line 142
    .line 143
    move-object v6, v3

    .line 144
    move/from16 v16, v2

    .line 145
    .line 146
    move-wide/from16 v19, v4

    .line 147
    .line 148
    invoke-direct/range {v6 .. v20}, Landroidx/media3/exoplayer/r1$a;-><init>(Landroidx/media3/exoplayer/analytics/i4;Landroidx/media3/common/m0;Landroidx/media3/exoplayer/source/f0$b;JJFZZJJ)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v1, v3}, Landroidx/media3/exoplayer/r1;->a(Landroidx/media3/exoplayer/r1$a;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    return v1

    .line 156
    :cond_7
    :goto_2
    return v3
.end method

.method private X(Landroidx/media3/exoplayer/t1;)V
    .locals 11

    .line 1
    iget-boolean v0, p1, Landroidx/media3/exoplayer/t1;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->u:Landroidx/media3/exoplayer/k;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/media3/exoplayer/k;->getPlaybackParameters()Landroidx/media3/common/g0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v0, v0, Landroidx/media3/common/g0;->a:F

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 14
    .line 15
    iget-object v2, v1, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 16
    .line 17
    iget-boolean v1, v1, Landroidx/media3/exoplayer/m2;->l:Z

    .line 18
    .line 19
    invoke-virtual {p1, v0, v2, v1}, Landroidx/media3/exoplayer/t1;->q(FLandroidx/media3/common/m0;Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p1, Landroidx/media3/exoplayer/t1;->h:Landroidx/media3/exoplayer/u1;

    .line 23
    .line 24
    iget-object v0, v0, Landroidx/media3/exoplayer/u1;->a:Landroidx/media3/exoplayer/source/f0$b;

    .line 25
    .line 26
    invoke-virtual {p1}, Landroidx/media3/exoplayer/t1;->o()Landroidx/media3/exoplayer/source/o1;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p1}, Landroidx/media3/exoplayer/t1;->p()Landroidx/media3/exoplayer/trackselection/e0;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-direct {p0, v0, v1, v2}, Landroidx/media3/exoplayer/q1;->d2(Landroidx/media3/exoplayer/source/f0$b;Landroidx/media3/exoplayer/source/o1;Landroidx/media3/exoplayer/trackselection/e0;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/media3/exoplayer/w1;->u()Landroidx/media3/exoplayer/t1;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-ne p1, v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p1, Landroidx/media3/exoplayer/t1;->h:Landroidx/media3/exoplayer/u1;

    .line 46
    .line 47
    iget-wide v0, v0, Landroidx/media3/exoplayer/u1;->b:J

    .line 48
    .line 49
    invoke-direct {p0, v0, v1}, Landroidx/media3/exoplayer/q1;->U0(J)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Landroidx/media3/exoplayer/q1;->E()V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x1

    .line 56
    iput-boolean v0, p1, Landroidx/media3/exoplayer/t1;->i:Z

    .line 57
    .line 58
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 59
    .line 60
    iget-object v2, v0, Landroidx/media3/exoplayer/m2;->b:Landroidx/media3/exoplayer/source/f0$b;

    .line 61
    .line 62
    iget-object p1, p1, Landroidx/media3/exoplayer/t1;->h:Landroidx/media3/exoplayer/u1;

    .line 63
    .line 64
    iget-wide v7, p1, Landroidx/media3/exoplayer/u1;->b:J

    .line 65
    .line 66
    iget-wide v5, v0, Landroidx/media3/exoplayer/m2;->c:J

    .line 67
    .line 68
    const/4 v9, 0x0

    .line 69
    const/4 v10, 0x5

    .line 70
    move-object v1, p0

    .line 71
    move-wide v3, v7

    .line 72
    invoke-direct/range {v1 .. v10}, Landroidx/media3/exoplayer/q1;->c0(Landroidx/media3/exoplayer/source/f0$b;JJJZI)Landroidx/media3/exoplayer/m2;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 77
    .line 78
    :cond_1
    invoke-direct {p0}, Landroidx/media3/exoplayer/q1;->n0()V

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method private X0(Landroidx/media3/common/m0;Landroidx/media3/common/m0;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroidx/media3/common/m0;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Landroidx/media3/common/m0;->q()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->v:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    add-int/lit8 v0, v0, -0x1

    .line 21
    .line 22
    :goto_0
    if-ltz v0, :cond_2

    .line 23
    .line 24
    iget-object v1, p0, Landroidx/media3/exoplayer/q1;->v:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    move-object v2, v1

    .line 31
    check-cast v2, Landroidx/media3/exoplayer/q1$d;

    .line 32
    .line 33
    iget v5, p0, Landroidx/media3/exoplayer/q1;->W:I

    .line 34
    .line 35
    iget-boolean v6, p0, Landroidx/media3/exoplayer/q1;->X:Z

    .line 36
    .line 37
    iget-object v7, p0, Landroidx/media3/exoplayer/q1;->q:Landroidx/media3/common/m0$c;

    .line 38
    .line 39
    iget-object v8, p0, Landroidx/media3/exoplayer/q1;->r:Landroidx/media3/common/m0$b;

    .line 40
    .line 41
    move-object v3, p1

    .line 42
    move-object v4, p2

    .line 43
    invoke-static/range {v2 .. v8}, Landroidx/media3/exoplayer/q1;->W0(Landroidx/media3/exoplayer/q1$d;Landroidx/media3/common/m0;Landroidx/media3/common/m0;IZLandroidx/media3/common/m0$c;Landroidx/media3/common/m0$b;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    iget-object v1, p0, Landroidx/media3/exoplayer/q1;->v:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Landroidx/media3/exoplayer/q1$d;

    .line 56
    .line 57
    iget-object v1, v1, Landroidx/media3/exoplayer/q1$d;->a:Landroidx/media3/exoplayer/n2;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/n2;->j(Z)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Landroidx/media3/exoplayer/q1;->v:Ljava/util/ArrayList;

    .line 64
    .line 65
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    :cond_1
    add-int/lit8 v0, v0, -0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    iget-object p1, p0, Landroidx/media3/exoplayer/q1;->v:Ljava/util/ArrayList;

    .line 72
    .line 73
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private X1(Landroidx/media3/common/m0;Landroidx/media3/exoplayer/source/f0$b;)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroidx/media3/exoplayer/source/f0$b;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Landroidx/media3/common/m0;->q()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object p2, p2, Landroidx/media3/exoplayer/source/f0$b;->a:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->r:Landroidx/media3/common/m0$b;

    .line 18
    .line 19
    invoke-virtual {p1, p2, v0}, Landroidx/media3/common/m0;->h(Ljava/lang/Object;Landroidx/media3/common/m0$b;)Landroidx/media3/common/m0$b;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iget p2, p2, Landroidx/media3/common/m0$b;->c:I

    .line 24
    .line 25
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->q:Landroidx/media3/common/m0$c;

    .line 26
    .line 27
    invoke-virtual {p1, p2, v0}, Landroidx/media3/common/m0;->n(ILandroidx/media3/common/m0$c;)Landroidx/media3/common/m0$c;

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Landroidx/media3/exoplayer/q1;->q:Landroidx/media3/common/m0$c;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroidx/media3/common/m0$c;->f()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Landroidx/media3/exoplayer/q1;->q:Landroidx/media3/common/m0$c;

    .line 39
    .line 40
    iget-boolean p2, p1, Landroidx/media3/common/m0$c;->i:Z

    .line 41
    .line 42
    if-eqz p2, :cond_1

    .line 43
    .line 44
    iget-wide p1, p1, Landroidx/media3/common/m0$c;->f:J

    .line 45
    .line 46
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    cmp-long v0, p1, v2

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    const/4 v1, 0x1

    .line 56
    :cond_1
    :goto_0
    return v1
.end method

.method private Y(Landroidx/media3/common/m0;Z)V
    .locals 25

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    move-object/from16 v12, p1

    .line 4
    .line 5
    iget-object v2, v11, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 6
    .line 7
    iget-object v3, v11, Landroidx/media3/exoplayer/q1;->c0:Landroidx/media3/exoplayer/q1$h;

    .line 8
    .line 9
    iget-object v4, v11, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 10
    .line 11
    iget v5, v11, Landroidx/media3/exoplayer/q1;->W:I

    .line 12
    .line 13
    iget-boolean v6, v11, Landroidx/media3/exoplayer/q1;->X:Z

    .line 14
    .line 15
    iget-object v7, v11, Landroidx/media3/exoplayer/q1;->q:Landroidx/media3/common/m0$c;

    .line 16
    .line 17
    iget-object v8, v11, Landroidx/media3/exoplayer/q1;->r:Landroidx/media3/common/m0$b;

    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    invoke-static/range {v1 .. v8}, Landroidx/media3/exoplayer/q1;->Y0(Landroidx/media3/common/m0;Landroidx/media3/exoplayer/m2;Landroidx/media3/exoplayer/q1$h;Landroidx/media3/exoplayer/w1;IZLandroidx/media3/common/m0$c;Landroidx/media3/common/m0$b;)Landroidx/media3/exoplayer/q1$g;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    iget-object v10, v9, Landroidx/media3/exoplayer/q1$g;->a:Landroidx/media3/exoplayer/source/f0$b;

    .line 26
    .line 27
    iget-wide v13, v9, Landroidx/media3/exoplayer/q1$g;->c:J

    .line 28
    .line 29
    iget-boolean v0, v9, Landroidx/media3/exoplayer/q1$g;->d:Z

    .line 30
    .line 31
    iget-wide v7, v9, Landroidx/media3/exoplayer/q1$g;->b:J

    .line 32
    .line 33
    iget-object v1, v11, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 34
    .line 35
    iget-object v1, v1, Landroidx/media3/exoplayer/m2;->b:Landroidx/media3/exoplayer/source/f0$b;

    .line 36
    .line 37
    invoke-virtual {v1, v10}, Landroidx/media3/exoplayer/source/f0$b;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v15, 0x1

    .line 42
    const/4 v5, 0x0

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iget-object v1, v11, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 46
    .line 47
    iget-wide v1, v1, Landroidx/media3/exoplayer/m2;->s:J

    .line 48
    .line 49
    cmp-long v3, v7, v1

    .line 50
    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    const/16 v16, 0x0

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    :goto_0
    const/16 v16, 0x1

    .line 58
    .line 59
    :goto_1
    const/16 v17, 0x3

    .line 60
    .line 61
    const/4 v6, 0x0

    .line 62
    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    const/4 v2, 0x4

    .line 68
    :try_start_0
    iget-boolean v1, v9, Landroidx/media3/exoplayer/q1$g;->e:Z

    .line 69
    .line 70
    if-eqz v1, :cond_3

    .line 71
    .line 72
    iget-object v1, v11, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 73
    .line 74
    iget v1, v1, Landroidx/media3/exoplayer/m2;->e:I

    .line 75
    .line 76
    if-eq v1, v15, :cond_2

    .line 77
    .line 78
    invoke-direct {v11, v2}, Landroidx/media3/exoplayer/q1;->N1(I)V

    .line 79
    .line 80
    .line 81
    :cond_2
    invoke-direct {v11, v5, v5, v5, v15}, Landroidx/media3/exoplayer/q1;->S0(ZZZZ)V

    .line 82
    .line 83
    .line 84
    :cond_3
    iget-object v1, v11, Landroidx/media3/exoplayer/q1;->a:[Landroidx/media3/exoplayer/r2;

    .line 85
    .line 86
    array-length v2, v1

    .line 87
    const/4 v3, 0x0

    .line 88
    :goto_2
    if-ge v3, v2, :cond_4

    .line 89
    .line 90
    aget-object v4, v1, v3

    .line 91
    .line 92
    invoke-virtual {v4, v12}, Landroidx/media3/exoplayer/r2;->S(Landroidx/media3/common/m0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 93
    .line 94
    .line 95
    add-int/lit8 v3, v3, 0x1

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    if-nez v16, :cond_9

    .line 99
    .line 100
    :try_start_1
    iget-object v0, v11, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 101
    .line 102
    invoke-virtual {v0}, Landroidx/media3/exoplayer/w1;->y()Landroidx/media3/exoplayer/t1;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const-wide/16 v1, 0x0

    .line 107
    .line 108
    if-nez v0, :cond_5

    .line 109
    .line 110
    move-wide/from16 v21, v1

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_5
    iget-object v0, v11, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 114
    .line 115
    invoke-virtual {v0}, Landroidx/media3/exoplayer/w1;->y()Landroidx/media3/exoplayer/t1;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-direct {v11, v0}, Landroidx/media3/exoplayer/q1;->L(Landroidx/media3/exoplayer/t1;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v3

    .line 123
    move-wide/from16 v21, v3

    .line 124
    .line 125
    :goto_3
    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/q1;->v()Z

    .line 126
    .line 127
    .line 128
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 129
    if-eqz v0, :cond_7

    .line 130
    .line 131
    :try_start_2
    iget-object v0, v11, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 132
    .line 133
    invoke-virtual {v0}, Landroidx/media3/exoplayer/w1;->x()Landroidx/media3/exoplayer/t1;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-nez v0, :cond_6

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_6
    iget-object v0, v11, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 141
    .line 142
    invoke-virtual {v0}, Landroidx/media3/exoplayer/w1;->x()Landroidx/media3/exoplayer/t1;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-direct {v11, v0}, Landroidx/media3/exoplayer/q1;->L(Landroidx/media3/exoplayer/t1;)J

    .line 147
    .line 148
    .line 149
    move-result-wide v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 150
    move-wide/from16 v23, v0

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_7
    :goto_4
    move-wide/from16 v23, v1

    .line 154
    .line 155
    :goto_5
    :try_start_3
    iget-object v1, v11, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 156
    .line 157
    iget-wide v3, v11, Landroidx/media3/exoplayer/q1;->d0:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 158
    .line 159
    const/16 v20, 0x4

    .line 160
    .line 161
    move-object/from16 v2, p1

    .line 162
    .line 163
    const/4 v15, 0x2

    .line 164
    const/4 v15, 0x0

    .line 165
    move-wide/from16 v5, v21

    .line 166
    .line 167
    move-wide/from16 v21, v13

    .line 168
    .line 169
    move-wide v13, v7

    .line 170
    move-wide/from16 v7, v23

    .line 171
    .line 172
    :try_start_4
    invoke-virtual/range {v1 .. v8}, Landroidx/media3/exoplayer/w1;->X(Landroidx/media3/common/m0;JJJ)I

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    and-int/lit8 v1, v0, 0x1

    .line 177
    .line 178
    if-eqz v1, :cond_8

    .line 179
    .line 180
    invoke-direct {v11, v15}, Landroidx/media3/exoplayer/q1;->d1(Z)V

    .line 181
    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_8
    const/4 v1, 0x2

    .line 185
    and-int/2addr v0, v1

    .line 186
    if-eqz v0, :cond_c

    .line 187
    .line 188
    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/q1;->z()V

    .line 189
    .line 190
    .line 191
    goto :goto_7

    .line 192
    :catchall_0
    move-exception v0

    .line 193
    move-wide/from16 v21, v13

    .line 194
    .line 195
    const/4 v15, 0x0

    .line 196
    const/16 v20, 0x4

    .line 197
    .line 198
    move-wide v13, v7

    .line 199
    goto/16 :goto_a

    .line 200
    .line 201
    :cond_9
    move-wide/from16 v21, v13

    .line 202
    .line 203
    const/4 v15, 0x0

    .line 204
    const/16 v20, 0x4

    .line 205
    .line 206
    move-wide v13, v7

    .line 207
    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/m0;->q()Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-nez v1, :cond_c

    .line 212
    .line 213
    iget-object v1, v11, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 214
    .line 215
    invoke-virtual {v1}, Landroidx/media3/exoplayer/w1;->u()Landroidx/media3/exoplayer/t1;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    :goto_6
    if-eqz v1, :cond_b

    .line 220
    .line 221
    iget-object v2, v1, Landroidx/media3/exoplayer/t1;->h:Landroidx/media3/exoplayer/u1;

    .line 222
    .line 223
    iget-object v2, v2, Landroidx/media3/exoplayer/u1;->a:Landroidx/media3/exoplayer/source/f0$b;

    .line 224
    .line 225
    invoke-virtual {v2, v10}, Landroidx/media3/exoplayer/source/f0$b;->equals(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    if-eqz v2, :cond_a

    .line 230
    .line 231
    iget-object v2, v11, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 232
    .line 233
    iget-object v3, v1, Landroidx/media3/exoplayer/t1;->h:Landroidx/media3/exoplayer/u1;

    .line 234
    .line 235
    invoke-virtual {v2, v12, v3}, Landroidx/media3/exoplayer/w1;->z(Landroidx/media3/common/m0;Landroidx/media3/exoplayer/u1;)Landroidx/media3/exoplayer/u1;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    iput-object v2, v1, Landroidx/media3/exoplayer/t1;->h:Landroidx/media3/exoplayer/u1;

    .line 240
    .line 241
    invoke-virtual {v1}, Landroidx/media3/exoplayer/t1;->E()V

    .line 242
    .line 243
    .line 244
    :cond_a
    invoke-virtual {v1}, Landroidx/media3/exoplayer/t1;->k()Landroidx/media3/exoplayer/t1;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    goto :goto_6

    .line 249
    :cond_b
    invoke-direct {v11, v10, v13, v14, v0}, Landroidx/media3/exoplayer/q1;->f1(Landroidx/media3/exoplayer/source/f0$b;JZ)J

    .line 250
    .line 251
    .line 252
    move-result-wide v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 253
    move-wide v13, v0

    .line 254
    :cond_c
    :goto_7
    iget-object v0, v11, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 255
    .line 256
    iget-object v4, v0, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 257
    .line 258
    iget-object v5, v0, Landroidx/media3/exoplayer/m2;->b:Landroidx/media3/exoplayer/source/f0$b;

    .line 259
    .line 260
    iget-boolean v0, v9, Landroidx/media3/exoplayer/q1$g;->f:Z

    .line 261
    .line 262
    if-eqz v0, :cond_d

    .line 263
    .line 264
    move-wide v6, v13

    .line 265
    goto :goto_8

    .line 266
    :cond_d
    move-wide/from16 v6, v18

    .line 267
    .line 268
    :goto_8
    const/4 v8, 0x0

    .line 269
    move-object/from16 v1, p0

    .line 270
    .line 271
    move-object/from16 v2, p1

    .line 272
    .line 273
    move-object v3, v10

    .line 274
    invoke-direct/range {v1 .. v8}, Landroidx/media3/exoplayer/q1;->m2(Landroidx/media3/common/m0;Landroidx/media3/exoplayer/source/f0$b;Landroidx/media3/common/m0;Landroidx/media3/exoplayer/source/f0$b;JZ)V

    .line 275
    .line 276
    .line 277
    if-nez v16, :cond_e

    .line 278
    .line 279
    iget-object v0, v11, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 280
    .line 281
    iget-wide v0, v0, Landroidx/media3/exoplayer/m2;->c:J

    .line 282
    .line 283
    cmp-long v2, v21, v0

    .line 284
    .line 285
    if-eqz v2, :cond_11

    .line 286
    .line 287
    :cond_e
    iget-object v0, v11, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 288
    .line 289
    iget-object v1, v0, Landroidx/media3/exoplayer/m2;->b:Landroidx/media3/exoplayer/source/f0$b;

    .line 290
    .line 291
    iget-object v1, v1, Landroidx/media3/exoplayer/source/f0$b;->a:Ljava/lang/Object;

    .line 292
    .line 293
    iget-object v0, v0, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 294
    .line 295
    if-eqz v16, :cond_f

    .line 296
    .line 297
    if-eqz p2, :cond_f

    .line 298
    .line 299
    invoke-virtual {v0}, Landroidx/media3/common/m0;->q()Z

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-nez v2, :cond_f

    .line 304
    .line 305
    iget-object v2, v11, Landroidx/media3/exoplayer/q1;->r:Landroidx/media3/common/m0$b;

    .line 306
    .line 307
    invoke-virtual {v0, v1, v2}, Landroidx/media3/common/m0;->h(Ljava/lang/Object;Landroidx/media3/common/m0$b;)Landroidx/media3/common/m0$b;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    iget-boolean v0, v0, Landroidx/media3/common/m0$b;->f:Z

    .line 312
    .line 313
    if-nez v0, :cond_f

    .line 314
    .line 315
    const/4 v9, 0x1

    .line 316
    goto :goto_9

    .line 317
    :cond_f
    const/4 v9, 0x0

    .line 318
    :goto_9
    iget-object v0, v11, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 319
    .line 320
    iget-wide v7, v0, Landroidx/media3/exoplayer/m2;->d:J

    .line 321
    .line 322
    invoke-virtual {v12, v1}, Landroidx/media3/common/m0;->b(Ljava/lang/Object;)I

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    const/4 v1, -0x1

    .line 327
    if-ne v0, v1, :cond_10

    .line 328
    .line 329
    const/16 v17, 0x4

    .line 330
    .line 331
    :cond_10
    move-object/from16 v1, p0

    .line 332
    .line 333
    move-object v2, v10

    .line 334
    move-wide v3, v13

    .line 335
    move-wide/from16 v5, v21

    .line 336
    .line 337
    move/from16 v10, v17

    .line 338
    .line 339
    invoke-direct/range {v1 .. v10}, Landroidx/media3/exoplayer/q1;->c0(Landroidx/media3/exoplayer/source/f0$b;JJJZI)Landroidx/media3/exoplayer/m2;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    iput-object v0, v11, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 344
    .line 345
    :cond_11
    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/q1;->T0()V

    .line 346
    .line 347
    .line 348
    iget-object v0, v11, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 349
    .line 350
    iget-object v0, v0, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 351
    .line 352
    invoke-direct {v11, v12, v0}, Landroidx/media3/exoplayer/q1;->X0(Landroidx/media3/common/m0;Landroidx/media3/common/m0;)V

    .line 353
    .line 354
    .line 355
    iget-object v0, v11, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 356
    .line 357
    invoke-virtual {v0, v12}, Landroidx/media3/exoplayer/m2;->j(Landroidx/media3/common/m0;)Landroidx/media3/exoplayer/m2;

    .line 358
    .line 359
    .line 360
    move-result-object v0

    .line 361
    iput-object v0, v11, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 362
    .line 363
    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/m0;->q()Z

    .line 364
    .line 365
    .line 366
    move-result v0

    .line 367
    if-nez v0, :cond_12

    .line 368
    .line 369
    const/4 v8, 0x0

    .line 370
    iput-object v8, v11, Landroidx/media3/exoplayer/q1;->c0:Landroidx/media3/exoplayer/q1$h;

    .line 371
    .line 372
    :cond_12
    invoke-direct {v11, v15}, Landroidx/media3/exoplayer/q1;->W(Z)V

    .line 373
    .line 374
    .line 375
    iget-object v0, v11, Landroidx/media3/exoplayer/q1;->n:Landroidx/media3/common/util/q;

    .line 376
    .line 377
    const/4 v1, 0x2

    .line 378
    invoke-interface {v0, v1}, Landroidx/media3/common/util/q;->f(I)Z

    .line 379
    .line 380
    .line 381
    return-void

    .line 382
    :catchall_1
    move-exception v0

    .line 383
    :goto_a
    const/4 v8, 0x0

    .line 384
    goto :goto_b

    .line 385
    :catchall_2
    move-exception v0

    .line 386
    move-wide/from16 v21, v13

    .line 387
    .line 388
    const/4 v15, 0x0

    .line 389
    const/16 v20, 0x4

    .line 390
    .line 391
    move-wide v13, v7

    .line 392
    move-object v8, v6

    .line 393
    :goto_b
    iget-object v1, v11, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 394
    .line 395
    iget-object v4, v1, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 396
    .line 397
    iget-object v5, v1, Landroidx/media3/exoplayer/m2;->b:Landroidx/media3/exoplayer/source/f0$b;

    .line 398
    .line 399
    iget-boolean v1, v9, Landroidx/media3/exoplayer/q1$g;->f:Z

    .line 400
    .line 401
    if-eqz v1, :cond_13

    .line 402
    .line 403
    move-wide v6, v13

    .line 404
    goto :goto_c

    .line 405
    :cond_13
    move-wide/from16 v6, v18

    .line 406
    .line 407
    :goto_c
    const/4 v9, 0x0

    .line 408
    move-object/from16 v1, p0

    .line 409
    .line 410
    move-object/from16 v2, p1

    .line 411
    .line 412
    move-object v3, v10

    .line 413
    move-object v15, v8

    .line 414
    move v8, v9

    .line 415
    invoke-direct/range {v1 .. v8}, Landroidx/media3/exoplayer/q1;->m2(Landroidx/media3/common/m0;Landroidx/media3/exoplayer/source/f0$b;Landroidx/media3/common/m0;Landroidx/media3/exoplayer/source/f0$b;JZ)V

    .line 416
    .line 417
    .line 418
    if-nez v16, :cond_14

    .line 419
    .line 420
    iget-object v1, v11, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 421
    .line 422
    iget-wide v1, v1, Landroidx/media3/exoplayer/m2;->c:J

    .line 423
    .line 424
    cmp-long v3, v21, v1

    .line 425
    .line 426
    if-eqz v3, :cond_17

    .line 427
    .line 428
    :cond_14
    iget-object v1, v11, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 429
    .line 430
    iget-object v2, v1, Landroidx/media3/exoplayer/m2;->b:Landroidx/media3/exoplayer/source/f0$b;

    .line 431
    .line 432
    iget-object v2, v2, Landroidx/media3/exoplayer/source/f0$b;->a:Ljava/lang/Object;

    .line 433
    .line 434
    iget-object v1, v1, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 435
    .line 436
    if-eqz v16, :cond_15

    .line 437
    .line 438
    if-eqz p2, :cond_15

    .line 439
    .line 440
    invoke-virtual {v1}, Landroidx/media3/common/m0;->q()Z

    .line 441
    .line 442
    .line 443
    move-result v3

    .line 444
    if-nez v3, :cond_15

    .line 445
    .line 446
    iget-object v3, v11, Landroidx/media3/exoplayer/q1;->r:Landroidx/media3/common/m0$b;

    .line 447
    .line 448
    invoke-virtual {v1, v2, v3}, Landroidx/media3/common/m0;->h(Ljava/lang/Object;Landroidx/media3/common/m0$b;)Landroidx/media3/common/m0$b;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    iget-boolean v1, v1, Landroidx/media3/common/m0$b;->f:Z

    .line 453
    .line 454
    if-nez v1, :cond_15

    .line 455
    .line 456
    const/4 v9, 0x1

    .line 457
    goto :goto_d

    .line 458
    :cond_15
    const/4 v9, 0x0

    .line 459
    :goto_d
    iget-object v1, v11, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 460
    .line 461
    iget-wide v7, v1, Landroidx/media3/exoplayer/m2;->d:J

    .line 462
    .line 463
    invoke-virtual {v12, v2}, Landroidx/media3/common/m0;->b(Ljava/lang/Object;)I

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    const/4 v2, -0x1

    .line 468
    if-ne v1, v2, :cond_16

    .line 469
    .line 470
    const/16 v17, 0x4

    .line 471
    .line 472
    :cond_16
    move-object/from16 v1, p0

    .line 473
    .line 474
    move-object v2, v10

    .line 475
    move-wide v3, v13

    .line 476
    move-wide/from16 v5, v21

    .line 477
    .line 478
    move/from16 v10, v17

    .line 479
    .line 480
    invoke-direct/range {v1 .. v10}, Landroidx/media3/exoplayer/q1;->c0(Landroidx/media3/exoplayer/source/f0$b;JJJZI)Landroidx/media3/exoplayer/m2;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    iput-object v1, v11, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 485
    .line 486
    :cond_17
    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/q1;->T0()V

    .line 487
    .line 488
    .line 489
    iget-object v1, v11, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 490
    .line 491
    iget-object v1, v1, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 492
    .line 493
    invoke-direct {v11, v12, v1}, Landroidx/media3/exoplayer/q1;->X0(Landroidx/media3/common/m0;Landroidx/media3/common/m0;)V

    .line 494
    .line 495
    .line 496
    iget-object v1, v11, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 497
    .line 498
    invoke-virtual {v1, v12}, Landroidx/media3/exoplayer/m2;->j(Landroidx/media3/common/m0;)Landroidx/media3/exoplayer/m2;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    iput-object v1, v11, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 503
    .line 504
    invoke-virtual/range {p1 .. p1}, Landroidx/media3/common/m0;->q()Z

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    if-nez v1, :cond_18

    .line 509
    .line 510
    iput-object v15, v11, Landroidx/media3/exoplayer/q1;->c0:Landroidx/media3/exoplayer/q1$h;

    .line 511
    .line 512
    :cond_18
    const/4 v1, 0x0

    .line 513
    invoke-direct {v11, v1}, Landroidx/media3/exoplayer/q1;->W(Z)V

    .line 514
    .line 515
    .line 516
    iget-object v1, v11, Landroidx/media3/exoplayer/q1;->n:Landroidx/media3/common/util/q;

    .line 517
    .line 518
    const/4 v2, 0x2

    .line 519
    invoke-interface {v1, v2}, Landroidx/media3/common/util/q;->f(I)Z

    .line 520
    .line 521
    .line 522
    goto :goto_f

    .line 523
    :goto_e
    throw v0

    .line 524
    :goto_f
    goto :goto_e
.end method

.method private static Y0(Landroidx/media3/common/m0;Landroidx/media3/exoplayer/m2;Landroidx/media3/exoplayer/q1$h;Landroidx/media3/exoplayer/w1;IZLandroidx/media3/common/m0$c;Landroidx/media3/common/m0$b;)Landroidx/media3/exoplayer/q1$g;
    .locals 36

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move/from16 v10, p5

    .line 8
    .line 9
    move-object/from16 v11, p7

    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/common/m0;->q()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Landroidx/media3/exoplayer/q1$g;

    .line 18
    .line 19
    invoke-static {}, Landroidx/media3/exoplayer/m2;->l()Landroidx/media3/exoplayer/source/f0$b;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x1

    .line 32
    const/4 v9, 0x0

    .line 33
    move-object v1, v0

    .line 34
    invoke-direct/range {v1 .. v9}, Landroidx/media3/exoplayer/q1$g;-><init>(Landroidx/media3/exoplayer/source/f0$b;JJZZZ)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_0
    iget-object v14, v8, Landroidx/media3/exoplayer/m2;->b:Landroidx/media3/exoplayer/source/f0$b;

    .line 39
    .line 40
    iget-object v12, v14, Landroidx/media3/exoplayer/source/f0$b;->a:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-static {v8, v11}, Landroidx/media3/exoplayer/q1;->j0(Landroidx/media3/exoplayer/m2;Landroidx/media3/common/m0$b;)Z

    .line 43
    .line 44
    .line 45
    move-result v13

    .line 46
    iget-object v0, v8, Landroidx/media3/exoplayer/m2;->b:Landroidx/media3/exoplayer/source/f0$b;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/f0$b;->b()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    if-eqz v13, :cond_1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    iget-wide v0, v8, Landroidx/media3/exoplayer/m2;->s:J

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    :goto_0
    iget-wide v0, v8, Landroidx/media3/exoplayer/m2;->c:J

    .line 61
    .line 62
    :goto_1
    move-wide/from16 v21, v0

    .line 63
    .line 64
    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    const/16 v25, 0x0

    .line 70
    .line 71
    const/4 v15, -0x1

    .line 72
    const/16 v26, 0x1

    .line 73
    .line 74
    if-eqz v9, :cond_6

    .line 75
    .line 76
    const/4 v2, 0x1

    .line 77
    move-object/from16 v0, p0

    .line 78
    .line 79
    move-object/from16 v1, p2

    .line 80
    .line 81
    move/from16 v3, p4

    .line 82
    .line 83
    move/from16 v4, p5

    .line 84
    .line 85
    move-object/from16 v5, p6

    .line 86
    .line 87
    move-object/from16 v6, p7

    .line 88
    .line 89
    invoke-static/range {v0 .. v6}, Landroidx/media3/exoplayer/q1;->Z0(Landroidx/media3/common/m0;Landroidx/media3/exoplayer/q1$h;ZIZLandroidx/media3/common/m0$c;Landroidx/media3/common/m0$b;)Landroid/util/Pair;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-nez v0, :cond_3

    .line 94
    .line 95
    invoke-virtual {v7, v10}, Landroidx/media3/common/m0;->a(Z)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    move v2, v0

    .line 100
    move-wide/from16 v0, v21

    .line 101
    .line 102
    const/4 v3, 0x0

    .line 103
    const/4 v4, 0x0

    .line 104
    const/4 v5, 0x1

    .line 105
    goto :goto_4

    .line 106
    :cond_3
    iget-wide v1, v9, Landroidx/media3/exoplayer/q1$h;->c:J

    .line 107
    .line 108
    cmp-long v3, v1, v23

    .line 109
    .line 110
    if-nez v3, :cond_4

    .line 111
    .line 112
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-virtual {v7, v0, v11}, Landroidx/media3/common/m0;->h(Ljava/lang/Object;Landroidx/media3/common/m0$b;)Landroidx/media3/common/m0$b;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget v0, v0, Landroidx/media3/common/m0$b;->c:I

    .line 119
    .line 120
    move v2, v0

    .line 121
    move-wide/from16 v0, v21

    .line 122
    .line 123
    const/4 v3, 0x0

    .line 124
    goto :goto_2

    .line 125
    :cond_4
    iget-object v12, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 126
    .line 127
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v0, Ljava/lang/Long;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 132
    .line 133
    .line 134
    move-result-wide v0

    .line 135
    const/4 v2, -0x1

    .line 136
    const/4 v3, 0x1

    .line 137
    :goto_2
    iget v4, v8, Landroidx/media3/exoplayer/m2;->e:I

    .line 138
    .line 139
    const/4 v5, 0x4

    .line 140
    if-ne v4, v5, :cond_5

    .line 141
    .line 142
    const/4 v4, 0x1

    .line 143
    goto :goto_3

    .line 144
    :cond_5
    const/4 v4, 0x0

    .line 145
    :goto_3
    const/4 v5, 0x0

    .line 146
    :goto_4
    move-object/from16 v6, p6

    .line 147
    .line 148
    move/from16 v35, v3

    .line 149
    .line 150
    move/from16 v33, v4

    .line 151
    .line 152
    move/from16 v34, v5

    .line 153
    .line 154
    const/4 v9, -0x1

    .line 155
    move v3, v2

    .line 156
    goto/16 :goto_a

    .line 157
    .line 158
    :cond_6
    iget-object v0, v8, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 159
    .line 160
    invoke-virtual {v0}, Landroidx/media3/common/m0;->q()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_7

    .line 165
    .line 166
    invoke-virtual {v7, v10}, Landroidx/media3/common/m0;->a(Z)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    :goto_5
    move-object/from16 v6, p6

    .line 171
    .line 172
    move v3, v0

    .line 173
    move-wide/from16 v0, v21

    .line 174
    .line 175
    const/4 v9, -0x1

    .line 176
    :goto_6
    const/16 v33, 0x0

    .line 177
    .line 178
    const/16 v34, 0x0

    .line 179
    .line 180
    :goto_7
    const/16 v35, 0x0

    .line 181
    .line 182
    goto/16 :goto_a

    .line 183
    .line 184
    :cond_7
    invoke-virtual {v7, v12}, Landroidx/media3/common/m0;->b(Ljava/lang/Object;)I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-ne v0, v15, :cond_9

    .line 189
    .line 190
    iget-object v5, v8, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 191
    .line 192
    move-object/from16 v0, p6

    .line 193
    .line 194
    move-object/from16 v1, p7

    .line 195
    .line 196
    move/from16 v2, p4

    .line 197
    .line 198
    move/from16 v3, p5

    .line 199
    .line 200
    move-object v4, v12

    .line 201
    move-object/from16 v6, p0

    .line 202
    .line 203
    invoke-static/range {v0 .. v6}, Landroidx/media3/exoplayer/q1;->a1(Landroidx/media3/common/m0$c;Landroidx/media3/common/m0$b;IZLjava/lang/Object;Landroidx/media3/common/m0;Landroidx/media3/common/m0;)I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-ne v0, v15, :cond_8

    .line 208
    .line 209
    invoke-virtual {v7, v10}, Landroidx/media3/common/m0;->a(Z)I

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    const/4 v5, 0x1

    .line 214
    goto :goto_8

    .line 215
    :cond_8
    const/4 v5, 0x0

    .line 216
    :goto_8
    move-object/from16 v6, p6

    .line 217
    .line 218
    move v3, v0

    .line 219
    move/from16 v34, v5

    .line 220
    .line 221
    move-wide/from16 v0, v21

    .line 222
    .line 223
    const/4 v9, -0x1

    .line 224
    const/16 v33, 0x0

    .line 225
    .line 226
    goto :goto_7

    .line 227
    :cond_9
    cmp-long v0, v21, v23

    .line 228
    .line 229
    if-nez v0, :cond_a

    .line 230
    .line 231
    invoke-virtual {v7, v12, v11}, Landroidx/media3/common/m0;->h(Ljava/lang/Object;Landroidx/media3/common/m0$b;)Landroidx/media3/common/m0$b;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    iget v0, v0, Landroidx/media3/common/m0$b;->c:I

    .line 236
    .line 237
    goto :goto_5

    .line 238
    :cond_a
    if-eqz v13, :cond_d

    .line 239
    .line 240
    iget-object v0, v8, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 241
    .line 242
    iget-object v1, v14, Landroidx/media3/exoplayer/source/f0$b;->a:Ljava/lang/Object;

    .line 243
    .line 244
    invoke-virtual {v0, v1, v11}, Landroidx/media3/common/m0;->h(Ljava/lang/Object;Landroidx/media3/common/m0$b;)Landroidx/media3/common/m0$b;

    .line 245
    .line 246
    .line 247
    iget-object v0, v8, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 248
    .line 249
    iget v1, v11, Landroidx/media3/common/m0$b;->c:I

    .line 250
    .line 251
    move-object/from16 v6, p6

    .line 252
    .line 253
    invoke-virtual {v0, v1, v6}, Landroidx/media3/common/m0;->n(ILandroidx/media3/common/m0$c;)Landroidx/media3/common/m0$c;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    iget v0, v0, Landroidx/media3/common/m0$c;->n:I

    .line 258
    .line 259
    iget-object v1, v8, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 260
    .line 261
    iget-object v2, v14, Landroidx/media3/exoplayer/source/f0$b;->a:Ljava/lang/Object;

    .line 262
    .line 263
    invoke-virtual {v1, v2}, Landroidx/media3/common/m0;->b(Ljava/lang/Object;)I

    .line 264
    .line 265
    .line 266
    move-result v1

    .line 267
    if-ne v0, v1, :cond_b

    .line 268
    .line 269
    invoke-virtual/range {p7 .. p7}, Landroidx/media3/common/m0$b;->o()J

    .line 270
    .line 271
    .line 272
    move-result-wide v0

    .line 273
    add-long v4, v21, v0

    .line 274
    .line 275
    invoke-virtual {v7, v12, v11}, Landroidx/media3/common/m0;->h(Ljava/lang/Object;Landroidx/media3/common/m0$b;)Landroidx/media3/common/m0$b;

    .line 276
    .line 277
    .line 278
    move-result-object v0

    .line 279
    iget v3, v0, Landroidx/media3/common/m0$b;->c:I

    .line 280
    .line 281
    move-object/from16 v0, p0

    .line 282
    .line 283
    move-object/from16 v1, p6

    .line 284
    .line 285
    move-object/from16 v2, p7

    .line 286
    .line 287
    invoke-virtual/range {v0 .. v5}, Landroidx/media3/common/m0;->j(Landroidx/media3/common/m0$c;Landroidx/media3/common/m0$b;IJ)Landroid/util/Pair;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 292
    .line 293
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v0, Ljava/lang/Long;

    .line 296
    .line 297
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 298
    .line 299
    .line 300
    move-result-wide v2

    .line 301
    move-object v12, v1

    .line 302
    move-wide v0, v2

    .line 303
    const/4 v9, -0x1

    .line 304
    goto :goto_9

    .line 305
    :cond_b
    invoke-virtual {v7, v12, v11}, Landroidx/media3/common/m0;->h(Ljava/lang/Object;Landroidx/media3/common/m0$b;)Landroidx/media3/common/m0$b;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    iget-wide v0, v0, Landroidx/media3/common/m0$b;->d:J

    .line 310
    .line 311
    cmp-long v2, v0, v23

    .line 312
    .line 313
    if-eqz v2, :cond_c

    .line 314
    .line 315
    const-wide/16 v17, 0x0

    .line 316
    .line 317
    iget-wide v0, v11, Landroidx/media3/common/m0$b;->d:J

    .line 318
    .line 319
    const-wide/16 v2, 0x1

    .line 320
    .line 321
    sub-long v19, v0, v2

    .line 322
    .line 323
    const/4 v9, -0x1

    .line 324
    move-wide/from16 v15, v21

    .line 325
    .line 326
    invoke-static/range {v15 .. v20}, Landroidx/media3/common/util/i1;->p(JJJ)J

    .line 327
    .line 328
    .line 329
    move-result-wide v0

    .line 330
    goto :goto_9

    .line 331
    :cond_c
    const/4 v9, -0x1

    .line 332
    move-wide/from16 v0, v21

    .line 333
    .line 334
    :goto_9
    const/4 v3, -0x1

    .line 335
    const/16 v33, 0x0

    .line 336
    .line 337
    const/16 v34, 0x0

    .line 338
    .line 339
    const/16 v35, 0x1

    .line 340
    .line 341
    goto :goto_a

    .line 342
    :cond_d
    move-object/from16 v6, p6

    .line 343
    .line 344
    const/4 v9, -0x1

    .line 345
    move-wide/from16 v0, v21

    .line 346
    .line 347
    const/4 v3, -0x1

    .line 348
    goto/16 :goto_6

    .line 349
    .line 350
    :goto_a
    if-eq v3, v9, :cond_e

    .line 351
    .line 352
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    move-object/from16 v0, p0

    .line 358
    .line 359
    move-object/from16 v1, p6

    .line 360
    .line 361
    move-object/from16 v2, p7

    .line 362
    .line 363
    invoke-virtual/range {v0 .. v5}, Landroidx/media3/common/m0;->j(Landroidx/media3/common/m0$c;Landroidx/media3/common/m0$b;IJ)Landroid/util/Pair;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    iget-object v12, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 368
    .line 369
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v0, Ljava/lang/Long;

    .line 372
    .line 373
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 374
    .line 375
    .line 376
    move-result-wide v0

    .line 377
    move-object/from16 v2, p3

    .line 378
    .line 379
    move-wide/from16 v31, v23

    .line 380
    .line 381
    goto :goto_b

    .line 382
    :cond_e
    move-object/from16 v2, p3

    .line 383
    .line 384
    move-wide/from16 v31, v0

    .line 385
    .line 386
    :goto_b
    invoke-virtual {v2, v7, v12, v0, v1}, Landroidx/media3/exoplayer/w1;->R(Landroidx/media3/common/m0;Ljava/lang/Object;J)Landroidx/media3/exoplayer/source/f0$b;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    iget v3, v2, Landroidx/media3/exoplayer/source/f0$b;->e:I

    .line 391
    .line 392
    if-eq v3, v9, :cond_10

    .line 393
    .line 394
    iget v4, v14, Landroidx/media3/exoplayer/source/f0$b;->e:I

    .line 395
    .line 396
    if-eq v4, v9, :cond_f

    .line 397
    .line 398
    if-lt v3, v4, :cond_f

    .line 399
    .line 400
    goto :goto_c

    .line 401
    :cond_f
    const/4 v3, 0x0

    .line 402
    goto :goto_d

    .line 403
    :cond_10
    :goto_c
    const/4 v3, 0x1

    .line 404
    :goto_d
    iget-object v4, v14, Landroidx/media3/exoplayer/source/f0$b;->a:Ljava/lang/Object;

    .line 405
    .line 406
    invoke-virtual {v4, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 407
    .line 408
    .line 409
    move-result v4

    .line 410
    if-eqz v4, :cond_11

    .line 411
    .line 412
    invoke-virtual {v14}, Landroidx/media3/exoplayer/source/f0$b;->b()Z

    .line 413
    .line 414
    .line 415
    move-result v4

    .line 416
    if-nez v4, :cond_11

    .line 417
    .line 418
    invoke-virtual {v2}, Landroidx/media3/exoplayer/source/f0$b;->b()Z

    .line 419
    .line 420
    .line 421
    move-result v4

    .line 422
    if-nez v4, :cond_11

    .line 423
    .line 424
    if-eqz v3, :cond_11

    .line 425
    .line 426
    const/16 v25, 0x1

    .line 427
    .line 428
    :cond_11
    invoke-virtual {v7, v12, v11}, Landroidx/media3/common/m0;->h(Ljava/lang/Object;Landroidx/media3/common/m0$b;)Landroidx/media3/common/m0$b;

    .line 429
    .line 430
    .line 431
    move-result-object v17

    .line 432
    move v12, v13

    .line 433
    move-object v13, v14

    .line 434
    move-object v3, v14

    .line 435
    move-wide/from16 v14, v21

    .line 436
    .line 437
    move-object/from16 v16, v2

    .line 438
    .line 439
    move-wide/from16 v18, v31

    .line 440
    .line 441
    invoke-static/range {v12 .. v19}, Landroidx/media3/exoplayer/q1;->f0(ZLandroidx/media3/exoplayer/source/f0$b;JLandroidx/media3/exoplayer/source/f0$b;Landroidx/media3/common/m0$b;J)Z

    .line 442
    .line 443
    .line 444
    move-result v4

    .line 445
    if-nez v25, :cond_12

    .line 446
    .line 447
    if-eqz v4, :cond_13

    .line 448
    .line 449
    :cond_12
    move-object v2, v3

    .line 450
    :cond_13
    invoke-virtual {v2}, Landroidx/media3/exoplayer/source/f0$b;->b()Z

    .line 451
    .line 452
    .line 453
    move-result v4

    .line 454
    if-eqz v4, :cond_16

    .line 455
    .line 456
    invoke-virtual {v2, v3}, Landroidx/media3/exoplayer/source/f0$b;->equals(Ljava/lang/Object;)Z

    .line 457
    .line 458
    .line 459
    move-result v0

    .line 460
    if-eqz v0, :cond_14

    .line 461
    .line 462
    iget-wide v0, v8, Landroidx/media3/exoplayer/m2;->s:J

    .line 463
    .line 464
    goto :goto_e

    .line 465
    :cond_14
    iget-object v0, v2, Landroidx/media3/exoplayer/source/f0$b;->a:Ljava/lang/Object;

    .line 466
    .line 467
    invoke-virtual {v7, v0, v11}, Landroidx/media3/common/m0;->h(Ljava/lang/Object;Landroidx/media3/common/m0$b;)Landroidx/media3/common/m0$b;

    .line 468
    .line 469
    .line 470
    iget v0, v2, Landroidx/media3/exoplayer/source/f0$b;->c:I

    .line 471
    .line 472
    iget v1, v2, Landroidx/media3/exoplayer/source/f0$b;->b:I

    .line 473
    .line 474
    invoke-virtual {v11, v1}, Landroidx/media3/common/m0$b;->l(I)I

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    if-ne v0, v1, :cond_15

    .line 479
    .line 480
    invoke-virtual/range {p7 .. p7}, Landroidx/media3/common/m0$b;->g()J

    .line 481
    .line 482
    .line 483
    move-result-wide v0

    .line 484
    goto :goto_e

    .line 485
    :cond_15
    const-wide/16 v0, 0x0

    .line 486
    .line 487
    :cond_16
    :goto_e
    move-wide/from16 v29, v0

    .line 488
    .line 489
    new-instance v0, Landroidx/media3/exoplayer/q1$g;

    .line 490
    .line 491
    move-object/from16 v27, v0

    .line 492
    .line 493
    move-object/from16 v28, v2

    .line 494
    .line 495
    invoke-direct/range {v27 .. v35}, Landroidx/media3/exoplayer/q1$g;-><init>(Landroidx/media3/exoplayer/source/f0$b;JJZZZ)V

    .line 496
    .line 497
    .line 498
    return-object v0
.end method

.method private Y1()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/w1;->u()Landroidx/media3/exoplayer/t1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/exoplayer/t1;->p()Landroidx/media3/exoplayer/trackselection/e0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    iget-object v2, p0, Landroidx/media3/exoplayer/q1;->a:[Landroidx/media3/exoplayer/r2;

    .line 16
    .line 17
    array-length v2, v2

    .line 18
    if-ge v1, v2, :cond_2

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/trackselection/e0;->c(I)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget-object v2, p0, Landroidx/media3/exoplayer/q1;->a:[Landroidx/media3/exoplayer/r2;

    .line 28
    .line 29
    aget-object v2, v2, v1

    .line 30
    .line 31
    invoke-virtual {v2}, Landroidx/media3/exoplayer/r2;->W()V

    .line 32
    .line 33
    .line 34
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    return-void
.end method

.method private Z(Landroidx/media3/exoplayer/source/c0;)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/w1;->F(Landroidx/media3/exoplayer/source/c0;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroidx/media3/exoplayer/w1;->n()Landroidx/media3/exoplayer/t1;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroidx/media3/exoplayer/t1;

    .line 20
    .line 21
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/q1;->X(Landroidx/media3/exoplayer/t1;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/w1;->v(Landroidx/media3/exoplayer/source/c0;)Landroidx/media3/exoplayer/t1;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-boolean v1, v0, Landroidx/media3/exoplayer/t1;->f:Z

    .line 34
    .line 35
    xor-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    invoke-static {v1}, Landroidx/media3/common/util/a;->g(Z)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, Landroidx/media3/exoplayer/q1;->u:Landroidx/media3/exoplayer/k;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroidx/media3/exoplayer/k;->getPlaybackParameters()Landroidx/media3/common/g0;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget v1, v1, Landroidx/media3/common/g0;->a:F

    .line 47
    .line 48
    iget-object v2, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 49
    .line 50
    iget-object v3, v2, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 51
    .line 52
    iget-boolean v2, v2, Landroidx/media3/exoplayer/m2;->l:Z

    .line 53
    .line 54
    invoke-virtual {v0, v1, v3, v2}, Landroidx/media3/exoplayer/t1;->q(FLandroidx/media3/common/m0;Z)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/w1;->G(Landroidx/media3/exoplayer/source/c0;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    invoke-direct {p0}, Landroidx/media3/exoplayer/q1;->o0()V

    .line 66
    .line 67
    .line 68
    :cond_1
    :goto_0
    return-void
.end method

.method private static Z0(Landroidx/media3/common/m0;Landroidx/media3/exoplayer/q1$h;ZIZLandroidx/media3/common/m0$c;Landroidx/media3/common/m0$b;)Landroid/util/Pair;
    .locals 13

    .line 1
    move-object v7, p0

    .line 2
    move-object v0, p1

    .line 3
    move-object/from16 v8, p6

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/media3/exoplayer/q1$h;->a:Landroidx/media3/common/m0;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/media3/common/m0;->q()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v9, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    return-object v9

    .line 15
    :cond_0
    invoke-virtual {v1}, Landroidx/media3/common/m0;->q()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    move-object v10, v7

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move-object v10, v1

    .line 24
    :goto_0
    :try_start_0
    iget v4, v0, Landroidx/media3/exoplayer/q1$h;->b:I

    .line 25
    .line 26
    iget-wide v5, v0, Landroidx/media3/exoplayer/q1$h;->c:J

    .line 27
    .line 28
    move-object v1, v10

    .line 29
    move-object/from16 v2, p5

    .line 30
    .line 31
    move-object/from16 v3, p6

    .line 32
    .line 33
    invoke-virtual/range {v1 .. v6}, Landroidx/media3/common/m0;->j(Landroidx/media3/common/m0$c;Landroidx/media3/common/m0$b;IJ)Landroid/util/Pair;

    .line 34
    .line 35
    .line 36
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    invoke-virtual {p0, v10}, Landroidx/media3/common/m0;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_2
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {p0, v2}, Landroidx/media3/common/m0;->b(Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    const/4 v11, -0x1

    .line 51
    if-eq v2, v11, :cond_4

    .line 52
    .line 53
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {v10, v2, v8}, Landroidx/media3/common/m0;->h(Ljava/lang/Object;Landroidx/media3/common/m0$b;)Landroidx/media3/common/m0$b;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-boolean v2, v2, Landroidx/media3/common/m0$b;->f:Z

    .line 60
    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    iget v2, v8, Landroidx/media3/common/m0$b;->c:I

    .line 64
    .line 65
    move-object/from16 v12, p5

    .line 66
    .line 67
    invoke-virtual {v10, v2, v12}, Landroidx/media3/common/m0;->n(ILandroidx/media3/common/m0$c;)Landroidx/media3/common/m0$c;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iget v2, v2, Landroidx/media3/common/m0$c;->n:I

    .line 72
    .line 73
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 74
    .line 75
    invoke-virtual {v10, v3}, Landroidx/media3/common/m0;->b(Ljava/lang/Object;)I

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-ne v2, v3, :cond_3

    .line 80
    .line 81
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-virtual {p0, v1, v8}, Landroidx/media3/common/m0;->h(Ljava/lang/Object;Landroidx/media3/common/m0$b;)Landroidx/media3/common/m0$b;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget v3, v1, Landroidx/media3/common/m0$b;->c:I

    .line 88
    .line 89
    iget-wide v4, v0, Landroidx/media3/exoplayer/q1$h;->c:J

    .line 90
    .line 91
    move-object v0, p0

    .line 92
    move-object/from16 v1, p5

    .line 93
    .line 94
    move-object/from16 v2, p6

    .line 95
    .line 96
    invoke-virtual/range {v0 .. v5}, Landroidx/media3/common/m0;->j(Landroidx/media3/common/m0$c;Landroidx/media3/common/m0$b;IJ)Landroid/util/Pair;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    :cond_3
    return-object v1

    .line 101
    :cond_4
    move-object/from16 v12, p5

    .line 102
    .line 103
    if-eqz p2, :cond_5

    .line 104
    .line 105
    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 106
    .line 107
    move-object/from16 v0, p5

    .line 108
    .line 109
    move-object/from16 v1, p6

    .line 110
    .line 111
    move/from16 v2, p3

    .line 112
    .line 113
    move/from16 v3, p4

    .line 114
    .line 115
    move-object v5, v10

    .line 116
    move-object v6, p0

    .line 117
    invoke-static/range {v0 .. v6}, Landroidx/media3/exoplayer/q1;->a1(Landroidx/media3/common/m0$c;Landroidx/media3/common/m0$b;IZLjava/lang/Object;Landroidx/media3/common/m0;Landroidx/media3/common/m0;)I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eq v3, v11, :cond_5

    .line 122
    .line 123
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    move-object v0, p0

    .line 129
    move-object/from16 v1, p5

    .line 130
    .line 131
    move-object/from16 v2, p6

    .line 132
    .line 133
    invoke-virtual/range {v0 .. v5}, Landroidx/media3/common/m0;->j(Landroidx/media3/common/m0$c;Landroidx/media3/common/m0$b;IJ)Landroid/util/Pair;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    return-object v0

    .line 138
    :catch_0
    :cond_5
    return-object v9
.end method

.method private a0(Landroidx/media3/common/g0;FZZ)V
    .locals 3

    .line 1
    if-eqz p3, :cond_1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p3, p0, Landroidx/media3/exoplayer/q1;->P:Landroidx/media3/exoplayer/q1$e;

    .line 6
    .line 7
    const/4 p4, 0x1

    .line 8
    invoke-virtual {p3, p4}, Landroidx/media3/exoplayer/q1$e;->b(I)V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object p3, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 12
    .line 13
    invoke-virtual {p3, p1}, Landroidx/media3/exoplayer/m2;->g(Landroidx/media3/common/g0;)Landroidx/media3/exoplayer/m2;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    iput-object p3, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 18
    .line 19
    :cond_1
    iget p3, p1, Landroidx/media3/common/g0;->a:F

    .line 20
    .line 21
    invoke-direct {p0, p3}, Landroidx/media3/exoplayer/q1;->q2(F)V

    .line 22
    .line 23
    .line 24
    iget-object p3, p0, Landroidx/media3/exoplayer/q1;->a:[Landroidx/media3/exoplayer/r2;

    .line 25
    .line 26
    array-length p4, p3

    .line 27
    const/4 v0, 0x0

    .line 28
    :goto_0
    if-ge v0, p4, :cond_2

    .line 29
    .line 30
    aget-object v1, p3, v0

    .line 31
    .line 32
    iget v2, p1, Landroidx/media3/common/g0;->a:F

    .line 33
    .line 34
    invoke-virtual {v1, p2, v2}, Landroidx/media3/exoplayer/r2;->Q(FF)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    return-void
.end method

.method static a1(Landroidx/media3/common/m0$c;Landroidx/media3/common/m0$b;IZLjava/lang/Object;Landroidx/media3/common/m0;Landroidx/media3/common/m0;)I
    .locals 9

    .line 1
    invoke-virtual {p5, p4, p1}, Landroidx/media3/common/m0;->h(Ljava/lang/Object;Landroidx/media3/common/m0$b;)Landroidx/media3/common/m0$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Landroidx/media3/common/m0$b;->c:I

    .line 6
    .line 7
    invoke-virtual {p5, v0, p0}, Landroidx/media3/common/m0;->n(ILandroidx/media3/common/m0$c;)Landroidx/media3/common/m0$c;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v0, v0, Landroidx/media3/common/m0$c;->a:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    invoke-virtual {p6}, Landroidx/media3/common/m0;->p()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-ge v2, v3, :cond_1

    .line 20
    .line 21
    invoke-virtual {p6, v2, p0}, Landroidx/media3/common/m0;->n(ILandroidx/media3/common/m0$c;)Landroidx/media3/common/m0$c;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v3, v3, Landroidx/media3/common/m0$c;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    return v2

    .line 34
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p5, p4}, Landroidx/media3/common/m0;->b(Ljava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result p4

    .line 41
    invoke-virtual {p5}, Landroidx/media3/common/m0;->i()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v2, -0x1

    .line 46
    move v4, p4

    .line 47
    const/4 p4, -0x1

    .line 48
    :goto_1
    if-ge v1, v0, :cond_3

    .line 49
    .line 50
    if-ne p4, v2, :cond_3

    .line 51
    .line 52
    move-object v3, p5

    .line 53
    move-object v5, p1

    .line 54
    move-object v6, p0

    .line 55
    move v7, p2

    .line 56
    move v8, p3

    .line 57
    invoke-virtual/range {v3 .. v8}, Landroidx/media3/common/m0;->d(ILandroidx/media3/common/m0$b;Landroidx/media3/common/m0$c;IZ)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-ne v4, v2, :cond_2

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_2
    invoke-virtual {p5, v4}, Landroidx/media3/common/m0;->m(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p4

    .line 68
    invoke-virtual {p6, p4}, Landroidx/media3/common/m0;->b(Ljava/lang/Object;)I

    .line 69
    .line 70
    .line 71
    move-result p4

    .line 72
    add-int/lit8 v1, v1, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_3
    :goto_2
    if-ne p4, v2, :cond_4

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_4
    invoke-virtual {p6, p4, p1}, Landroidx/media3/common/m0;->f(ILandroidx/media3/common/m0$b;)Landroidx/media3/common/m0$b;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iget v2, p0, Landroidx/media3/common/m0$b;->c:I

    .line 83
    .line 84
    :goto_3
    return v2
.end method

.method private a2(ZZ)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget-boolean p1, p0, Landroidx/media3/exoplayer/q1;->Y:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    goto :goto_1

    .line 12
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 13
    :goto_1
    invoke-direct {p0, p1, v0, v1, v0}, Landroidx/media3/exoplayer/q1;->S0(ZZZZ)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Landroidx/media3/exoplayer/q1;->P:Landroidx/media3/exoplayer/q1$e;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Landroidx/media3/exoplayer/q1$e;->b(I)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Landroidx/media3/exoplayer/q1;->h:Landroidx/media3/exoplayer/r1;

    .line 22
    .line 23
    iget-object p2, p0, Landroidx/media3/exoplayer/q1;->C:Landroidx/media3/exoplayer/analytics/i4;

    .line 24
    .line 25
    invoke-interface {p1, p2}, Landroidx/media3/exoplayer/r1;->d(Landroidx/media3/exoplayer/analytics/i4;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Landroidx/media3/exoplayer/q1;->H:Landroidx/media3/exoplayer/g;

    .line 29
    .line 30
    iget-object p2, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 31
    .line 32
    iget-boolean p2, p2, Landroidx/media3/exoplayer/m2;->l:Z

    .line 33
    .line 34
    invoke-virtual {p1, p2, v1}, Landroidx/media3/exoplayer/g;->o(ZI)I

    .line 35
    .line 36
    .line 37
    invoke-direct {p0, v1}, Landroidx/media3/exoplayer/q1;->N1(I)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private b0(Landroidx/media3/common/g0;Z)V
    .locals 2

    .line 1
    iget v0, p1, Landroidx/media3/common/g0;->a:F

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, p1, v0, v1, p2}, Landroidx/media3/exoplayer/q1;->a0(Landroidx/media3/common/g0;FZZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private b1(J)V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/q1;->e0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/media3/exoplayer/q1;->J()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0}, Landroidx/media3/exoplayer/q1;->P()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    :goto_0
    iget-object v2, p0, Landroidx/media3/exoplayer/q1;->n:Landroidx/media3/common/util/q;

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    add-long/2addr p1, v0

    .line 20
    invoke-interface {v2, v3, p1, p2}, Landroidx/media3/common/util/q;->h(IJ)Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private b2()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->u:Landroidx/media3/exoplayer/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/k;->f()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->a:[Landroidx/media3/exoplayer/r2;

    .line 7
    .line 8
    array-length v1, v0

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    .line 12
    aget-object v3, v0, v2

    .line 13
    .line 14
    invoke-virtual {v3}, Landroidx/media3/exoplayer/r2;->Y()V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method private c0(Landroidx/media3/exoplayer/source/f0$b;JJJZI)Landroidx/media3/exoplayer/m2;
    .locals 14

    .line 1
    move-object v0, p0

    .line 2
    move-object v2, p1

    .line 3
    move-wide/from16 v5, p4

    .line 4
    .line 5
    iget-boolean v1, v0, Landroidx/media3/exoplayer/q1;->g0:Z

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-object v1, v0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 10
    .line 11
    iget-wide v3, v1, Landroidx/media3/exoplayer/m2;->s:J

    .line 12
    .line 13
    cmp-long v1, p2, v3

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    iget-object v1, v0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 18
    .line 19
    iget-object v1, v1, Landroidx/media3/exoplayer/m2;->b:Landroidx/media3/exoplayer/source/f0$b;

    .line 20
    .line 21
    invoke-virtual {p1, v1}, Landroidx/media3/exoplayer/source/f0$b;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 31
    :goto_1
    iput-boolean v1, v0, Landroidx/media3/exoplayer/q1;->g0:Z

    .line 32
    .line 33
    invoke-direct {p0}, Landroidx/media3/exoplayer/q1;->T0()V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 37
    .line 38
    iget-object v3, v1, Landroidx/media3/exoplayer/m2;->h:Landroidx/media3/exoplayer/source/o1;

    .line 39
    .line 40
    iget-object v4, v1, Landroidx/media3/exoplayer/m2;->i:Landroidx/media3/exoplayer/trackselection/e0;

    .line 41
    .line 42
    iget-object v1, v1, Landroidx/media3/exoplayer/m2;->j:Ljava/util/List;

    .line 43
    .line 44
    iget-object v7, v0, Landroidx/media3/exoplayer/q1;->z:Landroidx/media3/exoplayer/l2;

    .line 45
    .line 46
    invoke-virtual {v7}, Landroidx/media3/exoplayer/l2;->t()Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    if-eqz v7, :cond_5

    .line 51
    .line 52
    iget-object v1, v0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 53
    .line 54
    invoke-virtual {v1}, Landroidx/media3/exoplayer/w1;->u()Landroidx/media3/exoplayer/t1;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-nez v1, :cond_2

    .line 59
    .line 60
    sget-object v3, Landroidx/media3/exoplayer/source/o1;->d:Landroidx/media3/exoplayer/source/o1;

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    invoke-virtual {v1}, Landroidx/media3/exoplayer/t1;->o()Landroidx/media3/exoplayer/source/o1;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    :goto_2
    if-nez v1, :cond_3

    .line 68
    .line 69
    iget-object v4, v0, Landroidx/media3/exoplayer/q1;->g:Landroidx/media3/exoplayer/trackselection/e0;

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_3
    invoke-virtual {v1}, Landroidx/media3/exoplayer/t1;->p()Landroidx/media3/exoplayer/trackselection/e0;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    :goto_3
    iget-object v7, v4, Landroidx/media3/exoplayer/trackselection/e0;->c:[Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 77
    .line 78
    invoke-direct {p0, v7}, Landroidx/media3/exoplayer/q1;->H([Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;)Ls4/t;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    iget-object v8, v1, Landroidx/media3/exoplayer/t1;->h:Landroidx/media3/exoplayer/u1;

    .line 85
    .line 86
    iget-wide v9, v8, Landroidx/media3/exoplayer/u1;->c:J

    .line 87
    .line 88
    cmp-long v11, v9, v5

    .line 89
    .line 90
    if-eqz v11, :cond_4

    .line 91
    .line 92
    invoke-virtual {v8, v5, v6}, Landroidx/media3/exoplayer/u1;->a(J)Landroidx/media3/exoplayer/u1;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    iput-object v8, v1, Landroidx/media3/exoplayer/t1;->h:Landroidx/media3/exoplayer/u1;

    .line 97
    .line 98
    :cond_4
    invoke-direct {p0}, Landroidx/media3/exoplayer/q1;->w0()V

    .line 99
    .line 100
    .line 101
    move-object v11, v3

    .line 102
    move-object v12, v4

    .line 103
    move-object v13, v7

    .line 104
    goto :goto_4

    .line 105
    :cond_5
    iget-object v7, v0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 106
    .line 107
    iget-object v7, v7, Landroidx/media3/exoplayer/m2;->b:Landroidx/media3/exoplayer/source/f0$b;

    .line 108
    .line 109
    invoke-virtual {p1, v7}, Landroidx/media3/exoplayer/source/f0$b;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    if-nez v7, :cond_6

    .line 114
    .line 115
    sget-object v1, Landroidx/media3/exoplayer/source/o1;->d:Landroidx/media3/exoplayer/source/o1;

    .line 116
    .line 117
    iget-object v3, v0, Landroidx/media3/exoplayer/q1;->g:Landroidx/media3/exoplayer/trackselection/e0;

    .line 118
    .line 119
    invoke-static {}, Ls4/t;->A()Ls4/t;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    move-object v11, v1

    .line 124
    move-object v12, v3

    .line 125
    move-object v13, v4

    .line 126
    goto :goto_4

    .line 127
    :cond_6
    move-object v13, v1

    .line 128
    move-object v11, v3

    .line 129
    move-object v12, v4

    .line 130
    :goto_4
    if-eqz p8, :cond_7

    .line 131
    .line 132
    iget-object v1, v0, Landroidx/media3/exoplayer/q1;->P:Landroidx/media3/exoplayer/q1$e;

    .line 133
    .line 134
    move/from16 v3, p9

    .line 135
    .line 136
    invoke-virtual {v1, v3}, Landroidx/media3/exoplayer/q1$e;->d(I)V

    .line 137
    .line 138
    .line 139
    :cond_7
    iget-object v1, v0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 140
    .line 141
    invoke-direct {p0}, Landroidx/media3/exoplayer/q1;->Q()J

    .line 142
    .line 143
    .line 144
    move-result-wide v9

    .line 145
    move-object v2, p1

    .line 146
    move-wide/from16 v3, p2

    .line 147
    .line 148
    move-wide/from16 v5, p4

    .line 149
    .line 150
    move-wide/from16 v7, p6

    .line 151
    .line 152
    invoke-virtual/range {v1 .. v13}, Landroidx/media3/exoplayer/m2;->d(Landroidx/media3/exoplayer/source/f0$b;JJJJLandroidx/media3/exoplayer/source/o1;Landroidx/media3/exoplayer/trackselection/e0;Ljava/util/List;)Landroidx/media3/exoplayer/m2;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    return-object v1
.end method

.method private c2()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/w1;->n()Landroidx/media3/exoplayer/t1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, p0, Landroidx/media3/exoplayer/q1;->V:Z

    .line 8
    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, Landroidx/media3/exoplayer/t1;->a:Landroidx/media3/exoplayer/source/c0;

    .line 14
    .line 15
    invoke-interface {v0}, Landroidx/media3/exoplayer/source/c0;->isLoading()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 25
    :goto_1
    iget-object v1, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 26
    .line 27
    iget-boolean v2, v1, Landroidx/media3/exoplayer/m2;->g:Z

    .line 28
    .line 29
    if-eq v0, v2, :cond_2

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/m2;->b(Z)Landroidx/media3/exoplayer/m2;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 36
    .line 37
    :cond_2
    return-void
.end method

.method private d0()Z
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/w1;->y()Landroidx/media3/exoplayer/t1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v1, v0, Landroidx/media3/exoplayer/t1;->f:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return v2

    .line 13
    :cond_0
    const/4 v1, 0x0

    .line 14
    :goto_0
    iget-object v3, p0, Landroidx/media3/exoplayer/q1;->a:[Landroidx/media3/exoplayer/r2;

    .line 15
    .line 16
    array-length v4, v3

    .line 17
    if-ge v1, v4, :cond_2

    .line 18
    .line 19
    aget-object v3, v3, v1

    .line 20
    .line 21
    invoke-virtual {v3, v0}, Landroidx/media3/exoplayer/r2;->o(Landroidx/media3/exoplayer/t1;)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    return v2

    .line 28
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/4 v0, 0x1

    .line 32
    return v0
.end method

.method private d1(Z)V
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/w1;->u()Landroidx/media3/exoplayer/t1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Landroidx/media3/exoplayer/t1;->h:Landroidx/media3/exoplayer/u1;

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/media3/exoplayer/u1;->a:Landroidx/media3/exoplayer/source/f0$b;

    .line 10
    .line 11
    iget-object v1, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 12
    .line 13
    iget-wide v3, v1, Landroidx/media3/exoplayer/m2;->s:J

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    const/4 v6, 0x0

    .line 17
    move-object v1, p0

    .line 18
    move-object v2, v0

    .line 19
    invoke-direct/range {v1 .. v6}, Landroidx/media3/exoplayer/q1;->g1(Landroidx/media3/exoplayer/source/f0$b;JZZ)J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    iget-object v1, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 24
    .line 25
    iget-wide v1, v1, Landroidx/media3/exoplayer/m2;->s:J

    .line 26
    .line 27
    cmp-long v5, v3, v1

    .line 28
    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    iget-object v1, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 32
    .line 33
    iget-wide v5, v1, Landroidx/media3/exoplayer/m2;->c:J

    .line 34
    .line 35
    iget-wide v7, v1, Landroidx/media3/exoplayer/m2;->d:J

    .line 36
    .line 37
    const/4 v10, 0x5

    .line 38
    move-object v1, p0

    .line 39
    move-object v2, v0

    .line 40
    move v9, p1

    .line 41
    invoke-direct/range {v1 .. v10}, Landroidx/media3/exoplayer/q1;->c0(Landroidx/media3/exoplayer/source/f0$b;JJJZI)Landroidx/media3/exoplayer/m2;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method private d2(Landroidx/media3/exoplayer/source/f0$b;Landroidx/media3/exoplayer/source/o1;Landroidx/media3/exoplayer/trackselection/e0;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/media3/exoplayer/w1;->n()Landroidx/media3/exoplayer/t1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Landroidx/media3/exoplayer/t1;

    .line 14
    .line 15
    iget-object v2, v0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 16
    .line 17
    invoke-virtual {v2}, Landroidx/media3/exoplayer/w1;->u()Landroidx/media3/exoplayer/t1;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    iget-wide v2, v0, Landroidx/media3/exoplayer/q1;->d0:J

    .line 24
    .line 25
    invoke-virtual {v1, v2, v3}, Landroidx/media3/exoplayer/t1;->C(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-wide v2, v0, Landroidx/media3/exoplayer/q1;->d0:J

    .line 31
    .line 32
    invoke-virtual {v1, v2, v3}, Landroidx/media3/exoplayer/t1;->C(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    iget-object v4, v1, Landroidx/media3/exoplayer/t1;->h:Landroidx/media3/exoplayer/u1;

    .line 37
    .line 38
    iget-wide v4, v4, Landroidx/media3/exoplayer/u1;->b:J

    .line 39
    .line 40
    sub-long/2addr v2, v4

    .line 41
    :goto_0
    move-wide v8, v2

    .line 42
    invoke-virtual {v1}, Landroidx/media3/exoplayer/t1;->j()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    invoke-direct {v0, v2, v3}, Landroidx/media3/exoplayer/q1;->R(J)J

    .line 47
    .line 48
    .line 49
    move-result-wide v10

    .line 50
    iget-object v2, v0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 51
    .line 52
    iget-object v2, v2, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 53
    .line 54
    iget-object v1, v1, Landroidx/media3/exoplayer/t1;->h:Landroidx/media3/exoplayer/u1;

    .line 55
    .line 56
    iget-object v1, v1, Landroidx/media3/exoplayer/u1;->a:Landroidx/media3/exoplayer/source/f0$b;

    .line 57
    .line 58
    invoke-direct {v0, v2, v1}, Landroidx/media3/exoplayer/q1;->X1(Landroidx/media3/common/m0;Landroidx/media3/exoplayer/source/f0$b;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    iget-object v1, v0, Landroidx/media3/exoplayer/q1;->A:Lt0/k0;

    .line 65
    .line 66
    invoke-interface {v1}, Lt0/k0;->c()J

    .line 67
    .line 68
    .line 69
    move-result-wide v1

    .line 70
    goto :goto_1

    .line 71
    :cond_1
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    :goto_1
    move-wide v15, v1

    .line 77
    iget-object v1, v0, Landroidx/media3/exoplayer/q1;->h:Landroidx/media3/exoplayer/r1;

    .line 78
    .line 79
    new-instance v2, Landroidx/media3/exoplayer/r1$a;

    .line 80
    .line 81
    iget-object v5, v0, Landroidx/media3/exoplayer/q1;->C:Landroidx/media3/exoplayer/analytics/i4;

    .line 82
    .line 83
    iget-object v3, v0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 84
    .line 85
    iget-object v6, v3, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 86
    .line 87
    iget-object v3, v0, Landroidx/media3/exoplayer/q1;->u:Landroidx/media3/exoplayer/k;

    .line 88
    .line 89
    invoke-virtual {v3}, Landroidx/media3/exoplayer/k;->getPlaybackParameters()Landroidx/media3/common/g0;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    iget v12, v3, Landroidx/media3/common/g0;->a:F

    .line 94
    .line 95
    iget-object v3, v0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 96
    .line 97
    iget-boolean v13, v3, Landroidx/media3/exoplayer/m2;->l:Z

    .line 98
    .line 99
    iget-boolean v14, v0, Landroidx/media3/exoplayer/q1;->T:Z

    .line 100
    .line 101
    iget-wide v3, v0, Landroidx/media3/exoplayer/q1;->U:J

    .line 102
    .line 103
    move-wide/from16 v17, v3

    .line 104
    .line 105
    move-object v4, v2

    .line 106
    move-object/from16 v7, p1

    .line 107
    .line 108
    invoke-direct/range {v4 .. v18}, Landroidx/media3/exoplayer/r1$a;-><init>(Landroidx/media3/exoplayer/analytics/i4;Landroidx/media3/common/m0;Landroidx/media3/exoplayer/source/f0$b;JJFZZJJ)V

    .line 109
    .line 110
    .line 111
    move-object/from16 v3, p3

    .line 112
    .line 113
    iget-object v3, v3, Landroidx/media3/exoplayer/trackselection/e0;->c:[Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 114
    .line 115
    move-object/from16 v4, p2

    .line 116
    .line 117
    invoke-interface {v1, v2, v4, v3}, Landroidx/media3/exoplayer/r1;->h(Landroidx/media3/exoplayer/r1$a;Landroidx/media3/exoplayer/source/o1;[Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method private e0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/q1;->D:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Landroidx/media3/exoplayer/q1;->L:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->J:Lt0/s0;

    .line 10
    .line 11
    iget-boolean v0, v0, Lt0/s0;->g:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 19
    :goto_1
    return v0
.end method

.method private e1(Landroidx/media3/exoplayer/q1$h;Z)V
    .locals 19

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v1, v11, Landroidx/media3/exoplayer/q1;->P:Landroidx/media3/exoplayer/q1$e;

    .line 6
    .line 7
    move/from16 v2, p2

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/q1$e;->b(I)V

    .line 10
    .line 11
    .line 12
    iget-boolean v1, v11, Landroidx/media3/exoplayer/q1;->M:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    iput-object v0, v11, Landroidx/media3/exoplayer/q1;->N:Landroidx/media3/exoplayer/q1$h;

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v1, v11, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 20
    .line 21
    iget-object v1, v1, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    iget v4, v11, Landroidx/media3/exoplayer/q1;->W:I

    .line 25
    .line 26
    iget-boolean v5, v11, Landroidx/media3/exoplayer/q1;->X:Z

    .line 27
    .line 28
    iget-object v6, v11, Landroidx/media3/exoplayer/q1;->q:Landroidx/media3/common/m0$c;

    .line 29
    .line 30
    iget-object v7, v11, Landroidx/media3/exoplayer/q1;->r:Landroidx/media3/common/m0$b;

    .line 31
    .line 32
    move-object/from16 v2, p1

    .line 33
    .line 34
    invoke-static/range {v1 .. v7}, Landroidx/media3/exoplayer/q1;->Z0(Landroidx/media3/common/m0;Landroidx/media3/exoplayer/q1$h;ZIZLandroidx/media3/common/m0$c;Landroidx/media3/common/m0$b;)Landroid/util/Pair;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-wide/16 v2, 0x0

    .line 39
    .line 40
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v7, 0x1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    iget-object v8, v11, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 50
    .line 51
    iget-object v8, v8, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 52
    .line 53
    invoke-direct {v11, v8}, Landroidx/media3/exoplayer/q1;->M(Landroidx/media3/common/m0;)Landroid/util/Pair;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    iget-object v9, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v9, Landroidx/media3/exoplayer/source/f0$b;

    .line 60
    .line 61
    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v8, Ljava/lang/Long;

    .line 64
    .line 65
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v12

    .line 69
    iget-object v8, v11, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 70
    .line 71
    iget-object v8, v8, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 72
    .line 73
    invoke-virtual {v8}, Landroidx/media3/common/m0;->q()Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    xor-int/2addr v8, v7

    .line 78
    move v10, v8

    .line 79
    move-wide/from16 v17, v4

    .line 80
    .line 81
    :goto_0
    move-wide v4, v12

    .line 82
    move-wide/from16 v12, v17

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_1
    iget-object v8, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 86
    .line 87
    iget-object v9, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v9, Ljava/lang/Long;

    .line 90
    .line 91
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 92
    .line 93
    .line 94
    move-result-wide v12

    .line 95
    iget-wide v9, v0, Landroidx/media3/exoplayer/q1$h;->c:J

    .line 96
    .line 97
    cmp-long v14, v9, v4

    .line 98
    .line 99
    if-nez v14, :cond_2

    .line 100
    .line 101
    move-wide v9, v4

    .line 102
    goto :goto_1

    .line 103
    :cond_2
    move-wide v9, v12

    .line 104
    :goto_1
    iget-object v14, v11, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 105
    .line 106
    iget-object v15, v11, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 107
    .line 108
    iget-object v15, v15, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 109
    .line 110
    invoke-virtual {v14, v15, v8, v12, v13}, Landroidx/media3/exoplayer/w1;->R(Landroidx/media3/common/m0;Ljava/lang/Object;J)Landroidx/media3/exoplayer/source/f0$b;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-virtual {v8}, Landroidx/media3/exoplayer/source/f0$b;->b()Z

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    if-eqz v14, :cond_4

    .line 119
    .line 120
    iget-object v4, v11, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 121
    .line 122
    iget-object v4, v4, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 123
    .line 124
    iget-object v5, v8, Landroidx/media3/exoplayer/source/f0$b;->a:Ljava/lang/Object;

    .line 125
    .line 126
    iget-object v12, v11, Landroidx/media3/exoplayer/q1;->r:Landroidx/media3/common/m0$b;

    .line 127
    .line 128
    invoke-virtual {v4, v5, v12}, Landroidx/media3/common/m0;->h(Ljava/lang/Object;Landroidx/media3/common/m0$b;)Landroidx/media3/common/m0$b;

    .line 129
    .line 130
    .line 131
    iget-object v4, v11, Landroidx/media3/exoplayer/q1;->r:Landroidx/media3/common/m0$b;

    .line 132
    .line 133
    iget v5, v8, Landroidx/media3/exoplayer/source/f0$b;->b:I

    .line 134
    .line 135
    invoke-virtual {v4, v5}, Landroidx/media3/common/m0$b;->l(I)I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    iget v5, v8, Landroidx/media3/exoplayer/source/f0$b;->c:I

    .line 140
    .line 141
    if-ne v4, v5, :cond_3

    .line 142
    .line 143
    iget-object v4, v11, Landroidx/media3/exoplayer/q1;->r:Landroidx/media3/common/m0$b;

    .line 144
    .line 145
    invoke-virtual {v4}, Landroidx/media3/common/m0$b;->g()J

    .line 146
    .line 147
    .line 148
    move-result-wide v4

    .line 149
    move-wide v12, v4

    .line 150
    goto :goto_2

    .line 151
    :cond_3
    move-wide v12, v2

    .line 152
    :goto_2
    move-wide v4, v12

    .line 153
    move-wide v12, v9

    .line 154
    const/4 v10, 0x1

    .line 155
    move-object v9, v8

    .line 156
    goto :goto_4

    .line 157
    :cond_4
    iget-wide v14, v0, Landroidx/media3/exoplayer/q1$h;->c:J

    .line 158
    .line 159
    cmp-long v16, v14, v4

    .line 160
    .line 161
    if-nez v16, :cond_5

    .line 162
    .line 163
    const/4 v4, 0x1

    .line 164
    goto :goto_3

    .line 165
    :cond_5
    const/4 v4, 0x0

    .line 166
    :goto_3
    move-wide/from16 v17, v9

    .line 167
    .line 168
    move v10, v4

    .line 169
    move-object v9, v8

    .line 170
    goto :goto_0

    .line 171
    :goto_4
    :try_start_0
    iget-object v8, v11, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 172
    .line 173
    iget-object v8, v8, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 174
    .line 175
    invoke-virtual {v8}, Landroidx/media3/common/m0;->q()Z

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    if-eqz v8, :cond_6

    .line 180
    .line 181
    iput-object v0, v11, Landroidx/media3/exoplayer/q1;->c0:Landroidx/media3/exoplayer/q1$h;

    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_6
    const/4 v0, 0x4

    .line 185
    if-nez v1, :cond_8

    .line 186
    .line 187
    iget-object v1, v11, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 188
    .line 189
    iget v1, v1, Landroidx/media3/exoplayer/m2;->e:I

    .line 190
    .line 191
    if-eq v1, v7, :cond_7

    .line 192
    .line 193
    invoke-direct {v11, v0}, Landroidx/media3/exoplayer/q1;->N1(I)V

    .line 194
    .line 195
    .line 196
    :cond_7
    invoke-direct {v11, v6, v7, v6, v7}, Landroidx/media3/exoplayer/q1;->S0(ZZZZ)V

    .line 197
    .line 198
    .line 199
    :goto_5
    move-wide v7, v4

    .line 200
    goto/16 :goto_9

    .line 201
    .line 202
    :cond_8
    iget-object v1, v11, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 203
    .line 204
    iget-object v1, v1, Landroidx/media3/exoplayer/m2;->b:Landroidx/media3/exoplayer/source/f0$b;

    .line 205
    .line 206
    invoke-virtual {v9, v1}, Landroidx/media3/exoplayer/source/f0$b;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-eqz v1, :cond_b

    .line 211
    .line 212
    iget-object v1, v11, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 213
    .line 214
    invoke-virtual {v1}, Landroidx/media3/exoplayer/w1;->u()Landroidx/media3/exoplayer/t1;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    if-eqz v1, :cond_9

    .line 219
    .line 220
    iget-boolean v8, v1, Landroidx/media3/exoplayer/t1;->f:Z

    .line 221
    .line 222
    if-eqz v8, :cond_9

    .line 223
    .line 224
    cmp-long v8, v4, v2

    .line 225
    .line 226
    if-eqz v8, :cond_9

    .line 227
    .line 228
    iget-object v1, v1, Landroidx/media3/exoplayer/t1;->a:Landroidx/media3/exoplayer/source/c0;

    .line 229
    .line 230
    iget-object v2, v11, Landroidx/media3/exoplayer/q1;->q:Landroidx/media3/common/m0$c;

    .line 231
    .line 232
    iget-wide v2, v2, Landroidx/media3/common/m0$c;->m:J

    .line 233
    .line 234
    invoke-direct {v11, v2, v3}, Landroidx/media3/exoplayer/q1;->O(J)Lt0/t0;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-interface {v1, v4, v5, v2}, Landroidx/media3/exoplayer/source/c0;->f(JLt0/t0;)J

    .line 239
    .line 240
    .line 241
    move-result-wide v1

    .line 242
    goto :goto_6

    .line 243
    :cond_9
    move-wide v1, v4

    .line 244
    :goto_6
    invoke-static {v1, v2}, Landroidx/media3/common/util/i1;->y1(J)J

    .line 245
    .line 246
    .line 247
    move-result-wide v14

    .line 248
    iget-object v3, v11, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 249
    .line 250
    iget-wide v6, v3, Landroidx/media3/exoplayer/m2;->s:J

    .line 251
    .line 252
    invoke-static {v6, v7}, Landroidx/media3/common/util/i1;->y1(J)J

    .line 253
    .line 254
    .line 255
    move-result-wide v6

    .line 256
    cmp-long v3, v14, v6

    .line 257
    .line 258
    if-nez v3, :cond_c

    .line 259
    .line 260
    iget-object v3, v11, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 261
    .line 262
    iget v6, v3, Landroidx/media3/exoplayer/m2;->e:I

    .line 263
    .line 264
    const/4 v7, 0x2

    .line 265
    if-eq v6, v7, :cond_a

    .line 266
    .line 267
    const/4 v7, 0x3

    .line 268
    if-ne v6, v7, :cond_c

    .line 269
    .line 270
    :cond_a
    iget-wide v7, v3, Landroidx/media3/exoplayer/m2;->s:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 271
    .line 272
    const/4 v0, 0x2

    .line 273
    move-object/from16 v1, p0

    .line 274
    .line 275
    move-object v2, v9

    .line 276
    move-wide v3, v7

    .line 277
    move-wide v5, v12

    .line 278
    move v9, v10

    .line 279
    move v10, v0

    .line 280
    invoke-direct/range {v1 .. v10}, Landroidx/media3/exoplayer/q1;->c0(Landroidx/media3/exoplayer/source/f0$b;JJJZI)Landroidx/media3/exoplayer/m2;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    iput-object v0, v11, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 285
    .line 286
    return-void

    .line 287
    :cond_b
    move-wide v1, v4

    .line 288
    :cond_c
    :try_start_1
    iget-boolean v3, v11, Landroidx/media3/exoplayer/q1;->L:Z

    .line 289
    .line 290
    iput-boolean v3, v11, Landroidx/media3/exoplayer/q1;->M:Z

    .line 291
    .line 292
    iget-object v3, v11, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 293
    .line 294
    iget v3, v3, Landroidx/media3/exoplayer/m2;->e:I

    .line 295
    .line 296
    if-ne v3, v0, :cond_d

    .line 297
    .line 298
    const/4 v0, 0x1

    .line 299
    goto :goto_7

    .line 300
    :cond_d
    const/4 v0, 0x0

    .line 301
    :goto_7
    invoke-direct {v11, v9, v1, v2, v0}, Landroidx/media3/exoplayer/q1;->f1(Landroidx/media3/exoplayer/source/f0$b;JZ)J

    .line 302
    .line 303
    .line 304
    move-result-wide v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 305
    cmp-long v0, v4, v14

    .line 306
    .line 307
    if-eqz v0, :cond_e

    .line 308
    .line 309
    const/4 v6, 0x1

    .line 310
    goto :goto_8

    .line 311
    :cond_e
    const/4 v6, 0x0

    .line 312
    :goto_8
    or-int/2addr v10, v6

    .line 313
    :try_start_2
    iget-object v0, v11, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 314
    .line 315
    iget-object v4, v0, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 316
    .line 317
    iget-object v5, v0, Landroidx/media3/exoplayer/m2;->b:Landroidx/media3/exoplayer/source/f0$b;

    .line 318
    .line 319
    const/4 v8, 0x1

    .line 320
    move-object/from16 v1, p0

    .line 321
    .line 322
    move-object v2, v4

    .line 323
    move-object v3, v9

    .line 324
    move-wide v6, v12

    .line 325
    invoke-direct/range {v1 .. v8}, Landroidx/media3/exoplayer/q1;->m2(Landroidx/media3/common/m0;Landroidx/media3/exoplayer/source/f0$b;Landroidx/media3/common/m0;Landroidx/media3/exoplayer/source/f0$b;JZ)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 326
    .line 327
    .line 328
    move-wide v7, v14

    .line 329
    :goto_9
    const/4 v0, 0x2

    .line 330
    move-object/from16 v1, p0

    .line 331
    .line 332
    move-object v2, v9

    .line 333
    move-wide v3, v7

    .line 334
    move-wide v5, v12

    .line 335
    move v9, v10

    .line 336
    move v10, v0

    .line 337
    invoke-direct/range {v1 .. v10}, Landroidx/media3/exoplayer/q1;->c0(Landroidx/media3/exoplayer/source/f0$b;JJJZI)Landroidx/media3/exoplayer/m2;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    iput-object v0, v11, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 342
    .line 343
    return-void

    .line 344
    :catchall_0
    move-exception v0

    .line 345
    move-wide v7, v14

    .line 346
    goto :goto_a

    .line 347
    :catchall_1
    move-exception v0

    .line 348
    move-wide v7, v4

    .line 349
    :goto_a
    const/4 v14, 0x2

    .line 350
    move-object/from16 v1, p0

    .line 351
    .line 352
    move-object v2, v9

    .line 353
    move-wide v3, v7

    .line 354
    move-wide v5, v12

    .line 355
    move v9, v10

    .line 356
    move v10, v14

    .line 357
    invoke-direct/range {v1 .. v10}, Landroidx/media3/exoplayer/q1;->c0(Landroidx/media3/exoplayer/source/f0$b;JJJZI)Landroidx/media3/exoplayer/m2;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    iput-object v1, v11, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 362
    .line 363
    goto :goto_c

    .line 364
    :goto_b
    throw v0

    .line 365
    :goto_c
    goto :goto_b
.end method

.method public static synthetic f(Landroidx/media3/exoplayer/q1;Lf1/w;JJLandroidx/media3/common/v;Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Landroidx/media3/exoplayer/q1;->l0(Lf1/w;JJLandroidx/media3/common/v;Landroid/media/MediaFormat;)V

    return-void
.end method

.method private static f0(ZLandroidx/media3/exoplayer/source/f0$b;JLandroidx/media3/exoplayer/source/f0$b;Landroidx/media3/common/m0$b;J)Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_3

    .line 3
    .line 4
    cmp-long p0, p2, p6

    .line 5
    .line 6
    if-nez p0, :cond_3

    .line 7
    .line 8
    iget-object p0, p1, Landroidx/media3/exoplayer/source/f0$b;->a:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p2, p4, Landroidx/media3/exoplayer/source/f0$b;->a:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p1}, Landroidx/media3/exoplayer/source/f0$b;->b()Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/4 p2, 0x1

    .line 24
    if-eqz p0, :cond_2

    .line 25
    .line 26
    iget p0, p1, Landroidx/media3/exoplayer/source/f0$b;->b:I

    .line 27
    .line 28
    invoke-virtual {p5, p0}, Landroidx/media3/common/m0$b;->s(I)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    iget p0, p1, Landroidx/media3/exoplayer/source/f0$b;->b:I

    .line 35
    .line 36
    iget p3, p1, Landroidx/media3/exoplayer/source/f0$b;->c:I

    .line 37
    .line 38
    invoke-virtual {p5, p0, p3}, Landroidx/media3/common/m0$b;->h(II)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    const/4 p3, 0x4

    .line 43
    if-eq p0, p3, :cond_1

    .line 44
    .line 45
    iget p0, p1, Landroidx/media3/exoplayer/source/f0$b;->b:I

    .line 46
    .line 47
    iget p1, p1, Landroidx/media3/exoplayer/source/f0$b;->c:I

    .line 48
    .line 49
    invoke-virtual {p5, p0, p1}, Landroidx/media3/common/m0$b;->h(II)I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    const/4 p1, 0x2

    .line 54
    if-eq p0, p1, :cond_1

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    :cond_1
    return v0

    .line 58
    :cond_2
    invoke-virtual {p4}, Landroidx/media3/exoplayer/source/f0$b;->b()Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_3

    .line 63
    .line 64
    iget p0, p4, Landroidx/media3/exoplayer/source/f0$b;->b:I

    .line 65
    .line 66
    invoke-virtual {p5, p0}, Landroidx/media3/common/m0$b;->s(I)Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_3

    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    :cond_3
    :goto_0
    return v0
.end method

.method private f1(Landroidx/media3/exoplayer/source/f0$b;JZ)J
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/w1;->u()Landroidx/media3/exoplayer/t1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/media3/exoplayer/w1;->y()Landroidx/media3/exoplayer/t1;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    const/4 v5, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    :goto_0
    move-object v1, p0

    .line 21
    move-object v2, p1

    .line 22
    move-wide v3, p2

    .line 23
    move v6, p4

    .line 24
    invoke-direct/range {v1 .. v6}, Landroidx/media3/exoplayer/q1;->g1(Landroidx/media3/exoplayer/source/f0$b;JZZ)J

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    return-wide p1
.end method

.method private f2(IILjava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->P:Landroidx/media3/exoplayer/q1$e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/q1$e;->b(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->z:Landroidx/media3/exoplayer/l2;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2, p3}, Landroidx/media3/exoplayer/l2;->F(IILjava/util/List;)Landroidx/media3/common/m0;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/q1;->Y(Landroidx/media3/common/m0;Z)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic g(Landroidx/media3/exoplayer/q1;Landroidx/media3/exoplayer/u1;J)Landroidx/media3/exoplayer/t1;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Landroidx/media3/exoplayer/q1;->x(Landroidx/media3/exoplayer/u1;J)Landroidx/media3/exoplayer/t1;

    move-result-object p0

    return-object p0
.end method

.method private g0(Landroidx/media3/exoplayer/t1;)Z
    .locals 4

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroidx/media3/exoplayer/t1;->r()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/media3/exoplayer/t1;->l()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/high16 v2, -0x8000000000000000L

    .line 14
    .line 15
    cmp-long p1, v0, v2

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    return p1
.end method

.method private g1(Landroidx/media3/exoplayer/source/f0$b;JZZ)J
    .locals 6

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/q1;->b2()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {p0, v0, v1}, Landroidx/media3/exoplayer/q1;->o2(ZZ)V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    if-nez p5, :cond_0

    .line 11
    .line 12
    iget-object p5, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 13
    .line 14
    iget p5, p5, Landroidx/media3/exoplayer/m2;->e:I

    .line 15
    .line 16
    const/4 v3, 0x3

    .line 17
    if-ne p5, v3, :cond_1

    .line 18
    .line 19
    :cond_0
    invoke-direct {p0, v2}, Landroidx/media3/exoplayer/q1;->N1(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object p5, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 23
    .line 24
    invoke-virtual {p5}, Landroidx/media3/exoplayer/w1;->u()Landroidx/media3/exoplayer/t1;

    .line 25
    .line 26
    .line 27
    move-result-object p5

    .line 28
    move-object v3, p5

    .line 29
    :goto_0
    if-eqz v3, :cond_3

    .line 30
    .line 31
    iget-object v4, v3, Landroidx/media3/exoplayer/t1;->h:Landroidx/media3/exoplayer/u1;

    .line 32
    .line 33
    iget-object v4, v4, Landroidx/media3/exoplayer/u1;->a:Landroidx/media3/exoplayer/source/f0$b;

    .line 34
    .line 35
    invoke-virtual {p1, v4}, Landroidx/media3/exoplayer/source/f0$b;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-virtual {v3}, Landroidx/media3/exoplayer/t1;->k()Landroidx/media3/exoplayer/t1;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    goto :goto_0

    .line 47
    :cond_3
    :goto_1
    if-nez p4, :cond_4

    .line 48
    .line 49
    if-ne p5, v3, :cond_4

    .line 50
    .line 51
    if-eqz v3, :cond_6

    .line 52
    .line 53
    invoke-virtual {v3, p2, p3}, Landroidx/media3/exoplayer/t1;->D(J)J

    .line 54
    .line 55
    .line 56
    move-result-wide p4

    .line 57
    const-wide/16 v4, 0x0

    .line 58
    .line 59
    cmp-long p1, p4, v4

    .line 60
    .line 61
    if-gez p1, :cond_6

    .line 62
    .line 63
    :cond_4
    invoke-direct {p0}, Landroidx/media3/exoplayer/q1;->B()V

    .line 64
    .line 65
    .line 66
    if-eqz v3, :cond_6

    .line 67
    .line 68
    :goto_2
    iget-object p1, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 69
    .line 70
    invoke-virtual {p1}, Landroidx/media3/exoplayer/w1;->u()Landroidx/media3/exoplayer/t1;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eq p1, v3, :cond_5

    .line 75
    .line 76
    iget-object p1, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 77
    .line 78
    invoke-virtual {p1}, Landroidx/media3/exoplayer/w1;->b()Landroidx/media3/exoplayer/t1;

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_5
    iget-object p1, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 83
    .line 84
    invoke-virtual {p1, v3}, Landroidx/media3/exoplayer/w1;->O(Landroidx/media3/exoplayer/t1;)I

    .line 85
    .line 86
    .line 87
    const-wide p4, 0xe8d4a51000L

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    invoke-virtual {v3, p4, p5}, Landroidx/media3/exoplayer/t1;->B(J)V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0}, Landroidx/media3/exoplayer/q1;->E()V

    .line 96
    .line 97
    .line 98
    iput-boolean v1, v3, Landroidx/media3/exoplayer/t1;->i:Z

    .line 99
    .line 100
    :cond_6
    invoke-direct {p0}, Landroidx/media3/exoplayer/q1;->z()V

    .line 101
    .line 102
    .line 103
    if-eqz v3, :cond_9

    .line 104
    .line 105
    iget-object p1, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 106
    .line 107
    invoke-virtual {p1, v3}, Landroidx/media3/exoplayer/w1;->O(Landroidx/media3/exoplayer/t1;)I

    .line 108
    .line 109
    .line 110
    iget-boolean p1, v3, Landroidx/media3/exoplayer/t1;->f:Z

    .line 111
    .line 112
    if-nez p1, :cond_7

    .line 113
    .line 114
    iget-object p1, v3, Landroidx/media3/exoplayer/t1;->h:Landroidx/media3/exoplayer/u1;

    .line 115
    .line 116
    invoke-virtual {p1, p2, p3}, Landroidx/media3/exoplayer/u1;->b(J)Landroidx/media3/exoplayer/u1;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    iput-object p1, v3, Landroidx/media3/exoplayer/t1;->h:Landroidx/media3/exoplayer/u1;

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_7
    iget-boolean p1, v3, Landroidx/media3/exoplayer/t1;->g:Z

    .line 124
    .line 125
    if-eqz p1, :cond_8

    .line 126
    .line 127
    iget-object p1, v3, Landroidx/media3/exoplayer/t1;->a:Landroidx/media3/exoplayer/source/c0;

    .line 128
    .line 129
    invoke-interface {p1, p2, p3}, Landroidx/media3/exoplayer/source/c0;->m(J)J

    .line 130
    .line 131
    .line 132
    move-result-wide p1

    .line 133
    iget-object p3, v3, Landroidx/media3/exoplayer/t1;->a:Landroidx/media3/exoplayer/source/c0;

    .line 134
    .line 135
    iget-wide p4, p0, Landroidx/media3/exoplayer/q1;->s:J

    .line 136
    .line 137
    sub-long p4, p1, p4

    .line 138
    .line 139
    iget-boolean v1, p0, Landroidx/media3/exoplayer/q1;->t:Z

    .line 140
    .line 141
    invoke-interface {p3, p4, p5, v1}, Landroidx/media3/exoplayer/source/c0;->u(JZ)V

    .line 142
    .line 143
    .line 144
    move-wide p2, p1

    .line 145
    :cond_8
    :goto_3
    invoke-direct {p0, p2, p3}, Landroidx/media3/exoplayer/q1;->U0(J)V

    .line 146
    .line 147
    .line 148
    invoke-direct {p0}, Landroidx/media3/exoplayer/q1;->n0()V

    .line 149
    .line 150
    .line 151
    goto :goto_4

    .line 152
    :cond_9
    iget-object p1, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 153
    .line 154
    invoke-virtual {p1}, Landroidx/media3/exoplayer/w1;->g()V

    .line 155
    .line 156
    .line 157
    invoke-direct {p0, p2, p3}, Landroidx/media3/exoplayer/q1;->U0(J)V

    .line 158
    .line 159
    .line 160
    :goto_4
    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/q1;->W(Z)V

    .line 161
    .line 162
    .line 163
    iget-object p1, p0, Landroidx/media3/exoplayer/q1;->n:Landroidx/media3/common/util/q;

    .line 164
    .line 165
    invoke-interface {p1, v2}, Landroidx/media3/common/util/q;->f(I)Z

    .line 166
    .line 167
    .line 168
    return-wide p2
.end method

.method private g2()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/media3/common/m0;->q()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->z:Landroidx/media3/exoplayer/l2;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/media3/exoplayer/l2;->t()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-direct {p0}, Landroidx/media3/exoplayer/q1;->v0()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-direct {p0}, Landroidx/media3/exoplayer/q1;->z0()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Landroidx/media3/exoplayer/q1;->A0()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Landroidx/media3/exoplayer/q1;->B0()V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Landroidx/media3/exoplayer/q1;->x0()V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/q1;->y0(Z)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method private h0(ILandroidx/media3/exoplayer/source/f0$b;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/w1;->x()Landroidx/media3/exoplayer/t1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/media3/exoplayer/w1;->x()Landroidx/media3/exoplayer/t1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Landroidx/media3/exoplayer/t1;->h:Landroidx/media3/exoplayer/u1;

    .line 16
    .line 17
    iget-object v0, v0, Landroidx/media3/exoplayer/u1;->a:Landroidx/media3/exoplayer/source/f0$b;

    .line 18
    .line 19
    invoke-virtual {v0, p2}, Landroidx/media3/exoplayer/source/f0$b;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p2, p0, Landroidx/media3/exoplayer/q1;->a:[Landroidx/media3/exoplayer/r2;

    .line 27
    .line 28
    aget-object p1, p2, p1

    .line 29
    .line 30
    iget-object p2, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 31
    .line 32
    invoke-virtual {p2}, Landroidx/media3/exoplayer/w1;->x()Landroidx/media3/exoplayer/t1;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p1, p2}, Landroidx/media3/exoplayer/r2;->v(Landroidx/media3/exoplayer/t1;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    return p1

    .line 41
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 42
    return p1
.end method

.method private h1(Landroidx/media3/exoplayer/n2;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Landroidx/media3/exoplayer/n2;->e()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v4, v0, v2

    .line 11
    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/q1;->i1(Landroidx/media3/exoplayer/n2;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 19
    .line 20
    iget-object v0, v0, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/media3/common/m0;->q()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->v:Ljava/util/ArrayList;

    .line 29
    .line 30
    new-instance v1, Landroidx/media3/exoplayer/q1$d;

    .line 31
    .line 32
    invoke-direct {v1, p1}, Landroidx/media3/exoplayer/q1$d;-><init>(Landroidx/media3/exoplayer/n2;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance v0, Landroidx/media3/exoplayer/q1$d;

    .line 40
    .line 41
    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/q1$d;-><init>(Landroidx/media3/exoplayer/n2;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 45
    .line 46
    iget-object v4, v1, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 47
    .line 48
    iget v5, p0, Landroidx/media3/exoplayer/q1;->W:I

    .line 49
    .line 50
    iget-boolean v6, p0, Landroidx/media3/exoplayer/q1;->X:Z

    .line 51
    .line 52
    iget-object v7, p0, Landroidx/media3/exoplayer/q1;->q:Landroidx/media3/common/m0$c;

    .line 53
    .line 54
    iget-object v8, p0, Landroidx/media3/exoplayer/q1;->r:Landroidx/media3/common/m0$b;

    .line 55
    .line 56
    move-object v2, v0

    .line 57
    move-object v3, v4

    .line 58
    invoke-static/range {v2 .. v8}, Landroidx/media3/exoplayer/q1;->W0(Landroidx/media3/exoplayer/q1$d;Landroidx/media3/common/m0;Landroidx/media3/common/m0;IZLandroidx/media3/common/m0$c;Landroidx/media3/common/m0$b;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    iget-object p1, p0, Landroidx/media3/exoplayer/q1;->v:Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Landroidx/media3/exoplayer/q1;->v:Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    const/4 v0, 0x0

    .line 76
    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/n2;->j(Z)V

    .line 77
    .line 78
    .line 79
    :goto_0
    return-void
.end method

.method private static h2(II)I
    .locals 2

    .line 1
    const/4 v0, -0x1

    const/4 v1, 0x2

    if-ne p0, v0, :cond_0

    return v1

    :cond_0
    if-ne p1, v1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return p1
.end method

.method private i0()Z
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/w1;->u()Landroidx/media3/exoplayer/t1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, v0, Landroidx/media3/exoplayer/t1;->h:Landroidx/media3/exoplayer/u1;

    .line 8
    .line 9
    iget-wide v1, v1, Landroidx/media3/exoplayer/u1;->e:J

    .line 10
    .line 11
    iget-boolean v0, v0, Landroidx/media3/exoplayer/t1;->f:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    cmp-long v0, v1, v3

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 25
    .line 26
    iget-wide v3, v0, Landroidx/media3/exoplayer/m2;->s:J

    .line 27
    .line 28
    cmp-long v0, v3, v1

    .line 29
    .line 30
    if-ltz v0, :cond_0

    .line 31
    .line 32
    invoke-direct {p0}, Landroidx/media3/exoplayer/q1;->V1()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    :cond_0
    const/4 v0, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :goto_0
    return v0
.end method

.method private i1(Landroidx/media3/exoplayer/n2;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/media3/exoplayer/n2;->b()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Landroidx/media3/exoplayer/q1;->p:Landroid/os/Looper;

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/q1;->y(Landroidx/media3/exoplayer/n2;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 13
    .line 14
    iget p1, p1, Landroidx/media3/exoplayer/m2;->e:I

    .line 15
    .line 16
    const/4 v0, 0x3

    .line 17
    const/4 v1, 0x2

    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    .line 20
    if-ne p1, v1, :cond_2

    .line 21
    .line 22
    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/q1;->n:Landroidx/media3/common/util/q;

    .line 23
    .line 24
    invoke-interface {p1, v1}, Landroidx/media3/common/util/q;->f(I)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->n:Landroidx/media3/common/util/q;

    .line 29
    .line 30
    const/16 v1, 0xf

    .line 31
    .line 32
    invoke-interface {v0, v1, p1}, Landroidx/media3/common/util/q;->j(ILjava/lang/Object;)Landroidx/media3/common/util/q$a;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1}, Landroidx/media3/common/util/q$a;->a()V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void
.end method

.method private i2()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 2
    .line 3
    iget-boolean v1, v0, Landroidx/media3/exoplayer/m2;->l:Z

    .line 4
    .line 5
    iget v2, v0, Landroidx/media3/exoplayer/m2;->n:I

    .line 6
    .line 7
    iget v0, v0, Landroidx/media3/exoplayer/m2;->m:I

    .line 8
    .line 9
    invoke-direct {p0, v1, v2, v0}, Landroidx/media3/exoplayer/q1;->j2(ZII)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static j0(Landroidx/media3/exoplayer/m2;Landroidx/media3/common/m0$b;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/m2;->b:Landroidx/media3/exoplayer/source/f0$b;

    .line 2
    .line 3
    iget-object p0, p0, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/media3/common/m0;->q()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    iget-object v0, v0, Landroidx/media3/exoplayer/source/f0$b;->a:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1}, Landroidx/media3/common/m0;->h(Ljava/lang/Object;Landroidx/media3/common/m0$b;)Landroidx/media3/common/m0$b;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-boolean p0, p0, Landroidx/media3/common/m0$b;->f:Z

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 25
    :goto_1
    return p0
.end method

.method private j1(Landroidx/media3/exoplayer/n2;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroidx/media3/exoplayer/n2;->b()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    const-string v0, "TAG"

    .line 16
    .line 17
    const-string v1, "Trying to send message on a dead thread."

    .line 18
    .line 19
    invoke-static {v0, v1}, Landroidx/media3/common/util/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/n2;->j(Z)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v1, p0, Landroidx/media3/exoplayer/q1;->w:Landroidx/media3/common/util/h;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-interface {v1, v0, v2}, Landroidx/media3/common/util/h;->b(Landroid/os/Looper;Landroid/os/Handler$Callback;)Landroidx/media3/common/util/q;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Landroidx/media3/exoplayer/p1;

    .line 35
    .line 36
    invoke-direct {v1, p0, p1}, Landroidx/media3/exoplayer/p1;-><init>(Landroidx/media3/exoplayer/q1;Landroidx/media3/exoplayer/n2;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Landroidx/media3/common/util/q;->c(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private j2(ZII)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->H:Landroidx/media3/exoplayer/g;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 4
    .line 5
    iget v1, v1, Landroidx/media3/exoplayer/m2;->e:I

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Landroidx/media3/exoplayer/g;->o(ZI)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-direct {p0, p1, v0, p2, p3}, Landroidx/media3/exoplayer/q1;->k2(ZIII)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private synthetic k0(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->E:Landroidx/media3/exoplayer/analytics/AnalyticsCollector;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/exoplayer/q1;->a:[Landroidx/media3/exoplayer/r2;

    .line 4
    .line 5
    aget-object v1, v1, p1

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/media3/exoplayer/r2;->m()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-interface {v0, p1, v1, p2}, Landroidx/media3/exoplayer/analytics/AnalyticsCollector;->onRendererReadyChanged(IIZ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private k1(J)V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->a:[Landroidx/media3/exoplayer/r2;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-virtual {v3, p1, p2}, Landroidx/media3/exoplayer/r2;->N(J)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method private k2(ZIII)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    if-eq p2, p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    invoke-static {p2, p4}, Landroidx/media3/exoplayer/q1;->h2(II)I

    .line 11
    .line 12
    .line 13
    move-result p4

    .line 14
    invoke-static {p2, p3}, Landroidx/media3/exoplayer/q1;->n2(II)I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    iget-object p3, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 19
    .line 20
    iget-boolean v1, p3, Landroidx/media3/exoplayer/m2;->l:Z

    .line 21
    .line 22
    if-ne v1, p1, :cond_1

    .line 23
    .line 24
    iget v1, p3, Landroidx/media3/exoplayer/m2;->n:I

    .line 25
    .line 26
    if-ne v1, p2, :cond_1

    .line 27
    .line 28
    iget v1, p3, Landroidx/media3/exoplayer/m2;->m:I

    .line 29
    .line 30
    if-ne v1, p4, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    invoke-virtual {p3, p1, p4, p2}, Landroidx/media3/exoplayer/m2;->e(ZII)Landroidx/media3/exoplayer/m2;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iput-object p2, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 38
    .line 39
    invoke-direct {p0, v0, v0}, Landroidx/media3/exoplayer/q1;->o2(ZZ)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/q1;->G0(Z)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Landroidx/media3/exoplayer/q1;->V1()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_3

    .line 50
    .line 51
    invoke-direct {p0}, Landroidx/media3/exoplayer/q1;->b2()V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Landroidx/media3/exoplayer/q1;->l2()V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 58
    .line 59
    iget-boolean p2, p1, Landroidx/media3/exoplayer/m2;->p:Z

    .line 60
    .line 61
    if-eqz p2, :cond_2

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/m2;->i(Z)Landroidx/media3/exoplayer/m2;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 68
    .line 69
    :cond_2
    iget-object p1, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 70
    .line 71
    iget-wide p2, p0, Landroidx/media3/exoplayer/q1;->d0:J

    .line 72
    .line 73
    invoke-virtual {p1, p2, p3}, Landroidx/media3/exoplayer/w1;->L(J)V

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    iget-object p1, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 78
    .line 79
    iget p1, p1, Landroidx/media3/exoplayer/m2;->e:I

    .line 80
    .line 81
    const/4 p2, 0x3

    .line 82
    const/4 p3, 0x2

    .line 83
    if-ne p1, p2, :cond_4

    .line 84
    .line 85
    iget-object p1, p0, Landroidx/media3/exoplayer/q1;->u:Landroidx/media3/exoplayer/k;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroidx/media3/exoplayer/k;->e()V

    .line 88
    .line 89
    .line 90
    invoke-direct {p0}, Landroidx/media3/exoplayer/q1;->Y1()V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Landroidx/media3/exoplayer/q1;->n:Landroidx/media3/common/util/q;

    .line 94
    .line 95
    invoke-interface {p1, p3}, Landroidx/media3/common/util/q;->f(I)Z

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    if-ne p1, p3, :cond_5

    .line 100
    .line 101
    iget-object p1, p0, Landroidx/media3/exoplayer/q1;->n:Landroidx/media3/common/util/q;

    .line 102
    .line 103
    invoke-interface {p1, p3}, Landroidx/media3/common/util/q;->f(I)Z

    .line 104
    .line 105
    .line 106
    :cond_5
    :goto_1
    return-void
.end method

.method public static synthetic l(Landroidx/media3/exoplayer/q1;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/q1;->k0(IZ)V

    return-void
.end method

.method private synthetic l0(Lf1/w;JJLandroidx/media3/common/v;Landroid/media/MediaFormat;)V
    .locals 7

    .line 1
    invoke-interface/range {p1 .. p7}, Lf1/w;->j(JJLandroidx/media3/common/v;Landroid/media/MediaFormat;)V

    .line 2
    .line 3
    .line 4
    move-object v0, p0

    .line 5
    move-wide v1, p2

    .line 6
    move-wide v3, p4

    .line 7
    move-object v5, p6

    .line 8
    move-object v6, p7

    .line 9
    invoke-virtual/range {v0 .. v6}, Landroidx/media3/exoplayer/q1;->j(JJLandroidx/media3/common/v;Landroid/media/MediaFormat;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private l2()V
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/w1;->u()Landroidx/media3/exoplayer/t1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-boolean v1, v0, Landroidx/media3/exoplayer/t1;->f:Z

    .line 11
    .line 12
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-object v1, v0, Landroidx/media3/exoplayer/t1;->a:Landroidx/media3/exoplayer/source/c0;

    .line 20
    .line 21
    invoke-interface {v1}, Landroidx/media3/exoplayer/source/c0;->q()J

    .line 22
    .line 23
    .line 24
    move-result-wide v4

    .line 25
    move-wide v6, v4

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move-wide v6, v2

    .line 28
    :goto_0
    const/4 v10, 0x0

    .line 29
    cmp-long v1, v6, v2

    .line 30
    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0}, Landroidx/media3/exoplayer/t1;->s()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    iget-object v1, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/w1;->O(Landroidx/media3/exoplayer/t1;)I

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, v10}, Landroidx/media3/exoplayer/q1;->W(Z)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Landroidx/media3/exoplayer/q1;->n0()V

    .line 48
    .line 49
    .line 50
    :cond_2
    invoke-direct {p0, v6, v7}, Landroidx/media3/exoplayer/q1;->U0(J)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 54
    .line 55
    iget-wide v0, v0, Landroidx/media3/exoplayer/m2;->s:J

    .line 56
    .line 57
    cmp-long v2, v6, v0

    .line 58
    .line 59
    if-eqz v2, :cond_6

    .line 60
    .line 61
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 62
    .line 63
    iget-object v1, v0, Landroidx/media3/exoplayer/m2;->b:Landroidx/media3/exoplayer/source/f0$b;

    .line 64
    .line 65
    iget-wide v4, v0, Landroidx/media3/exoplayer/m2;->c:J

    .line 66
    .line 67
    const/4 v8, 0x1

    .line 68
    const/4 v9, 0x5

    .line 69
    move-object v0, p0

    .line 70
    move-wide v2, v6

    .line 71
    invoke-direct/range {v0 .. v9}, Landroidx/media3/exoplayer/q1;->c0(Landroidx/media3/exoplayer/source/f0$b;JJJZI)Landroidx/media3/exoplayer/m2;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    iget-object v1, p0, Landroidx/media3/exoplayer/q1;->u:Landroidx/media3/exoplayer/k;

    .line 79
    .line 80
    iget-object v2, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 81
    .line 82
    invoke-virtual {v2}, Landroidx/media3/exoplayer/w1;->y()Landroidx/media3/exoplayer/t1;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    const/4 v3, 0x1

    .line 87
    if-eq v0, v2, :cond_4

    .line 88
    .line 89
    const/4 v2, 0x1

    .line 90
    goto :goto_1

    .line 91
    :cond_4
    const/4 v2, 0x0

    .line 92
    :goto_1
    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/k;->g(Z)J

    .line 93
    .line 94
    .line 95
    move-result-wide v1

    .line 96
    iput-wide v1, p0, Landroidx/media3/exoplayer/q1;->d0:J

    .line 97
    .line 98
    invoke-virtual {v0, v1, v2}, Landroidx/media3/exoplayer/t1;->C(J)J

    .line 99
    .line 100
    .line 101
    move-result-wide v6

    .line 102
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 103
    .line 104
    iget-wide v0, v0, Landroidx/media3/exoplayer/m2;->s:J

    .line 105
    .line 106
    invoke-direct {p0, v0, v1, v6, v7}, Landroidx/media3/exoplayer/q1;->u0(JJ)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->u:Landroidx/media3/exoplayer/k;

    .line 110
    .line 111
    invoke-virtual {v0}, Landroidx/media3/exoplayer/k;->v()Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_5

    .line 116
    .line 117
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->P:Landroidx/media3/exoplayer/q1$e;

    .line 118
    .line 119
    iget-boolean v0, v0, Landroidx/media3/exoplayer/q1$e;->d:Z

    .line 120
    .line 121
    xor-int/lit8 v8, v0, 0x1

    .line 122
    .line 123
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 124
    .line 125
    iget-object v1, v0, Landroidx/media3/exoplayer/m2;->b:Landroidx/media3/exoplayer/source/f0$b;

    .line 126
    .line 127
    iget-wide v4, v0, Landroidx/media3/exoplayer/m2;->c:J

    .line 128
    .line 129
    const/4 v9, 0x6

    .line 130
    move-object v0, p0

    .line 131
    move-wide v2, v6

    .line 132
    invoke-direct/range {v0 .. v9}, Landroidx/media3/exoplayer/q1;->c0(Landroidx/media3/exoplayer/source/f0$b;JJJZI)Landroidx/media3/exoplayer/m2;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iput-object v0, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_5
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 140
    .line 141
    invoke-virtual {v0, v6, v7}, Landroidx/media3/exoplayer/m2;->o(J)V

    .line 142
    .line 143
    .line 144
    :cond_6
    :goto_2
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 145
    .line 146
    invoke-virtual {v0}, Landroidx/media3/exoplayer/w1;->n()Landroidx/media3/exoplayer/t1;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iget-object v1, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 151
    .line 152
    invoke-virtual {v0}, Landroidx/media3/exoplayer/t1;->j()J

    .line 153
    .line 154
    .line 155
    move-result-wide v2

    .line 156
    iput-wide v2, v1, Landroidx/media3/exoplayer/m2;->q:J

    .line 157
    .line 158
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 159
    .line 160
    invoke-direct {p0}, Landroidx/media3/exoplayer/q1;->Q()J

    .line 161
    .line 162
    .line 163
    move-result-wide v1

    .line 164
    iput-wide v1, v0, Landroidx/media3/exoplayer/m2;->r:J

    .line 165
    .line 166
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 167
    .line 168
    iget-boolean v1, v0, Landroidx/media3/exoplayer/m2;->l:Z

    .line 169
    .line 170
    if-eqz v1, :cond_7

    .line 171
    .line 172
    iget v1, v0, Landroidx/media3/exoplayer/m2;->e:I

    .line 173
    .line 174
    const/4 v2, 0x3

    .line 175
    if-ne v1, v2, :cond_7

    .line 176
    .line 177
    iget-object v1, v0, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 178
    .line 179
    iget-object v0, v0, Landroidx/media3/exoplayer/m2;->b:Landroidx/media3/exoplayer/source/f0$b;

    .line 180
    .line 181
    invoke-direct {p0, v1, v0}, Landroidx/media3/exoplayer/q1;->X1(Landroidx/media3/common/m0;Landroidx/media3/exoplayer/source/f0$b;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_7

    .line 186
    .line 187
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 188
    .line 189
    iget-object v0, v0, Landroidx/media3/exoplayer/m2;->o:Landroidx/media3/common/g0;

    .line 190
    .line 191
    iget v0, v0, Landroidx/media3/common/g0;->a:F

    .line 192
    .line 193
    const/high16 v1, 0x3f800000    # 1.0f

    .line 194
    .line 195
    cmpl-float v0, v0, v1

    .line 196
    .line 197
    if-nez v0, :cond_7

    .line 198
    .line 199
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->A:Lt0/k0;

    .line 200
    .line 201
    invoke-direct {p0}, Landroidx/media3/exoplayer/q1;->I()J

    .line 202
    .line 203
    .line 204
    move-result-wide v1

    .line 205
    iget-object v3, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 206
    .line 207
    iget-wide v3, v3, Landroidx/media3/exoplayer/m2;->r:J

    .line 208
    .line 209
    invoke-interface {v0, v1, v2, v3, v4}, Lt0/k0;->b(JJ)F

    .line 210
    .line 211
    .line 212
    move-result v0

    .line 213
    iget-object v1, p0, Landroidx/media3/exoplayer/q1;->u:Landroidx/media3/exoplayer/k;

    .line 214
    .line 215
    invoke-virtual {v1}, Landroidx/media3/exoplayer/k;->getPlaybackParameters()Landroidx/media3/common/g0;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    iget v1, v1, Landroidx/media3/common/g0;->a:F

    .line 220
    .line 221
    cmpl-float v1, v1, v0

    .line 222
    .line 223
    if-eqz v1, :cond_7

    .line 224
    .line 225
    iget-object v1, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 226
    .line 227
    iget-object v1, v1, Landroidx/media3/exoplayer/m2;->o:Landroidx/media3/common/g0;

    .line 228
    .line 229
    invoke-virtual {v1, v0}, Landroidx/media3/common/g0;->b(F)Landroidx/media3/common/g0;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/q1;->p1(Landroidx/media3/common/g0;)V

    .line 234
    .line 235
    .line 236
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 237
    .line 238
    iget-object v0, v0, Landroidx/media3/exoplayer/m2;->o:Landroidx/media3/common/g0;

    .line 239
    .line 240
    iget-object v1, p0, Landroidx/media3/exoplayer/q1;->u:Landroidx/media3/exoplayer/k;

    .line 241
    .line 242
    invoke-virtual {v1}, Landroidx/media3/exoplayer/k;->getPlaybackParameters()Landroidx/media3/common/g0;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    iget v1, v1, Landroidx/media3/common/g0;->a:F

    .line 247
    .line 248
    invoke-direct {p0, v0, v1, v10, v10}, Landroidx/media3/exoplayer/q1;->a0(Landroidx/media3/common/g0;FZZ)V

    .line 249
    .line 250
    .line 251
    :cond_7
    return-void
.end method

.method public static synthetic m(Landroidx/media3/exoplayer/q1;Landroidx/media3/exoplayer/n2;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/q1;->m0(Landroidx/media3/exoplayer/n2;)V

    return-void
.end method

.method private synthetic m0(Landroidx/media3/exoplayer/n2;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/q1;->y(Landroidx/media3/exoplayer/n2;)V
    :try_end_0
    .catch Landroidx/media3/exoplayer/s; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p1

    .line 6
    const-string v0, "ExoPlayerImplInternal"

    .line 7
    .line 8
    const-string v1, "Unexpected error delivering message on external thread."

    .line 9
    .line 10
    invoke-static {v0, v1, p1}, Landroidx/media3/common/util/u;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Ljava/lang/RuntimeException;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method private m1(Landroidx/media3/common/c;Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->d:Landroidx/media3/exoplayer/trackselection/d0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/trackselection/d0;->setAudioAttributes(Landroidx/media3/common/c;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->H:Landroidx/media3/exoplayer/g;

    .line 7
    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/g;->l(Landroidx/media3/common/c;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Landroidx/media3/exoplayer/q1;->i2()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private m2(Landroidx/media3/common/m0;Landroidx/media3/exoplayer/source/f0$b;Landroidx/media3/common/m0;Landroidx/media3/exoplayer/source/f0$b;JZ)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/q1;->X1(Landroidx/media3/common/m0;Landroidx/media3/exoplayer/source/f0$b;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p2}, Landroidx/media3/exoplayer/source/f0$b;->b()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    sget-object p1, Landroidx/media3/common/g0;->d:Landroidx/media3/common/g0;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 17
    .line 18
    iget-object p1, p1, Landroidx/media3/exoplayer/m2;->o:Landroidx/media3/common/g0;

    .line 19
    .line 20
    :goto_0
    iget-object p2, p0, Landroidx/media3/exoplayer/q1;->u:Landroidx/media3/exoplayer/k;

    .line 21
    .line 22
    invoke-virtual {p2}, Landroidx/media3/exoplayer/k;->getPlaybackParameters()Landroidx/media3/common/g0;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p2, p1}, Landroidx/media3/common/g0;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/q1;->p1(Landroidx/media3/common/g0;)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 36
    .line 37
    iget-object p2, p2, Landroidx/media3/exoplayer/m2;->o:Landroidx/media3/common/g0;

    .line 38
    .line 39
    iget p1, p1, Landroidx/media3/common/g0;->a:F

    .line 40
    .line 41
    const/4 p3, 0x0

    .line 42
    invoke-direct {p0, p2, p1, p3, p3}, Landroidx/media3/exoplayer/q1;->a0(Landroidx/media3/common/g0;FZZ)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void

    .line 46
    :cond_2
    iget-object v0, p2, Landroidx/media3/exoplayer/source/f0$b;->a:Ljava/lang/Object;

    .line 47
    .line 48
    iget-object v1, p0, Landroidx/media3/exoplayer/q1;->r:Landroidx/media3/common/m0$b;

    .line 49
    .line 50
    invoke-virtual {p1, v0, v1}, Landroidx/media3/common/m0;->h(Ljava/lang/Object;Landroidx/media3/common/m0$b;)Landroidx/media3/common/m0$b;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget v0, v0, Landroidx/media3/common/m0$b;->c:I

    .line 55
    .line 56
    iget-object v1, p0, Landroidx/media3/exoplayer/q1;->q:Landroidx/media3/common/m0$c;

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1}, Landroidx/media3/common/m0;->n(ILandroidx/media3/common/m0$c;)Landroidx/media3/common/m0$c;

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->A:Lt0/k0;

    .line 62
    .line 63
    iget-object v1, p0, Landroidx/media3/exoplayer/q1;->q:Landroidx/media3/common/m0$c;

    .line 64
    .line 65
    iget-object v1, v1, Landroidx/media3/common/m0$c;->j:Landroidx/media3/common/z$g;

    .line 66
    .line 67
    invoke-static {v1}, Landroidx/media3/common/util/i1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Landroidx/media3/common/z$g;

    .line 72
    .line 73
    invoke-interface {v0, v1}, Lt0/k0;->a(Landroidx/media3/common/z$g;)V

    .line 74
    .line 75
    .line 76
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    cmp-long v2, p5, v0

    .line 82
    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    iget-object p3, p0, Landroidx/media3/exoplayer/q1;->A:Lt0/k0;

    .line 86
    .line 87
    iget-object p2, p2, Landroidx/media3/exoplayer/source/f0$b;->a:Ljava/lang/Object;

    .line 88
    .line 89
    invoke-direct {p0, p1, p2, p5, p6}, Landroidx/media3/exoplayer/q1;->K(Landroidx/media3/common/m0;Ljava/lang/Object;J)J

    .line 90
    .line 91
    .line 92
    move-result-wide p1

    .line 93
    invoke-interface {p3, p1, p2}, Lt0/k0;->e(J)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_3
    iget-object p1, p0, Landroidx/media3/exoplayer/q1;->q:Landroidx/media3/common/m0$c;

    .line 98
    .line 99
    iget-object p1, p1, Landroidx/media3/common/m0$c;->a:Ljava/lang/Object;

    .line 100
    .line 101
    invoke-virtual {p3}, Landroidx/media3/common/m0;->q()Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-nez p2, :cond_4

    .line 106
    .line 107
    iget-object p2, p4, Landroidx/media3/exoplayer/source/f0$b;->a:Ljava/lang/Object;

    .line 108
    .line 109
    iget-object p4, p0, Landroidx/media3/exoplayer/q1;->r:Landroidx/media3/common/m0$b;

    .line 110
    .line 111
    invoke-virtual {p3, p2, p4}, Landroidx/media3/common/m0;->h(Ljava/lang/Object;Landroidx/media3/common/m0$b;)Landroidx/media3/common/m0$b;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    iget p2, p2, Landroidx/media3/common/m0$b;->c:I

    .line 116
    .line 117
    iget-object p4, p0, Landroidx/media3/exoplayer/q1;->q:Landroidx/media3/common/m0$c;

    .line 118
    .line 119
    invoke-virtual {p3, p2, p4}, Landroidx/media3/common/m0;->n(ILandroidx/media3/common/m0$c;)Landroidx/media3/common/m0$c;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    iget-object p2, p2, Landroidx/media3/common/m0$c;->a:Ljava/lang/Object;

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_4
    const/4 p2, 0x0

    .line 127
    :goto_1
    invoke-static {p2, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    if-eqz p1, :cond_5

    .line 132
    .line 133
    if-eqz p7, :cond_6

    .line 134
    .line 135
    :cond_5
    iget-object p1, p0, Landroidx/media3/exoplayer/q1;->A:Lt0/k0;

    .line 136
    .line 137
    invoke-interface {p1, v0, v1}, Lt0/k0;->e(J)V

    .line 138
    .line 139
    .line 140
    :cond_6
    :goto_2
    return-void
.end method

.method static synthetic n(Landroidx/media3/exoplayer/q1;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/media3/exoplayer/q1;->Z:Z

    .line 2
    .line 3
    return p1
.end method

.method private n0()V
    .locals 4

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/q1;->U1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput-boolean v0, p0, Landroidx/media3/exoplayer/q1;->V:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/media3/exoplayer/w1;->n()Landroidx/media3/exoplayer/t1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroidx/media3/exoplayer/t1;

    .line 20
    .line 21
    new-instance v1, Landroidx/media3/exoplayer/s1$b;

    .line 22
    .line 23
    invoke-direct {v1}, Landroidx/media3/exoplayer/s1$b;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-wide v2, p0, Landroidx/media3/exoplayer/q1;->d0:J

    .line 27
    .line 28
    invoke-virtual {v0, v2, v3}, Landroidx/media3/exoplayer/t1;->C(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    invoke-virtual {v1, v2, v3}, Landroidx/media3/exoplayer/s1$b;->f(J)Landroidx/media3/exoplayer/s1$b;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iget-object v2, p0, Landroidx/media3/exoplayer/q1;->u:Landroidx/media3/exoplayer/k;

    .line 37
    .line 38
    invoke-virtual {v2}, Landroidx/media3/exoplayer/k;->getPlaybackParameters()Landroidx/media3/common/g0;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget v2, v2, Landroidx/media3/common/g0;->a:F

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/s1$b;->g(F)Landroidx/media3/exoplayer/s1$b;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-wide v2, p0, Landroidx/media3/exoplayer/q1;->U:J

    .line 49
    .line 50
    invoke-virtual {v1, v2, v3}, Landroidx/media3/exoplayer/s1$b;->e(J)Landroidx/media3/exoplayer/s1$b;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Landroidx/media3/exoplayer/s1$b;->d()Landroidx/media3/exoplayer/s1;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/t1;->e(Landroidx/media3/exoplayer/s1;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    invoke-direct {p0}, Landroidx/media3/exoplayer/q1;->c2()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method private static n2(II)I
    .locals 1

    .line 1
    const/4 v0, 0x1

    if-nez p0, :cond_0

    return v0

    :cond_0
    if-ne p1, v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    return p1
.end method

.method static synthetic o(Landroidx/media3/exoplayer/q1;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/q1;->e0()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private o0()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/w1;->J()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/media3/exoplayer/w1;->w()Landroidx/media3/exoplayer/t1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_4

    .line 13
    .line 14
    iget-boolean v1, v0, Landroidx/media3/exoplayer/t1;->e:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-boolean v1, v0, Landroidx/media3/exoplayer/t1;->f:Z

    .line 19
    .line 20
    if-eqz v1, :cond_4

    .line 21
    .line 22
    :cond_0
    iget-object v1, v0, Landroidx/media3/exoplayer/t1;->a:Landroidx/media3/exoplayer/source/c0;

    .line 23
    .line 24
    invoke-interface {v1}, Landroidx/media3/exoplayer/source/c0;->isLoading()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_4

    .line 29
    .line 30
    iget-object v1, p0, Landroidx/media3/exoplayer/q1;->h:Landroidx/media3/exoplayer/r1;

    .line 31
    .line 32
    iget-object v2, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 33
    .line 34
    iget-object v2, v2, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 35
    .line 36
    iget-object v3, v0, Landroidx/media3/exoplayer/t1;->h:Landroidx/media3/exoplayer/u1;

    .line 37
    .line 38
    iget-object v3, v3, Landroidx/media3/exoplayer/u1;->a:Landroidx/media3/exoplayer/source/f0$b;

    .line 39
    .line 40
    iget-boolean v4, v0, Landroidx/media3/exoplayer/t1;->f:Z

    .line 41
    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    iget-object v4, v0, Landroidx/media3/exoplayer/t1;->a:Landroidx/media3/exoplayer/source/c0;

    .line 45
    .line 46
    invoke-interface {v4}, Landroidx/media3/exoplayer/source/c0;->e()J

    .line 47
    .line 48
    .line 49
    move-result-wide v4

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    const-wide/16 v4, 0x0

    .line 52
    .line 53
    :goto_0
    invoke-interface {v1, v2, v3, v4, v5}, Landroidx/media3/exoplayer/r1;->g(Landroidx/media3/common/m0;Landroidx/media3/exoplayer/source/f0$b;J)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-nez v1, :cond_2

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget-boolean v1, v0, Landroidx/media3/exoplayer/t1;->e:Z

    .line 61
    .line 62
    if-nez v1, :cond_3

    .line 63
    .line 64
    iget-object v1, v0, Landroidx/media3/exoplayer/t1;->h:Landroidx/media3/exoplayer/u1;

    .line 65
    .line 66
    iget-wide v1, v1, Landroidx/media3/exoplayer/u1;->b:J

    .line 67
    .line 68
    invoke-virtual {v0, p0, v1, v2}, Landroidx/media3/exoplayer/t1;->v(Landroidx/media3/exoplayer/source/c0$a;J)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    new-instance v1, Landroidx/media3/exoplayer/s1$b;

    .line 73
    .line 74
    invoke-direct {v1}, Landroidx/media3/exoplayer/s1$b;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-wide v2, p0, Landroidx/media3/exoplayer/q1;->d0:J

    .line 78
    .line 79
    invoke-virtual {v0, v2, v3}, Landroidx/media3/exoplayer/t1;->C(J)J

    .line 80
    .line 81
    .line 82
    move-result-wide v2

    .line 83
    invoke-virtual {v1, v2, v3}, Landroidx/media3/exoplayer/s1$b;->f(J)Landroidx/media3/exoplayer/s1$b;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    iget-object v2, p0, Landroidx/media3/exoplayer/q1;->u:Landroidx/media3/exoplayer/k;

    .line 88
    .line 89
    invoke-virtual {v2}, Landroidx/media3/exoplayer/k;->getPlaybackParameters()Landroidx/media3/common/g0;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    iget v2, v2, Landroidx/media3/common/g0;->a:F

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/s1$b;->g(F)Landroidx/media3/exoplayer/s1$b;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget-wide v2, p0, Landroidx/media3/exoplayer/q1;->U:J

    .line 100
    .line 101
    invoke-virtual {v1, v2, v3}, Landroidx/media3/exoplayer/s1$b;->e(J)Landroidx/media3/exoplayer/s1$b;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v1}, Landroidx/media3/exoplayer/s1$b;->d()Landroidx/media3/exoplayer/s1;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/t1;->e(Landroidx/media3/exoplayer/s1;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    :goto_1
    return-void
.end method

.method private o1(ZLandroidx/media3/common/util/k;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/q1;->Y:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Landroidx/media3/exoplayer/q1;->Y:Z

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Landroidx/media3/exoplayer/q1;->a:[Landroidx/media3/exoplayer/r2;

    .line 10
    .line 11
    array-length v0, p1

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    if-ge v1, v0, :cond_0

    .line 14
    .line 15
    aget-object v2, p1, v1

    .line 16
    .line 17
    invoke-virtual {v2}, Landroidx/media3/exoplayer/r2;->L()V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v1, v1, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    if-eqz p2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p2}, Landroidx/media3/common/util/k;->f()Z

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method private o2(ZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/media3/exoplayer/q1;->T:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Landroidx/media3/exoplayer/q1;->w:Landroidx/media3/common/util/h;

    .line 8
    .line 9
    invoke-interface {p1}, Landroidx/media3/common/util/h;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    :goto_0
    iput-wide p1, p0, Landroidx/media3/exoplayer/q1;->U:J

    .line 20
    .line 21
    return-void
.end method

.method static synthetic p(Landroidx/media3/exoplayer/q1;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Landroidx/media3/exoplayer/q1;->a0:Z

    .line 2
    .line 3
    return p0
.end method

.method private p0()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->a:[Landroidx/media3/exoplayer/r2;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-virtual {v3}, Landroidx/media3/exoplayer/r2;->D()V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method

.method private p1(Landroidx/media3/common/g0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->n:Landroidx/media3/common/util/q;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-interface {v0, v1}, Landroidx/media3/common/util/q;->i(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->u:Landroidx/media3/exoplayer/k;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/k;->setPlaybackParameters(Landroidx/media3/common/g0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private p2()Z
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/w1;->y()Landroidx/media3/exoplayer/t1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/media3/exoplayer/t1;->p()Landroidx/media3/exoplayer/trackselection/e0;

    .line 8
    .line 9
    .line 10
    move-result-object v7

    .line 11
    const/4 v1, 0x1

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    :goto_0
    iget-object v4, p0, Landroidx/media3/exoplayer/q1;->a:[Landroidx/media3/exoplayer/r2;

    .line 16
    .line 17
    array-length v5, v4

    .line 18
    if-ge v3, v5, :cond_2

    .line 19
    .line 20
    aget-object v4, v4, v3

    .line 21
    .line 22
    invoke-virtual {v4}, Landroidx/media3/exoplayer/r2;->h()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    iget-object v5, p0, Landroidx/media3/exoplayer/q1;->a:[Landroidx/media3/exoplayer/r2;

    .line 27
    .line 28
    aget-object v5, v5, v3

    .line 29
    .line 30
    iget-object v6, p0, Landroidx/media3/exoplayer/q1;->u:Landroidx/media3/exoplayer/k;

    .line 31
    .line 32
    invoke-virtual {v5, v0, v7, v6}, Landroidx/media3/exoplayer/r2;->J(Landroidx/media3/exoplayer/t1;Landroidx/media3/exoplayer/trackselection/e0;Landroidx/media3/exoplayer/k;)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    and-int/lit8 v6, v5, 0x2

    .line 37
    .line 38
    if-eqz v6, :cond_0

    .line 39
    .line 40
    iget-boolean v6, p0, Landroidx/media3/exoplayer/q1;->a0:Z

    .line 41
    .line 42
    if-eqz v6, :cond_0

    .line 43
    .line 44
    invoke-direct {p0, v2}, Landroidx/media3/exoplayer/q1;->s1(Z)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget v6, p0, Landroidx/media3/exoplayer/q1;->b0:I

    .line 48
    .line 49
    iget-object v9, p0, Landroidx/media3/exoplayer/q1;->a:[Landroidx/media3/exoplayer/r2;

    .line 50
    .line 51
    aget-object v9, v9, v3

    .line 52
    .line 53
    invoke-virtual {v9}, Landroidx/media3/exoplayer/r2;->h()I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    sub-int/2addr v4, v9

    .line 58
    sub-int/2addr v6, v4

    .line 59
    iput v6, p0, Landroidx/media3/exoplayer/q1;->b0:I

    .line 60
    .line 61
    and-int/lit8 v4, v5, 0x1

    .line 62
    .line 63
    if-eqz v4, :cond_1

    .line 64
    .line 65
    const/4 v4, 0x1

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const/4 v4, 0x0

    .line 68
    :goto_1
    and-int/2addr v8, v4

    .line 69
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    if-eqz v8, :cond_4

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    :goto_2
    iget-object v1, p0, Landroidx/media3/exoplayer/q1;->a:[Landroidx/media3/exoplayer/r2;

    .line 76
    .line 77
    array-length v1, v1

    .line 78
    if-ge v9, v1, :cond_4

    .line 79
    .line 80
    invoke-virtual {v7, v9}, Landroidx/media3/exoplayer/trackselection/e0;->c(I)Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    iget-object v1, p0, Landroidx/media3/exoplayer/q1;->a:[Landroidx/media3/exoplayer/r2;

    .line 87
    .line 88
    aget-object v1, v1, v9

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/r2;->x(Landroidx/media3/exoplayer/t1;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_3

    .line 95
    .line 96
    const/4 v4, 0x0

    .line 97
    invoke-virtual {v0}, Landroidx/media3/exoplayer/t1;->n()J

    .line 98
    .line 99
    .line 100
    move-result-wide v5

    .line 101
    move-object v1, p0

    .line 102
    move-object v2, v0

    .line 103
    move v3, v9

    .line 104
    invoke-direct/range {v1 .. v6}, Landroidx/media3/exoplayer/q1;->D(Landroidx/media3/exoplayer/t1;IZJ)V

    .line 105
    .line 106
    .line 107
    :cond_3
    add-int/lit8 v9, v9, 0x1

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    return v8
.end method

.method static synthetic q(Landroidx/media3/exoplayer/q1;)Landroidx/media3/common/util/q;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/q1;->n:Landroidx/media3/common/util/q;

    .line 2
    .line 3
    return-object p0
.end method

.method private q0()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->P:Landroidx/media3/exoplayer/q1$e;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/q1$e;->c(Landroidx/media3/exoplayer/m2;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->P:Landroidx/media3/exoplayer/q1$e;

    .line 9
    .line 10
    invoke-static {v0}, Landroidx/media3/exoplayer/q1$e;->a(Landroidx/media3/exoplayer/q1$e;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->x:Landroidx/media3/exoplayer/q1$f;

    .line 17
    .line 18
    iget-object v1, p0, Landroidx/media3/exoplayer/q1;->P:Landroidx/media3/exoplayer/q1$e;

    .line 19
    .line 20
    invoke-interface {v0, v1}, Landroidx/media3/exoplayer/q1$f;->a(Landroidx/media3/exoplayer/q1$e;)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Landroidx/media3/exoplayer/q1$e;

    .line 24
    .line 25
    iget-object v1, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Landroidx/media3/exoplayer/q1$e;-><init>(Landroidx/media3/exoplayer/m2;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Landroidx/media3/exoplayer/q1;->P:Landroidx/media3/exoplayer/q1$e;

    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method private q1(Landroidx/media3/exoplayer/q1$b;)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->P:Landroidx/media3/exoplayer/q1$e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/q1$e;->b(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Landroidx/media3/exoplayer/q1$b;->a(Landroidx/media3/exoplayer/q1$b;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, -0x1

    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    new-instance v0, Landroidx/media3/exoplayer/q1$h;

    .line 15
    .line 16
    new-instance v1, Landroidx/media3/exoplayer/o2;

    .line 17
    .line 18
    invoke-static {p1}, Landroidx/media3/exoplayer/q1$b;->b(Landroidx/media3/exoplayer/q1$b;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {p1}, Landroidx/media3/exoplayer/q1$b;->c(Landroidx/media3/exoplayer/q1$b;)Landroidx/media3/exoplayer/source/g1;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-direct {v1, v2, v3}, Landroidx/media3/exoplayer/o2;-><init>(Ljava/util/Collection;Landroidx/media3/exoplayer/source/g1;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Landroidx/media3/exoplayer/q1$b;->a(Landroidx/media3/exoplayer/q1$b;)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-static {p1}, Landroidx/media3/exoplayer/q1$b;->d(Landroidx/media3/exoplayer/q1$b;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    invoke-direct {v0, v1, v2, v3, v4}, Landroidx/media3/exoplayer/q1$h;-><init>(Landroidx/media3/common/m0;IJ)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Landroidx/media3/exoplayer/q1;->c0:Landroidx/media3/exoplayer/q1$h;

    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->z:Landroidx/media3/exoplayer/l2;

    .line 43
    .line 44
    invoke-static {p1}, Landroidx/media3/exoplayer/q1$b;->b(Landroidx/media3/exoplayer/q1$b;)Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {p1}, Landroidx/media3/exoplayer/q1$b;->c(Landroidx/media3/exoplayer/q1$b;)Landroidx/media3/exoplayer/source/g1;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v0, v1, p1}, Landroidx/media3/exoplayer/l2;->D(Ljava/util/List;Landroidx/media3/exoplayer/source/g1;)Landroidx/media3/common/m0;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-direct {p0, p1, v0}, Landroidx/media3/exoplayer/q1;->Y(Landroidx/media3/common/m0;Z)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private q2(F)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/w1;->u()Landroidx/media3/exoplayer/t1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    if-eqz v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/media3/exoplayer/t1;->p()Landroidx/media3/exoplayer/trackselection/e0;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Landroidx/media3/exoplayer/trackselection/e0;->c:[Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 14
    .line 15
    array-length v2, v1

    .line 16
    const/4 v3, 0x0

    .line 17
    :goto_1
    if-ge v3, v2, :cond_1

    .line 18
    .line 19
    aget-object v4, v1, v3

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    invoke-interface {v4, p1}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->m(F)V

    .line 24
    .line 25
    .line 26
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {v0}, Landroidx/media3/exoplayer/t1;->k()Landroidx/media3/exoplayer/t1;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method private r(Landroidx/media3/exoplayer/q1$b;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->P:Landroidx/media3/exoplayer/q1$e;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/q1$e;->b(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->z:Landroidx/media3/exoplayer/l2;

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    if-ne p2, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/media3/exoplayer/l2;->r()I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    :cond_0
    invoke-static {p1}, Landroidx/media3/exoplayer/q1$b;->b(Landroidx/media3/exoplayer/q1$b;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {p1}, Landroidx/media3/exoplayer/q1$b;->c(Landroidx/media3/exoplayer/q1$b;)Landroidx/media3/exoplayer/source/g1;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p2, v1, p1}, Landroidx/media3/exoplayer/l2;->f(ILjava/util/List;Landroidx/media3/exoplayer/source/g1;)Landroidx/media3/common/m0;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/4 p2, 0x0

    .line 29
    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/q1;->Y(Landroidx/media3/common/m0;Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private r0()V
    .locals 10

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/w1;->x()Landroidx/media3/exoplayer/t1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v0}, Landroidx/media3/exoplayer/t1;->p()Landroidx/media3/exoplayer/trackselection/e0;

    .line 11
    .line 12
    .line 13
    move-result-object v7

    .line 14
    const/4 v8, 0x0

    .line 15
    const/4 v9, 0x0

    .line 16
    :goto_0
    iget-object v1, p0, Landroidx/media3/exoplayer/q1;->a:[Landroidx/media3/exoplayer/r2;

    .line 17
    .line 18
    array-length v1, v1

    .line 19
    if-ge v9, v1, :cond_2

    .line 20
    .line 21
    invoke-virtual {v7, v9}, Landroidx/media3/exoplayer/trackselection/e0;->c(I)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Landroidx/media3/exoplayer/q1;->a:[Landroidx/media3/exoplayer/r2;

    .line 28
    .line 29
    aget-object v1, v1, v9

    .line 30
    .line 31
    invoke-virtual {v1}, Landroidx/media3/exoplayer/r2;->s()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    iget-object v1, p0, Landroidx/media3/exoplayer/q1;->a:[Landroidx/media3/exoplayer/r2;

    .line 38
    .line 39
    aget-object v1, v1, v9

    .line 40
    .line 41
    invoke-virtual {v1}, Landroidx/media3/exoplayer/r2;->u()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    iget-object v1, p0, Landroidx/media3/exoplayer/q1;->a:[Landroidx/media3/exoplayer/r2;

    .line 48
    .line 49
    aget-object v1, v1, v9

    .line 50
    .line 51
    invoke-virtual {v1}, Landroidx/media3/exoplayer/r2;->X()V

    .line 52
    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-virtual {v0}, Landroidx/media3/exoplayer/t1;->n()J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    move-object v1, p0

    .line 60
    move-object v2, v0

    .line 61
    move v3, v9

    .line 62
    invoke-direct/range {v1 .. v6}, Landroidx/media3/exoplayer/q1;->D(Landroidx/media3/exoplayer/t1;IZJ)V

    .line 63
    .line 64
    .line 65
    :cond_1
    add-int/lit8 v9, v9, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    invoke-direct {p0}, Landroidx/media3/exoplayer/q1;->v()Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    iget-object v1, v0, Landroidx/media3/exoplayer/t1;->a:Landroidx/media3/exoplayer/source/c0;

    .line 75
    .line 76
    invoke-interface {v1}, Landroidx/media3/exoplayer/source/c0;->q()J

    .line 77
    .line 78
    .line 79
    move-result-wide v1

    .line 80
    iput-wide v1, p0, Landroidx/media3/exoplayer/q1;->m0:J

    .line 81
    .line 82
    invoke-virtual {v0}, Landroidx/media3/exoplayer/t1;->s()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_3

    .line 87
    .line 88
    iget-object v1, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Landroidx/media3/exoplayer/w1;->O(Landroidx/media3/exoplayer/t1;)I

    .line 91
    .line 92
    .line 93
    invoke-direct {p0, v8}, Landroidx/media3/exoplayer/q1;->W(Z)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0}, Landroidx/media3/exoplayer/q1;->n0()V

    .line 97
    .line 98
    .line 99
    :cond_3
    return-void
.end method

.method private s0(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->a:[Landroidx/media3/exoplayer/r2;

    .line 2
    .line 3
    aget-object v0, v0, p1

    .line 4
    .line 5
    :try_start_0
    iget-object v1, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/media3/exoplayer/w1;->u()Landroidx/media3/exoplayer/t1;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Landroidx/media3/exoplayer/t1;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/r2;->G(Landroidx/media3/exoplayer/t1;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_2

    .line 21
    :catch_0
    move-exception v1

    .line 22
    goto :goto_0

    .line 23
    :catch_1
    move-exception v1

    .line 24
    :goto_0
    invoke-virtual {v0}, Landroidx/media3/exoplayer/r2;->m()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x3

    .line 29
    if-eq v0, v2, :cond_1

    .line 30
    .line 31
    const/4 v2, 0x5

    .line 32
    if-ne v0, v2, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    throw v1

    .line 36
    :cond_1
    :goto_1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/media3/exoplayer/w1;->u()Landroidx/media3/exoplayer/t1;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Landroidx/media3/exoplayer/t1;->p()Landroidx/media3/exoplayer/trackselection/e0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    const-string v3, "Disabling track due to error: "

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v3, v0, Landroidx/media3/exoplayer/trackselection/e0;->c:[Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 57
    .line 58
    aget-object v3, v3, p1

    .line 59
    .line 60
    invoke-interface {v3}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->j()Landroidx/media3/common/v;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-static {v3}, Landroidx/media3/common/v;->i(Landroidx/media3/common/v;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-string v3, "ExoPlayerImplInternal"

    .line 76
    .line 77
    invoke-static {v3, v2, v1}, Landroidx/media3/common/util/u;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Landroidx/media3/exoplayer/trackselection/e0;

    .line 81
    .line 82
    iget-object v2, v0, Landroidx/media3/exoplayer/trackselection/e0;->b:[Lt0/q0;

    .line 83
    .line 84
    invoke-virtual {v2}, [Lt0/q0;->clone()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    check-cast v2, [Lt0/q0;

    .line 89
    .line 90
    iget-object v3, v0, Landroidx/media3/exoplayer/trackselection/e0;->c:[Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 91
    .line 92
    invoke-virtual {v3}, [Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->clone()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, [Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 97
    .line 98
    iget-object v4, v0, Landroidx/media3/exoplayer/trackselection/e0;->d:Landroidx/media3/common/q0;

    .line 99
    .line 100
    iget-object v0, v0, Landroidx/media3/exoplayer/trackselection/e0;->e:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-direct {v1, v2, v3, v4, v0}, Landroidx/media3/exoplayer/trackselection/e0;-><init>([Lt0/q0;[Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;Landroidx/media3/common/q0;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, v1, Landroidx/media3/exoplayer/trackselection/e0;->b:[Lt0/q0;

    .line 106
    .line 107
    const/4 v2, 0x0

    .line 108
    aput-object v2, v0, p1

    .line 109
    .line 110
    iget-object v0, v1, Landroidx/media3/exoplayer/trackselection/e0;->c:[Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 111
    .line 112
    aput-object v2, v0, p1

    .line 113
    .line 114
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/q1;->A(I)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 118
    .line 119
    invoke-virtual {p1}, Landroidx/media3/exoplayer/w1;->u()Landroidx/media3/exoplayer/t1;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 124
    .line 125
    iget-wide v2, v0, Landroidx/media3/exoplayer/m2;->s:J

    .line 126
    .line 127
    const/4 v0, 0x0

    .line 128
    invoke-virtual {p1, v1, v2, v3, v0}, Landroidx/media3/exoplayer/t1;->a(Landroidx/media3/exoplayer/trackselection/e0;JZ)J

    .line 129
    .line 130
    .line 131
    :goto_2
    return-void
.end method

.method private s1(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/q1;->a0:Z

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iput-boolean p1, p0, Landroidx/media3/exoplayer/q1;->a0:Z

    .line 7
    .line 8
    if-nez p1, :cond_1

    .line 9
    .line 10
    iget-object p1, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 11
    .line 12
    iget-boolean p1, p1, Landroidx/media3/exoplayer/m2;->p:Z

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    iget-object p1, p0, Landroidx/media3/exoplayer/q1;->n:Landroidx/media3/common/util/q;

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    invoke-interface {p1, v0}, Landroidx/media3/common/util/q;->f(I)Z

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method private t()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/w1;->u()Landroidx/media3/exoplayer/t1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/media3/exoplayer/t1;->p()Landroidx/media3/exoplayer/trackselection/e0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    iget-object v2, p0, Landroidx/media3/exoplayer/q1;->a:[Landroidx/media3/exoplayer/r2;

    .line 13
    .line 14
    array-length v2, v2

    .line 15
    if-ge v1, v2, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/trackselection/e0;->c(I)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-object v2, p0, Landroidx/media3/exoplayer/q1;->a:[Landroidx/media3/exoplayer/r2;

    .line 25
    .line 26
    aget-object v2, v2, v1

    .line 27
    .line 28
    invoke-virtual {v2}, Landroidx/media3/exoplayer/r2;->f()V

    .line 29
    .line 30
    .line 31
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-void
.end method

.method private t0(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->c:[Z

    .line 2
    .line 3
    aget-boolean v1, v0, p1

    .line 4
    .line 5
    if-eq v1, p2, :cond_0

    .line 6
    .line 7
    aput-boolean p2, v0, p1

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->F:Landroidx/media3/common/util/q;

    .line 10
    .line 11
    new-instance v1, Landroidx/media3/exoplayer/o1;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1, p2}, Landroidx/media3/exoplayer/o1;-><init>(Landroidx/media3/exoplayer/q1;IZ)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Landroidx/media3/common/util/q;->c(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private u()V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->a:[Landroidx/media3/exoplayer/r2;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_1

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    iget-boolean v4, p0, Landroidx/media3/exoplayer/q1;->L:Z

    .line 10
    .line 11
    if-eqz v4, :cond_0

    .line 12
    .line 13
    iget-object v4, p0, Landroidx/media3/exoplayer/q1;->J:Lt0/s0;

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/4 v4, 0x0

    .line 17
    :goto_1
    invoke-virtual {v3, v4}, Landroidx/media3/exoplayer/r2;->R(Lt0/s0;)V

    .line 18
    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return-void
.end method

.method private u0(JJ)V
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->v:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_e

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 10
    .line 11
    iget-object v0, v0, Landroidx/media3/exoplayer/m2;->b:Landroidx/media3/exoplayer/source/f0$b;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/media3/exoplayer/source/f0$b;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto/16 :goto_5

    .line 20
    .line 21
    :cond_0
    iget-boolean v0, p0, Landroidx/media3/exoplayer/q1;->g0:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-wide/16 v0, 0x1

    .line 26
    .line 27
    sub-long/2addr p1, v0

    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Landroidx/media3/exoplayer/q1;->g0:Z

    .line 30
    .line 31
    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 32
    .line 33
    iget-object v1, v0, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 34
    .line 35
    iget-object v0, v0, Landroidx/media3/exoplayer/m2;->b:Landroidx/media3/exoplayer/source/f0$b;

    .line 36
    .line 37
    iget-object v0, v0, Landroidx/media3/exoplayer/source/f0$b;->a:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroidx/media3/common/m0;->b(Ljava/lang/Object;)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget v1, p0, Landroidx/media3/exoplayer/q1;->f0:I

    .line 44
    .line 45
    iget-object v2, p0, Landroidx/media3/exoplayer/q1;->v:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/4 v2, 0x0

    .line 56
    if-lez v1, :cond_2

    .line 57
    .line 58
    iget-object v3, p0, Landroidx/media3/exoplayer/q1;->v:Ljava/util/ArrayList;

    .line 59
    .line 60
    add-int/lit8 v4, v1, -0x1

    .line 61
    .line 62
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    check-cast v3, Landroidx/media3/exoplayer/q1$d;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    move-object v3, v2

    .line 70
    :goto_0
    if-eqz v3, :cond_4

    .line 71
    .line 72
    iget v4, v3, Landroidx/media3/exoplayer/q1$d;->b:I

    .line 73
    .line 74
    if-gt v4, v0, :cond_3

    .line 75
    .line 76
    if-ne v4, v0, :cond_4

    .line 77
    .line 78
    iget-wide v3, v3, Landroidx/media3/exoplayer/q1$d;->c:J

    .line 79
    .line 80
    cmp-long v5, v3, p1

    .line 81
    .line 82
    if-lez v5, :cond_4

    .line 83
    .line 84
    :cond_3
    add-int/lit8 v1, v1, -0x1

    .line 85
    .line 86
    if-lez v1, :cond_2

    .line 87
    .line 88
    iget-object v3, p0, Landroidx/media3/exoplayer/q1;->v:Ljava/util/ArrayList;

    .line 89
    .line 90
    add-int/lit8 v4, v1, -0x1

    .line 91
    .line 92
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Landroidx/media3/exoplayer/q1$d;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    iget-object v3, p0, Landroidx/media3/exoplayer/q1;->v:Ljava/util/ArrayList;

    .line 100
    .line 101
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-ge v1, v3, :cond_5

    .line 106
    .line 107
    iget-object v3, p0, Landroidx/media3/exoplayer/q1;->v:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Landroidx/media3/exoplayer/q1$d;

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    move-object v3, v2

    .line 117
    :goto_1
    if-eqz v3, :cond_7

    .line 118
    .line 119
    iget-object v4, v3, Landroidx/media3/exoplayer/q1$d;->d:Ljava/lang/Object;

    .line 120
    .line 121
    if-eqz v4, :cond_7

    .line 122
    .line 123
    iget v4, v3, Landroidx/media3/exoplayer/q1$d;->b:I

    .line 124
    .line 125
    if-lt v4, v0, :cond_6

    .line 126
    .line 127
    if-ne v4, v0, :cond_7

    .line 128
    .line 129
    iget-wide v4, v3, Landroidx/media3/exoplayer/q1$d;->c:J

    .line 130
    .line 131
    cmp-long v6, v4, p1

    .line 132
    .line 133
    if-gtz v6, :cond_7

    .line 134
    .line 135
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 136
    .line 137
    iget-object v3, p0, Landroidx/media3/exoplayer/q1;->v:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-ge v1, v3, :cond_5

    .line 144
    .line 145
    iget-object v3, p0, Landroidx/media3/exoplayer/q1;->v:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Landroidx/media3/exoplayer/q1$d;

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_7
    :goto_2
    if-eqz v3, :cond_d

    .line 155
    .line 156
    iget-object v4, v3, Landroidx/media3/exoplayer/q1$d;->d:Ljava/lang/Object;

    .line 157
    .line 158
    if-eqz v4, :cond_d

    .line 159
    .line 160
    iget v4, v3, Landroidx/media3/exoplayer/q1$d;->b:I

    .line 161
    .line 162
    if-ne v4, v0, :cond_d

    .line 163
    .line 164
    iget-wide v4, v3, Landroidx/media3/exoplayer/q1$d;->c:J

    .line 165
    .line 166
    cmp-long v6, v4, p1

    .line 167
    .line 168
    if-lez v6, :cond_d

    .line 169
    .line 170
    cmp-long v6, v4, p3

    .line 171
    .line 172
    if-gtz v6, :cond_d

    .line 173
    .line 174
    :try_start_0
    iget-object v4, v3, Landroidx/media3/exoplayer/q1$d;->a:Landroidx/media3/exoplayer/n2;

    .line 175
    .line 176
    invoke-direct {p0, v4}, Landroidx/media3/exoplayer/q1;->i1(Landroidx/media3/exoplayer/n2;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 177
    .line 178
    .line 179
    iget-object v4, v3, Landroidx/media3/exoplayer/q1$d;->a:Landroidx/media3/exoplayer/n2;

    .line 180
    .line 181
    invoke-virtual {v4}, Landroidx/media3/exoplayer/n2;->a()Z

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    if-nez v4, :cond_9

    .line 186
    .line 187
    iget-object v3, v3, Landroidx/media3/exoplayer/q1$d;->a:Landroidx/media3/exoplayer/n2;

    .line 188
    .line 189
    invoke-virtual {v3}, Landroidx/media3/exoplayer/n2;->i()Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-eqz v3, :cond_8

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_8
    add-int/lit8 v1, v1, 0x1

    .line 197
    .line 198
    goto :goto_4

    .line 199
    :cond_9
    :goto_3
    iget-object v3, p0, Landroidx/media3/exoplayer/q1;->v:Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    :goto_4
    iget-object v3, p0, Landroidx/media3/exoplayer/q1;->v:Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    if-ge v1, v3, :cond_a

    .line 211
    .line 212
    iget-object v3, p0, Landroidx/media3/exoplayer/q1;->v:Ljava/util/ArrayList;

    .line 213
    .line 214
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    check-cast v3, Landroidx/media3/exoplayer/q1$d;

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_a
    move-object v3, v2

    .line 222
    goto :goto_2

    .line 223
    :catchall_0
    move-exception p1

    .line 224
    iget-object p2, v3, Landroidx/media3/exoplayer/q1$d;->a:Landroidx/media3/exoplayer/n2;

    .line 225
    .line 226
    invoke-virtual {p2}, Landroidx/media3/exoplayer/n2;->a()Z

    .line 227
    .line 228
    .line 229
    move-result p2

    .line 230
    if-nez p2, :cond_b

    .line 231
    .line 232
    iget-object p2, v3, Landroidx/media3/exoplayer/q1$d;->a:Landroidx/media3/exoplayer/n2;

    .line 233
    .line 234
    invoke-virtual {p2}, Landroidx/media3/exoplayer/n2;->i()Z

    .line 235
    .line 236
    .line 237
    move-result p2

    .line 238
    if-eqz p2, :cond_c

    .line 239
    .line 240
    :cond_b
    iget-object p2, p0, Landroidx/media3/exoplayer/q1;->v:Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    :cond_c
    throw p1

    .line 246
    :cond_d
    iput v1, p0, Landroidx/media3/exoplayer/q1;->f0:I

    .line 247
    .line 248
    :cond_e
    :goto_5
    return-void
.end method

.method private u1(Z)V
    .locals 1

    .line 1
    iput-boolean p1, p0, Landroidx/media3/exoplayer/q1;->R:Z

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/media3/exoplayer/q1;->T0()V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p0, Landroidx/media3/exoplayer/q1;->S:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 11
    .line 12
    invoke-virtual {p1}, Landroidx/media3/exoplayer/w1;->y()Landroidx/media3/exoplayer/t1;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/media3/exoplayer/w1;->u()Landroidx/media3/exoplayer/t1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/q1;->d1(Z)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/q1;->W(Z)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method private v()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/q1;->G:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->a:[Landroidx/media3/exoplayer/r2;

    .line 8
    .line 9
    array-length v2, v0

    .line 10
    const/4 v3, 0x0

    .line 11
    :goto_0
    if-ge v3, v2, :cond_2

    .line 12
    .line 13
    aget-object v4, v0, v3

    .line 14
    .line 15
    invoke-virtual {v4}, Landroidx/media3/exoplayer/r2;->u()Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    return v1
.end method

.method private v0()Z
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 2
    .line 3
    iget-wide v1, p0, Landroidx/media3/exoplayer/q1;->d0:J

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Landroidx/media3/exoplayer/w1;->L(J)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroidx/media3/exoplayer/w1;->U()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 18
    .line 19
    iget-wide v2, p0, Landroidx/media3/exoplayer/q1;->d0:J

    .line 20
    .line 21
    iget-object v4, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 22
    .line 23
    invoke-virtual {v0, v2, v3, v4}, Landroidx/media3/exoplayer/w1;->t(JLandroidx/media3/exoplayer/m2;)Landroidx/media3/exoplayer/u1;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-object v2, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 30
    .line 31
    invoke-virtual {v2, v0}, Landroidx/media3/exoplayer/w1;->h(Landroidx/media3/exoplayer/u1;)Landroidx/media3/exoplayer/t1;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-boolean v3, v2, Landroidx/media3/exoplayer/t1;->e:Z

    .line 36
    .line 37
    if-nez v3, :cond_0

    .line 38
    .line 39
    iget-wide v3, v0, Landroidx/media3/exoplayer/u1;->b:J

    .line 40
    .line 41
    invoke-virtual {v2, p0, v3, v4}, Landroidx/media3/exoplayer/t1;->v(Landroidx/media3/exoplayer/source/c0$a;J)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-boolean v3, v2, Landroidx/media3/exoplayer/t1;->f:Z

    .line 46
    .line 47
    if-eqz v3, :cond_1

    .line 48
    .line 49
    iget-object v3, p0, Landroidx/media3/exoplayer/q1;->n:Landroidx/media3/common/util/q;

    .line 50
    .line 51
    const/16 v4, 0x8

    .line 52
    .line 53
    iget-object v5, v2, Landroidx/media3/exoplayer/t1;->a:Landroidx/media3/exoplayer/source/c0;

    .line 54
    .line 55
    invoke-interface {v3, v4, v5}, Landroidx/media3/common/util/q;->j(ILjava/lang/Object;)Landroidx/media3/common/util/q$a;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-interface {v3}, Landroidx/media3/common/util/q$a;->a()V

    .line 60
    .line 61
    .line 62
    :cond_1
    :goto_0
    iget-object v3, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 63
    .line 64
    invoke-virtual {v3}, Landroidx/media3/exoplayer/w1;->u()Landroidx/media3/exoplayer/t1;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-ne v3, v2, :cond_2

    .line 69
    .line 70
    iget-wide v2, v0, Landroidx/media3/exoplayer/u1;->b:J

    .line 71
    .line 72
    invoke-direct {p0, v2, v3}, Landroidx/media3/exoplayer/q1;->U0(J)V

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-direct {p0, v1}, Landroidx/media3/exoplayer/q1;->W(Z)V

    .line 76
    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    :cond_3
    iget-boolean v0, p0, Landroidx/media3/exoplayer/q1;->V:Z

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroidx/media3/exoplayer/w1;->n()Landroidx/media3/exoplayer/t1;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/q1;->g0(Landroidx/media3/exoplayer/t1;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    iput-boolean v0, p0, Landroidx/media3/exoplayer/q1;->V:Z

    .line 94
    .line 95
    invoke-direct {p0}, Landroidx/media3/exoplayer/q1;->c2()V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_4
    invoke-direct {p0}, Landroidx/media3/exoplayer/q1;->n0()V

    .line 100
    .line 101
    .line 102
    :goto_1
    return v1
.end method

.method private w()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/q1;->R0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private w0()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/media3/exoplayer/w1;->u()Landroidx/media3/exoplayer/t1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/media3/exoplayer/w1;->y()Landroidx/media3/exoplayer/t1;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroidx/media3/exoplayer/w1;->u()Landroidx/media3/exoplayer/t1;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_5

    .line 23
    .line 24
    invoke-virtual {v0}, Landroidx/media3/exoplayer/t1;->p()Landroidx/media3/exoplayer/trackselection/e0;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    :goto_0
    iget-object v4, p0, Landroidx/media3/exoplayer/q1;->a:[Landroidx/media3/exoplayer/r2;

    .line 32
    .line 33
    array-length v4, v4

    .line 34
    const/4 v5, 0x1

    .line 35
    if-ge v2, v4, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroidx/media3/exoplayer/trackselection/e0;->c(I)Z

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    iget-object v4, p0, Landroidx/media3/exoplayer/q1;->a:[Landroidx/media3/exoplayer/r2;

    .line 44
    .line 45
    aget-object v4, v4, v2

    .line 46
    .line 47
    invoke-virtual {v4}, Landroidx/media3/exoplayer/r2;->m()I

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eq v4, v5, :cond_1

    .line 52
    .line 53
    const/4 v0, 0x0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    iget-object v4, v0, Landroidx/media3/exoplayer/trackselection/e0;->b:[Lt0/q0;

    .line 56
    .line 57
    aget-object v4, v4, v2

    .line 58
    .line 59
    iget v4, v4, Lt0/q0;->a:I

    .line 60
    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    const/4 v3, 0x1

    .line 64
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    const/4 v0, 0x1

    .line 68
    :goto_1
    if-eqz v3, :cond_4

    .line 69
    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    :cond_4
    invoke-direct {p0, v1}, Landroidx/media3/exoplayer/q1;->s1(Z)V

    .line 74
    .line 75
    .line 76
    :cond_5
    return-void
.end method

.method private w1(ZIZI)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->P:Landroidx/media3/exoplayer/q1$e;

    .line 2
    .line 3
    invoke-virtual {v0, p3}, Landroidx/media3/exoplayer/q1$e;->b(I)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2, p4}, Landroidx/media3/exoplayer/q1;->j2(ZII)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private x(Landroidx/media3/exoplayer/u1;J)Landroidx/media3/exoplayer/t1;
    .locals 12

    .line 1
    new-instance v11, Landroidx/media3/exoplayer/t1;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/exoplayer/q1;->b:[Landroidx/media3/exoplayer/q2;

    .line 4
    .line 5
    iget-object v4, p0, Landroidx/media3/exoplayer/q1;->d:Landroidx/media3/exoplayer/trackselection/d0;

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->h:Landroidx/media3/exoplayer/r1;

    .line 8
    .line 9
    invoke-interface {v0}, Landroidx/media3/exoplayer/r1;->j()Le1/b;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    iget-object v6, p0, Landroidx/media3/exoplayer/q1;->z:Landroidx/media3/exoplayer/l2;

    .line 14
    .line 15
    iget-object v8, p0, Landroidx/media3/exoplayer/q1;->g:Landroidx/media3/exoplayer/trackselection/e0;

    .line 16
    .line 17
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->k0:Landroidx/media3/exoplayer/ExoPlayer$c;

    .line 18
    .line 19
    iget-wide v9, v0, Landroidx/media3/exoplayer/ExoPlayer$c;->a:J

    .line 20
    .line 21
    move-object v0, v11

    .line 22
    move-wide v2, p2

    .line 23
    move-object v7, p1

    .line 24
    invoke-direct/range {v0 .. v10}, Landroidx/media3/exoplayer/t1;-><init>([Landroidx/media3/exoplayer/q2;JLandroidx/media3/exoplayer/trackselection/d0;Le1/b;Landroidx/media3/exoplayer/l2;Landroidx/media3/exoplayer/u1;Landroidx/media3/exoplayer/trackselection/e0;J)V

    .line 25
    .line 26
    .line 27
    return-object v11
.end method

.method private x0()V
    .locals 15

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    invoke-direct {p0}, Landroidx/media3/exoplayer/q1;->T1()Z

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    if-eqz v2, :cond_4

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Landroidx/media3/exoplayer/q1;->q0()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iput-boolean v0, p0, Landroidx/media3/exoplayer/q1;->n0:Z

    .line 15
    .line 16
    iget-object v1, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroidx/media3/exoplayer/w1;->b()Landroidx/media3/exoplayer/t1;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroidx/media3/exoplayer/t1;

    .line 27
    .line 28
    iget-object v2, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 29
    .line 30
    iget-object v2, v2, Landroidx/media3/exoplayer/m2;->b:Landroidx/media3/exoplayer/source/f0$b;

    .line 31
    .line 32
    iget-object v2, v2, Landroidx/media3/exoplayer/source/f0$b;->a:Ljava/lang/Object;

    .line 33
    .line 34
    iget-object v3, v1, Landroidx/media3/exoplayer/t1;->h:Landroidx/media3/exoplayer/u1;

    .line 35
    .line 36
    iget-object v3, v3, Landroidx/media3/exoplayer/u1;->a:Landroidx/media3/exoplayer/source/f0$b;

    .line 37
    .line 38
    iget-object v3, v3, Landroidx/media3/exoplayer/source/f0$b;->a:Ljava/lang/Object;

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    const/4 v3, 0x1

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iget-object v2, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 48
    .line 49
    iget-object v2, v2, Landroidx/media3/exoplayer/m2;->b:Landroidx/media3/exoplayer/source/f0$b;

    .line 50
    .line 51
    iget v4, v2, Landroidx/media3/exoplayer/source/f0$b;->b:I

    .line 52
    .line 53
    const/4 v5, -0x1

    .line 54
    if-ne v4, v5, :cond_1

    .line 55
    .line 56
    iget-object v4, v1, Landroidx/media3/exoplayer/t1;->h:Landroidx/media3/exoplayer/u1;

    .line 57
    .line 58
    iget-object v4, v4, Landroidx/media3/exoplayer/u1;->a:Landroidx/media3/exoplayer/source/f0$b;

    .line 59
    .line 60
    iget v6, v4, Landroidx/media3/exoplayer/source/f0$b;->b:I

    .line 61
    .line 62
    if-ne v6, v5, :cond_1

    .line 63
    .line 64
    iget v2, v2, Landroidx/media3/exoplayer/source/f0$b;->e:I

    .line 65
    .line 66
    iget v4, v4, Landroidx/media3/exoplayer/source/f0$b;->e:I

    .line 67
    .line 68
    if-eq v2, v4, :cond_1

    .line 69
    .line 70
    const/4 v2, 0x1

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const/4 v2, 0x0

    .line 73
    :goto_1
    iget-object v4, v1, Landroidx/media3/exoplayer/t1;->h:Landroidx/media3/exoplayer/u1;

    .line 74
    .line 75
    iget-object v6, v4, Landroidx/media3/exoplayer/u1;->a:Landroidx/media3/exoplayer/source/f0$b;

    .line 76
    .line 77
    iget-wide v11, v4, Landroidx/media3/exoplayer/u1;->b:J

    .line 78
    .line 79
    iget-wide v9, v4, Landroidx/media3/exoplayer/u1;->c:J

    .line 80
    .line 81
    xor-int/lit8 v13, v2, 0x1

    .line 82
    .line 83
    const/4 v14, 0x0

    .line 84
    move-object v5, p0

    .line 85
    move-wide v7, v11

    .line 86
    invoke-direct/range {v5 .. v14}, Landroidx/media3/exoplayer/q1;->c0(Landroidx/media3/exoplayer/source/f0$b;JJJZI)Landroidx/media3/exoplayer/m2;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    iput-object v2, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 91
    .line 92
    invoke-direct {p0}, Landroidx/media3/exoplayer/q1;->T0()V

    .line 93
    .line 94
    .line 95
    invoke-direct {p0}, Landroidx/media3/exoplayer/q1;->l2()V

    .line 96
    .line 97
    .line 98
    invoke-direct {p0}, Landroidx/media3/exoplayer/q1;->v()Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    if-eqz v2, :cond_2

    .line 103
    .line 104
    iget-object v2, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 105
    .line 106
    invoke-virtual {v2}, Landroidx/media3/exoplayer/w1;->x()Landroidx/media3/exoplayer/t1;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    if-ne v1, v2, :cond_2

    .line 111
    .line 112
    invoke-direct {p0}, Landroidx/media3/exoplayer/q1;->p0()V

    .line 113
    .line 114
    .line 115
    :cond_2
    iget-object v1, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 116
    .line 117
    iget v1, v1, Landroidx/media3/exoplayer/m2;->e:I

    .line 118
    .line 119
    const/4 v2, 0x3

    .line 120
    if-ne v1, v2, :cond_3

    .line 121
    .line 122
    invoke-direct {p0}, Landroidx/media3/exoplayer/q1;->Y1()V

    .line 123
    .line 124
    .line 125
    :cond_3
    invoke-direct {p0}, Landroidx/media3/exoplayer/q1;->t()V

    .line 126
    .line 127
    .line 128
    const/4 v1, 0x1

    .line 129
    goto :goto_0

    .line 130
    :cond_4
    return-void
.end method

.method private y(Landroidx/media3/exoplayer/n2;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroidx/media3/exoplayer/n2;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_0
    invoke-virtual {p1}, Landroidx/media3/exoplayer/n2;->f()Landroidx/media3/exoplayer/n2$b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Landroidx/media3/exoplayer/n2;->h()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {p1}, Landroidx/media3/exoplayer/n2;->d()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-interface {v1, v2, v3}, Landroidx/media3/exoplayer/n2$b;->y(ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/n2;->j(Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception v1

    .line 29
    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/n2;->j(Z)V

    .line 30
    .line 31
    .line 32
    throw v1
.end method

.method private y0(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->k0:Landroidx/media3/exoplayer/ExoPlayer$c;

    .line 2
    .line 3
    iget-wide v0, v0, Landroidx/media3/exoplayer/ExoPlayer$c;->a:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v4, v0, v2

    .line 11
    .line 12
    if-nez v4, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    if-nez p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 18
    .line 19
    iget-object p1, p1, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 20
    .line 21
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->l0:Landroidx/media3/common/m0;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroidx/media3/common/m0;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    :cond_1
    iget-object p1, p0, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 30
    .line 31
    iget-object p1, p1, Landroidx/media3/exoplayer/m2;->a:Landroidx/media3/common/m0;

    .line 32
    .line 33
    iput-object p1, p0, Landroidx/media3/exoplayer/q1;->l0:Landroidx/media3/common/m0;

    .line 34
    .line 35
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/w1;->B(Landroidx/media3/common/m0;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    invoke-direct {p0}, Landroidx/media3/exoplayer/q1;->o0()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private y1(Landroidx/media3/common/g0;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/q1;->p1(Landroidx/media3/common/g0;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Landroidx/media3/exoplayer/q1;->u:Landroidx/media3/exoplayer/k;

    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/media3/exoplayer/k;->getPlaybackParameters()Landroidx/media3/common/g0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p0, p1, v0}, Landroidx/media3/exoplayer/q1;->b0(Landroidx/media3/common/g0;Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private z()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/q1;->G:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/media3/exoplayer/q1;->v()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->a:[Landroidx/media3/exoplayer/r2;

    .line 13
    .line 14
    array-length v1, v0

    .line 15
    const/4 v2, 0x0

    .line 16
    :goto_0
    if-ge v2, v1, :cond_1

    .line 17
    .line 18
    aget-object v3, v0, v2

    .line 19
    .line 20
    invoke-virtual {v3}, Landroidx/media3/exoplayer/r2;->h()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    iget-object v5, p0, Landroidx/media3/exoplayer/q1;->u:Landroidx/media3/exoplayer/k;

    .line 25
    .line 26
    invoke-virtual {v3, v5}, Landroidx/media3/exoplayer/r2;->c(Landroidx/media3/exoplayer/k;)V

    .line 27
    .line 28
    .line 29
    iget v5, p0, Landroidx/media3/exoplayer/q1;->b0:I

    .line 30
    .line 31
    invoke-virtual {v3}, Landroidx/media3/exoplayer/r2;->h()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    sub-int/2addr v4, v3

    .line 36
    sub-int/2addr v5, v4

    .line 37
    iput v5, p0, Landroidx/media3/exoplayer/q1;->b0:I

    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    iput-wide v0, p0, Landroidx/media3/exoplayer/q1;->m0:J

    .line 48
    .line 49
    :cond_2
    :goto_1
    return-void
.end method

.method private z0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/q1;->S:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Landroidx/media3/exoplayer/q1;->G:Z

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-boolean v0, p0, Landroidx/media3/exoplayer/q1;->n0:Z

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    invoke-direct {p0}, Landroidx/media3/exoplayer/q1;->v()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroidx/media3/exoplayer/w1;->x()Landroidx/media3/exoplayer/t1;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v1, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 29
    .line 30
    invoke-virtual {v1}, Landroidx/media3/exoplayer/w1;->y()Landroidx/media3/exoplayer/t1;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-ne v0, v1, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/media3/exoplayer/t1;->k()Landroidx/media3/exoplayer/t1;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Landroidx/media3/exoplayer/t1;->k()Landroidx/media3/exoplayer/t1;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-boolean v0, v0, Landroidx/media3/exoplayer/t1;->f:Z

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroidx/media3/exoplayer/w1;->c()Landroidx/media3/exoplayer/t1;

    .line 54
    .line 55
    .line 56
    invoke-direct {p0}, Landroidx/media3/exoplayer/q1;->r0()V

    .line 57
    .line 58
    .line 59
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public B1(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->n:Landroidx/media3/common/util/q;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {v0, v1, p1, v2}, Landroidx/media3/common/util/q;->a(III)Landroidx/media3/common/util/q$a;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Landroidx/media3/common/util/q$a;->a()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public D1(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->n:Landroidx/media3/common/util/q;

    .line 2
    .line 3
    const/16 v1, 0x24

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, v1, p1}, Landroidx/media3/common/util/q;->j(ILjava/lang/Object;)Landroidx/media3/common/util/q$a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Landroidx/media3/common/util/q$a;->a()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public E0(IIILandroidx/media3/exoplayer/source/g1;)V
    .locals 1

    .line 1
    new-instance v0, Landroidx/media3/exoplayer/q1$c;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/q1$c;-><init>(IIILandroidx/media3/exoplayer/source/g1;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Landroidx/media3/exoplayer/q1;->n:Landroidx/media3/common/util/q;

    .line 7
    .line 8
    const/16 p2, 0x13

    .line 9
    .line 10
    invoke-interface {p1, p2, v0}, Landroidx/media3/common/util/q;->j(ILjava/lang/Object;)Landroidx/media3/common/util/q$a;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-interface {p1}, Landroidx/media3/common/util/q$a;->a()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public F1(Lt0/s0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->n:Landroidx/media3/common/util/q;

    .line 2
    .line 3
    const/16 v1, 0x26

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Landroidx/media3/common/util/q;->j(ILjava/lang/Object;)Landroidx/media3/common/util/q$a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Landroidx/media3/common/util/q$a;->a()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public G(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Landroidx/media3/exoplayer/q1;->i0:J

    .line 2
    .line 3
    return-void
.end method

.method public H1(Lt0/t0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->n:Landroidx/media3/common/util/q;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-interface {v0, v1, p1}, Landroidx/media3/common/util/q;->j(ILjava/lang/Object;)Landroidx/media3/common/util/q$a;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1}, Landroidx/media3/common/util/q$a;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public I0(Landroidx/media3/exoplayer/source/c0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->n:Landroidx/media3/common/util/q;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Landroidx/media3/common/util/q;->j(ILjava/lang/Object;)Landroidx/media3/common/util/q$a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Landroidx/media3/common/util/q$a;->a()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public J0()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->n:Landroidx/media3/common/util/q;

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    invoke-interface {v0, v1}, Landroidx/media3/common/util/q;->d(I)Landroidx/media3/common/util/q$a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Landroidx/media3/common/util/q$a;->a()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public J1(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->n:Landroidx/media3/common/util/q;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0xc

    .line 5
    .line 6
    invoke-interface {v0, v2, p1, v1}, Landroidx/media3/common/util/q;->a(III)Landroidx/media3/common/util/q$a;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Landroidx/media3/common/util/q$a;->a()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public L0()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/q1;->Q:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->p:Landroid/os/Looper;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput-boolean v1, p0, Landroidx/media3/exoplayer/q1;->Q:Z

    .line 20
    .line 21
    new-instance v0, Landroidx/media3/common/util/k;

    .line 22
    .line 23
    iget-object v1, p0, Landroidx/media3/exoplayer/q1;->w:Landroidx/media3/common/util/h;

    .line 24
    .line 25
    invoke-direct {v0, v1}, Landroidx/media3/common/util/k;-><init>(Landroidx/media3/common/util/h;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Landroidx/media3/exoplayer/q1;->n:Landroidx/media3/common/util/q;

    .line 29
    .line 30
    const/4 v2, 0x7

    .line 31
    invoke-interface {v1, v2, v0}, Landroidx/media3/common/util/q;->j(ILjava/lang/Object;)Landroidx/media3/common/util/q$a;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1}, Landroidx/media3/common/util/q$a;->a()V

    .line 36
    .line 37
    .line 38
    iget-wide v1, p0, Landroidx/media3/exoplayer/q1;->B:J

    .line 39
    .line 40
    invoke-virtual {v0, v1, v2}, Landroidx/media3/common/util/k;->c(J)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    return v0

    .line 45
    :cond_1
    :goto_0
    return v1
.end method

.method public L1(Landroidx/media3/exoplayer/source/g1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->n:Landroidx/media3/common/util/q;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Landroidx/media3/common/util/q;->j(ILjava/lang/Object;)Landroidx/media3/common/util/q$a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Landroidx/media3/common/util/q$a;->a()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public N()Landroid/os/Looper;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->p:Landroid/os/Looper;

    .line 2
    .line 3
    return-object v0
.end method

.method public P0(IILandroidx/media3/exoplayer/source/g1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->n:Landroidx/media3/common/util/q;

    .line 2
    .line 3
    const/16 v1, 0x14

    .line 4
    .line 5
    invoke-interface {v0, v1, p1, p2, p3}, Landroidx/media3/common/util/q;->g(IIILjava/lang/Object;)Landroidx/media3/common/util/q$a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Landroidx/media3/common/util/q$a;->a()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public P1(Ljava/lang/Object;J)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/q1;->Q:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->p:Landroid/os/Looper;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Landroidx/media3/common/util/k;

    .line 20
    .line 21
    iget-object v2, p0, Landroidx/media3/exoplayer/q1;->w:Landroidx/media3/common/util/h;

    .line 22
    .line 23
    invoke-direct {v0, v2}, Landroidx/media3/common/util/k;-><init>(Landroidx/media3/common/util/h;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Landroidx/media3/exoplayer/q1;->n:Landroidx/media3/common/util/q;

    .line 27
    .line 28
    new-instance v3, Landroid/util/Pair;

    .line 29
    .line 30
    invoke-direct {v3, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    const/16 p1, 0x1e

    .line 34
    .line 35
    invoke-interface {v2, p1, v3}, Landroidx/media3/common/util/q;->j(ILjava/lang/Object;)Landroidx/media3/common/util/q$a;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {p1}, Landroidx/media3/common/util/q$a;->a()V

    .line 40
    .line 41
    .line 42
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    cmp-long p1, p2, v2

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-virtual {v0, p2, p3}, Landroidx/media3/common/util/k;->c(J)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    return p1

    .line 56
    :cond_1
    :goto_0
    return v1
.end method

.method public R1(F)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->n:Landroidx/media3/common/util/q;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {v0, v1, p1}, Landroidx/media3/common/util/q;->j(ILjava/lang/Object;)Landroidx/media3/common/util/q$a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Landroidx/media3/common/util/q$a;->a()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public Z1()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->n:Landroidx/media3/common/util/q;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-interface {v0, v1}, Landroidx/media3/common/util/q;->d(I)Landroidx/media3/common/util/q$a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-interface {v0}, Landroidx/media3/common/util/q$a;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->n:Landroidx/media3/common/util/q;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-interface {v0, v1}, Landroidx/media3/common/util/q;->f(I)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b(F)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/media3/exoplayer/q1;->n:Landroidx/media3/common/util/q;

    .line 2
    .line 3
    const/16 v0, 0x22

    .line 4
    .line 5
    invoke-interface {p1, v0}, Landroidx/media3/common/util/q;->f(I)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public c(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->n:Landroidx/media3/common/util/q;

    .line 2
    .line 3
    const/16 v1, 0x21

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-interface {v0, v1, p1, v2}, Landroidx/media3/common/util/q;->a(III)Landroidx/media3/common/util/q$a;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Landroidx/media3/common/util/q$a;->a()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public c1(Landroidx/media3/common/m0;IJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->n:Landroidx/media3/common/util/q;

    .line 2
    .line 3
    new-instance v1, Landroidx/media3/exoplayer/q1$h;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2, p3, p4}, Landroidx/media3/exoplayer/q1$h;-><init>(Landroidx/media3/common/m0;IJ)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    invoke-interface {v0, p1, v1}, Landroidx/media3/common/util/q;->j(ILjava/lang/Object;)Landroidx/media3/common/util/q$a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Landroidx/media3/common/util/q$a;->a()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->n:Landroidx/media3/common/util/q;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-interface {v0, v1}, Landroidx/media3/common/util/q;->i(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->n:Landroidx/media3/common/util/q;

    .line 8
    .line 9
    const/16 v1, 0x16

    .line 10
    .line 11
    invoke-interface {v0, v1}, Landroidx/media3/common/util/q;->f(I)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public e(Landroidx/media3/exoplayer/n2;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/q1;->Q:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->p:Landroid/os/Looper;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->n:Landroidx/media3/common/util/q;

    .line 19
    .line 20
    const/16 v1, 0xe

    .line 21
    .line 22
    invoke-interface {v0, v1, p1}, Landroidx/media3/common/util/q;->j(ILjava/lang/Object;)Landroidx/media3/common/util/q$a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1}, Landroidx/media3/common/util/q$a;->a()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    :goto_0
    const-string v0, "ExoPlayerImplInternal"

    .line 31
    .line 32
    const-string v1, "Ignoring messages sent after release."

    .line 33
    .line 34
    invoke-static {v0, v1}, Landroidx/media3/common/util/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/n2;->j(Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public e2(IILjava/util/List;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->n:Landroidx/media3/common/util/q;

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    invoke-interface {v0, v1, p1, p2, p3}, Landroidx/media3/common/util/q;->g(IIILjava/lang/Object;)Landroidx/media3/common/util/q$a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Landroidx/media3/common/util/q$a;->a()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public h(Landroidx/media3/exoplayer/source/c0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->n:Landroidx/media3/common/util/q;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Landroidx/media3/common/util/q;->j(ILjava/lang/Object;)Landroidx/media3/common/util/q$a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Landroidx/media3/common/util/q$a;->a()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 17

    .line 1
    move-object/from16 v11, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v12, "Playback error"

    .line 6
    .line 7
    const-string v13, "ExoPlayerImplInternal"

    .line 8
    .line 9
    const/16 v2, 0x3e8

    .line 10
    .line 11
    const/4 v3, 0x4

    .line 12
    const/4 v14, 0x0

    .line 13
    const/4 v15, 0x1

    .line 14
    :try_start_0
    iget v4, v1, Landroid/os/Message;->what:I

    .line 15
    .line 16
    packed-switch v4, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    :pswitch_0
    return v14

    .line 20
    :pswitch_1
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v1, Lt0/s0;

    .line 23
    .line 24
    invoke-direct {v11, v1}, Landroidx/media3/exoplayer/q1;->G1(Lt0/s0;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_9

    .line 28
    .line 29
    :pswitch_2
    iput-boolean v14, v11, Landroidx/media3/exoplayer/q1;->M:Z

    .line 30
    .line 31
    iget-object v1, v11, Landroidx/media3/exoplayer/q1;->N:Landroidx/media3/exoplayer/q1$h;

    .line 32
    .line 33
    if-eqz v1, :cond_14

    .line 34
    .line 35
    invoke-direct {v11, v1, v14}, Landroidx/media3/exoplayer/q1;->e1(Landroidx/media3/exoplayer/q1$h;Z)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    iput-object v1, v11, Landroidx/media3/exoplayer/q1;->N:Landroidx/media3/exoplayer/q1$h;

    .line 40
    .line 41
    goto/16 :goto_9

    .line 42
    .line 43
    :pswitch_3
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    invoke-direct {v11, v1}, Landroidx/media3/exoplayer/q1;->E1(Z)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_9

    .line 55
    .line 56
    :pswitch_4
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lf1/w;

    .line 59
    .line 60
    invoke-direct {v11, v1}, Landroidx/media3/exoplayer/q1;->O1(Lf1/w;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_9

    .line 64
    .line 65
    :pswitch_5
    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/q1;->T()V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_9

    .line 69
    .line 70
    :pswitch_6
    iget v1, v1, Landroid/os/Message;->arg1:I

    .line 71
    .line 72
    invoke-direct {v11, v1}, Landroidx/media3/exoplayer/q1;->S(I)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_9

    .line 76
    .line 77
    :pswitch_7
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v1, Ljava/lang/Float;

    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-direct {v11, v1}, Landroidx/media3/exoplayer/q1;->S1(F)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_9

    .line 89
    .line 90
    :pswitch_8
    iget-object v4, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v4, Landroidx/media3/common/c;

    .line 93
    .line 94
    iget v1, v1, Landroid/os/Message;->arg1:I

    .line 95
    .line 96
    if-eqz v1, :cond_0

    .line 97
    .line 98
    const/4 v1, 0x1

    .line 99
    goto :goto_0

    .line 100
    :cond_0
    const/4 v1, 0x0

    .line 101
    :goto_0
    invoke-direct {v11, v4, v1}, Landroidx/media3/exoplayer/q1;->m1(Landroidx/media3/common/c;Z)V

    .line 102
    .line 103
    .line 104
    goto/16 :goto_9

    .line 105
    .line 106
    :pswitch_9
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Landroid/util/Pair;

    .line 109
    .line 110
    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 111
    .line 112
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, Landroidx/media3/common/util/k;

    .line 115
    .line 116
    invoke-direct {v11, v4, v1}, Landroidx/media3/exoplayer/q1;->Q1(Ljava/lang/Object;Landroidx/media3/common/util/k;)V

    .line 117
    .line 118
    .line 119
    goto/16 :goto_9

    .line 120
    .line 121
    :pswitch_a
    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/q1;->K0()V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_9

    .line 125
    .line 126
    :pswitch_b
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v1, Landroidx/media3/exoplayer/ExoPlayer$c;

    .line 129
    .line 130
    invoke-direct {v11, v1}, Landroidx/media3/exoplayer/q1;->A1(Landroidx/media3/exoplayer/ExoPlayer$c;)V

    .line 131
    .line 132
    .line 133
    goto/16 :goto_9

    .line 134
    .line 135
    :pswitch_c
    iget v4, v1, Landroid/os/Message;->arg1:I

    .line 136
    .line 137
    iget v5, v1, Landroid/os/Message;->arg2:I

    .line 138
    .line 139
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v1, Ljava/util/List;

    .line 142
    .line 143
    invoke-direct {v11, v4, v5, v1}, Landroidx/media3/exoplayer/q1;->f2(IILjava/util/List;)V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_9

    .line 147
    .line 148
    :pswitch_d
    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/q1;->R0()V

    .line 149
    .line 150
    .line 151
    goto/16 :goto_9

    .line 152
    .line 153
    :pswitch_e
    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/q1;->w()V

    .line 154
    .line 155
    .line 156
    goto/16 :goto_9

    .line 157
    .line 158
    :pswitch_f
    iget v1, v1, Landroid/os/Message;->arg1:I

    .line 159
    .line 160
    if-eqz v1, :cond_1

    .line 161
    .line 162
    const/4 v1, 0x1

    .line 163
    goto :goto_1

    .line 164
    :cond_1
    const/4 v1, 0x0

    .line 165
    :goto_1
    invoke-direct {v11, v1}, Landroidx/media3/exoplayer/q1;->u1(Z)V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_9

    .line 169
    .line 170
    :pswitch_10
    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/q1;->C0()V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_9

    .line 174
    .line 175
    :pswitch_11
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v1, Landroidx/media3/exoplayer/source/g1;

    .line 178
    .line 179
    invoke-direct {v11, v1}, Landroidx/media3/exoplayer/q1;->M1(Landroidx/media3/exoplayer/source/g1;)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_9

    .line 183
    .line 184
    :pswitch_12
    iget v4, v1, Landroid/os/Message;->arg1:I

    .line 185
    .line 186
    iget v5, v1, Landroid/os/Message;->arg2:I

    .line 187
    .line 188
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v1, Landroidx/media3/exoplayer/source/g1;

    .line 191
    .line 192
    invoke-direct {v11, v4, v5, v1}, Landroidx/media3/exoplayer/q1;->O0(IILandroidx/media3/exoplayer/source/g1;)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_9

    .line 196
    .line 197
    :pswitch_13
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v1, Landroidx/media3/exoplayer/q1$c;

    .line 200
    .line 201
    invoke-direct {v11, v1}, Landroidx/media3/exoplayer/q1;->D0(Landroidx/media3/exoplayer/q1$c;)V

    .line 202
    .line 203
    .line 204
    goto/16 :goto_9

    .line 205
    .line 206
    :pswitch_14
    iget-object v4, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v4, Landroidx/media3/exoplayer/q1$b;

    .line 209
    .line 210
    iget v1, v1, Landroid/os/Message;->arg1:I

    .line 211
    .line 212
    invoke-direct {v11, v4, v1}, Landroidx/media3/exoplayer/q1;->r(Landroidx/media3/exoplayer/q1$b;I)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_9

    .line 216
    .line 217
    :pswitch_15
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v1, Landroidx/media3/exoplayer/q1$b;

    .line 220
    .line 221
    invoke-direct {v11, v1}, Landroidx/media3/exoplayer/q1;->q1(Landroidx/media3/exoplayer/q1$b;)V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_9

    .line 225
    .line 226
    :pswitch_16
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v1, Landroidx/media3/common/g0;

    .line 229
    .line 230
    invoke-direct {v11, v1, v14}, Landroidx/media3/exoplayer/q1;->b0(Landroidx/media3/common/g0;Z)V

    .line 231
    .line 232
    .line 233
    goto/16 :goto_9

    .line 234
    .line 235
    :pswitch_17
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v1, Landroidx/media3/exoplayer/n2;

    .line 238
    .line 239
    invoke-direct {v11, v1}, Landroidx/media3/exoplayer/q1;->j1(Landroidx/media3/exoplayer/n2;)V

    .line 240
    .line 241
    .line 242
    goto/16 :goto_9

    .line 243
    .line 244
    :pswitch_18
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v1, Landroidx/media3/exoplayer/n2;

    .line 247
    .line 248
    invoke-direct {v11, v1}, Landroidx/media3/exoplayer/q1;->h1(Landroidx/media3/exoplayer/n2;)V

    .line 249
    .line 250
    .line 251
    goto/16 :goto_9

    .line 252
    .line 253
    :pswitch_19
    iget v4, v1, Landroid/os/Message;->arg1:I

    .line 254
    .line 255
    if-eqz v4, :cond_2

    .line 256
    .line 257
    const/4 v4, 0x1

    .line 258
    goto :goto_2

    .line 259
    :cond_2
    const/4 v4, 0x0

    .line 260
    :goto_2
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast v1, Landroidx/media3/common/util/k;

    .line 263
    .line 264
    invoke-direct {v11, v4, v1}, Landroidx/media3/exoplayer/q1;->o1(ZLandroidx/media3/common/util/k;)V

    .line 265
    .line 266
    .line 267
    goto/16 :goto_9

    .line 268
    .line 269
    :pswitch_1a
    iget v1, v1, Landroid/os/Message;->arg1:I

    .line 270
    .line 271
    if-eqz v1, :cond_3

    .line 272
    .line 273
    const/4 v1, 0x1

    .line 274
    goto :goto_3

    .line 275
    :cond_3
    const/4 v1, 0x0

    .line 276
    :goto_3
    invoke-direct {v11, v1}, Landroidx/media3/exoplayer/q1;->K1(Z)V

    .line 277
    .line 278
    .line 279
    goto/16 :goto_9

    .line 280
    .line 281
    :pswitch_1b
    iget v1, v1, Landroid/os/Message;->arg1:I

    .line 282
    .line 283
    invoke-direct {v11, v1}, Landroidx/media3/exoplayer/q1;->C1(I)V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_9

    .line 287
    .line 288
    :pswitch_1c
    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/q1;->Q0()V

    .line 289
    .line 290
    .line 291
    goto/16 :goto_9

    .line 292
    .line 293
    :pswitch_1d
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 294
    .line 295
    check-cast v1, Landroidx/media3/exoplayer/source/c0;

    .line 296
    .line 297
    invoke-direct {v11, v1}, Landroidx/media3/exoplayer/q1;->U(Landroidx/media3/exoplayer/source/c0;)V

    .line 298
    .line 299
    .line 300
    goto/16 :goto_9

    .line 301
    .line 302
    :pswitch_1e
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v1, Landroidx/media3/exoplayer/source/c0;

    .line 305
    .line 306
    invoke-direct {v11, v1}, Landroidx/media3/exoplayer/q1;->Z(Landroidx/media3/exoplayer/source/c0;)V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_9

    .line 310
    .line 311
    :pswitch_1f
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 312
    .line 313
    check-cast v1, Landroidx/media3/common/util/k;

    .line 314
    .line 315
    invoke-direct {v11, v1}, Landroidx/media3/exoplayer/q1;->M0(Landroidx/media3/common/util/k;)V

    .line 316
    .line 317
    .line 318
    return v15

    .line 319
    :pswitch_20
    invoke-direct {v11, v14, v15}, Landroidx/media3/exoplayer/q1;->a2(ZZ)V

    .line 320
    .line 321
    .line 322
    goto/16 :goto_9

    .line 323
    .line 324
    :pswitch_21
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v1, Lt0/t0;

    .line 327
    .line 328
    invoke-direct {v11, v1}, Landroidx/media3/exoplayer/q1;->I1(Lt0/t0;)V

    .line 329
    .line 330
    .line 331
    goto/16 :goto_9

    .line 332
    .line 333
    :pswitch_22
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast v1, Landroidx/media3/common/g0;

    .line 336
    .line 337
    invoke-direct {v11, v1}, Landroidx/media3/exoplayer/q1;->y1(Landroidx/media3/common/g0;)V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_9

    .line 341
    .line 342
    :pswitch_23
    iget-object v1, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v1, Landroidx/media3/exoplayer/q1$h;

    .line 345
    .line 346
    invoke-direct {v11, v1, v15}, Landroidx/media3/exoplayer/q1;->e1(Landroidx/media3/exoplayer/q1$h;Z)V

    .line 347
    .line 348
    .line 349
    goto/16 :goto_9

    .line 350
    .line 351
    :pswitch_24
    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/q1;->C()V

    .line 352
    .line 353
    .line 354
    goto/16 :goto_9

    .line 355
    .line 356
    :pswitch_25
    iget v4, v1, Landroid/os/Message;->arg1:I

    .line 357
    .line 358
    if-eqz v4, :cond_4

    .line 359
    .line 360
    const/4 v4, 0x1

    .line 361
    goto :goto_4

    .line 362
    :cond_4
    const/4 v4, 0x0

    .line 363
    :goto_4
    iget v1, v1, Landroid/os/Message;->arg2:I

    .line 364
    .line 365
    shr-int/lit8 v5, v1, 0x4

    .line 366
    .line 367
    and-int/lit8 v1, v1, 0xf

    .line 368
    .line 369
    invoke-direct {v11, v4, v5, v15, v1}, Landroidx/media3/exoplayer/q1;->w1(ZIZI)V
    :try_end_0
    .catch Landroidx/media3/exoplayer/s; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lv0/n$a; {:try_start_0 .. :try_end_0} :catch_5
    .catch Landroidx/media3/common/e0; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lr0/h; {:try_start_0 .. :try_end_0} :catch_3
    .catch Landroidx/media3/exoplayer/source/b; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 370
    .line 371
    .line 372
    goto/16 :goto_9

    .line 373
    .line 374
    :catch_0
    move-exception v0

    .line 375
    move-object v1, v0

    .line 376
    instance-of v3, v1, Ljava/lang/IllegalStateException;

    .line 377
    .line 378
    if-nez v3, :cond_5

    .line 379
    .line 380
    instance-of v3, v1, Ljava/lang/IllegalArgumentException;

    .line 381
    .line 382
    if-eqz v3, :cond_6

    .line 383
    .line 384
    :cond_5
    const/16 v2, 0x3ec

    .line 385
    .line 386
    :cond_6
    invoke-static {v1, v2}, Landroidx/media3/exoplayer/s;->f(Ljava/lang/RuntimeException;I)Landroidx/media3/exoplayer/s;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    invoke-static {v13, v12, v1}, Landroidx/media3/common/util/u;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 391
    .line 392
    .line 393
    invoke-direct {v11, v15, v14}, Landroidx/media3/exoplayer/q1;->a2(ZZ)V

    .line 394
    .line 395
    .line 396
    iget-object v2, v11, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 397
    .line 398
    invoke-virtual {v2, v1}, Landroidx/media3/exoplayer/m2;->f(Landroidx/media3/exoplayer/s;)Landroidx/media3/exoplayer/m2;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    iput-object v1, v11, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 403
    .line 404
    goto/16 :goto_9

    .line 405
    .line 406
    :catch_1
    move-exception v0

    .line 407
    move-object v1, v0

    .line 408
    const/16 v2, 0x7d0

    .line 409
    .line 410
    invoke-direct {v11, v1, v2}, Landroidx/media3/exoplayer/q1;->V(Ljava/io/IOException;I)V

    .line 411
    .line 412
    .line 413
    goto/16 :goto_9

    .line 414
    .line 415
    :catch_2
    move-exception v0

    .line 416
    move-object v1, v0

    .line 417
    const/16 v2, 0x3ea

    .line 418
    .line 419
    invoke-direct {v11, v1, v2}, Landroidx/media3/exoplayer/q1;->V(Ljava/io/IOException;I)V

    .line 420
    .line 421
    .line 422
    goto/16 :goto_9

    .line 423
    .line 424
    :catch_3
    move-exception v0

    .line 425
    move-object v1, v0

    .line 426
    iget v2, v1, Lr0/h;->a:I

    .line 427
    .line 428
    invoke-direct {v11, v1, v2}, Landroidx/media3/exoplayer/q1;->V(Ljava/io/IOException;I)V

    .line 429
    .line 430
    .line 431
    goto/16 :goto_9

    .line 432
    .line 433
    :catch_4
    move-exception v0

    .line 434
    move-object v1, v0

    .line 435
    iget v4, v1, Landroidx/media3/common/e0;->b:I

    .line 436
    .line 437
    if-ne v4, v15, :cond_8

    .line 438
    .line 439
    iget-boolean v2, v1, Landroidx/media3/common/e0;->a:Z

    .line 440
    .line 441
    if-eqz v2, :cond_7

    .line 442
    .line 443
    const/16 v2, 0xbb9

    .line 444
    .line 445
    goto :goto_5

    .line 446
    :cond_7
    const/16 v2, 0xbbb

    .line 447
    .line 448
    goto :goto_5

    .line 449
    :cond_8
    if-ne v4, v3, :cond_a

    .line 450
    .line 451
    iget-boolean v2, v1, Landroidx/media3/common/e0;->a:Z

    .line 452
    .line 453
    if-eqz v2, :cond_9

    .line 454
    .line 455
    const/16 v2, 0xbba

    .line 456
    .line 457
    goto :goto_5

    .line 458
    :cond_9
    const/16 v2, 0xbbc

    .line 459
    .line 460
    :cond_a
    :goto_5
    invoke-direct {v11, v1, v2}, Landroidx/media3/exoplayer/q1;->V(Ljava/io/IOException;I)V

    .line 461
    .line 462
    .line 463
    goto/16 :goto_9

    .line 464
    .line 465
    :catch_5
    move-exception v0

    .line 466
    move-object v1, v0

    .line 467
    iget v2, v1, Lv0/n$a;->a:I

    .line 468
    .line 469
    invoke-direct {v11, v1, v2}, Landroidx/media3/exoplayer/q1;->V(Ljava/io/IOException;I)V

    .line 470
    .line 471
    .line 472
    goto/16 :goto_9

    .line 473
    .line 474
    :catch_6
    move-exception v0

    .line 475
    move-object v1, v0

    .line 476
    iget v2, v1, Landroidx/media3/exoplayer/s;->p:I

    .line 477
    .line 478
    if-ne v2, v15, :cond_b

    .line 479
    .line 480
    iget-object v2, v11, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 481
    .line 482
    invoke-virtual {v2}, Landroidx/media3/exoplayer/w1;->y()Landroidx/media3/exoplayer/t1;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    if-eqz v2, :cond_b

    .line 487
    .line 488
    iget-object v4, v1, Landroidx/media3/exoplayer/s;->u:Landroidx/media3/exoplayer/source/f0$b;

    .line 489
    .line 490
    if-nez v4, :cond_b

    .line 491
    .line 492
    iget-object v2, v2, Landroidx/media3/exoplayer/t1;->h:Landroidx/media3/exoplayer/u1;

    .line 493
    .line 494
    iget-object v2, v2, Landroidx/media3/exoplayer/u1;->a:Landroidx/media3/exoplayer/source/f0$b;

    .line 495
    .line 496
    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/s;->c(Landroidx/media3/exoplayer/source/f0$b;)Landroidx/media3/exoplayer/s;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    :cond_b
    iget v2, v1, Landroidx/media3/exoplayer/s;->p:I

    .line 501
    .line 502
    if-ne v2, v15, :cond_d

    .line 503
    .line 504
    iget-object v2, v1, Landroidx/media3/exoplayer/s;->u:Landroidx/media3/exoplayer/source/f0$b;

    .line 505
    .line 506
    if-eqz v2, :cond_d

    .line 507
    .line 508
    iget v4, v1, Landroidx/media3/exoplayer/s;->r:I

    .line 509
    .line 510
    invoke-direct {v11, v4, v2}, Landroidx/media3/exoplayer/q1;->h0(ILandroidx/media3/exoplayer/source/f0$b;)Z

    .line 511
    .line 512
    .line 513
    move-result v2

    .line 514
    if-eqz v2, :cond_d

    .line 515
    .line 516
    iput-boolean v15, v11, Landroidx/media3/exoplayer/q1;->n0:Z

    .line 517
    .line 518
    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/q1;->z()V

    .line 519
    .line 520
    .line 521
    iget-object v1, v11, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 522
    .line 523
    invoke-virtual {v1}, Landroidx/media3/exoplayer/w1;->x()Landroidx/media3/exoplayer/t1;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    iget-object v2, v11, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 528
    .line 529
    invoke-virtual {v2}, Landroidx/media3/exoplayer/w1;->u()Landroidx/media3/exoplayer/t1;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    iget-object v4, v11, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 534
    .line 535
    invoke-virtual {v4}, Landroidx/media3/exoplayer/w1;->u()Landroidx/media3/exoplayer/t1;

    .line 536
    .line 537
    .line 538
    move-result-object v4

    .line 539
    if-eq v4, v1, :cond_c

    .line 540
    .line 541
    :goto_6
    if-eqz v2, :cond_c

    .line 542
    .line 543
    invoke-virtual {v2}, Landroidx/media3/exoplayer/t1;->k()Landroidx/media3/exoplayer/t1;

    .line 544
    .line 545
    .line 546
    move-result-object v4

    .line 547
    if-eq v4, v1, :cond_c

    .line 548
    .line 549
    invoke-virtual {v2}, Landroidx/media3/exoplayer/t1;->k()Landroidx/media3/exoplayer/t1;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    goto :goto_6

    .line 554
    :cond_c
    iget-object v1, v11, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 555
    .line 556
    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/w1;->O(Landroidx/media3/exoplayer/t1;)I

    .line 557
    .line 558
    .line 559
    iget-object v1, v11, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 560
    .line 561
    iget v1, v1, Landroidx/media3/exoplayer/m2;->e:I

    .line 562
    .line 563
    if-eq v1, v3, :cond_14

    .line 564
    .line 565
    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/q1;->n0()V

    .line 566
    .line 567
    .line 568
    iget-object v1, v11, Landroidx/media3/exoplayer/q1;->n:Landroidx/media3/common/util/q;

    .line 569
    .line 570
    const/4 v2, 0x2

    .line 571
    invoke-interface {v1, v2}, Landroidx/media3/common/util/q;->f(I)Z

    .line 572
    .line 573
    .line 574
    goto/16 :goto_9

    .line 575
    .line 576
    :cond_d
    iget-object v2, v11, Landroidx/media3/exoplayer/q1;->h0:Landroidx/media3/exoplayer/s;

    .line 577
    .line 578
    if-eqz v2, :cond_e

    .line 579
    .line 580
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 581
    .line 582
    .line 583
    iget-object v1, v11, Landroidx/media3/exoplayer/q1;->h0:Landroidx/media3/exoplayer/s;

    .line 584
    .line 585
    :cond_e
    move-object v10, v1

    .line 586
    iget v1, v10, Landroidx/media3/exoplayer/s;->p:I

    .line 587
    .line 588
    if-ne v1, v15, :cond_10

    .line 589
    .line 590
    iget-object v1, v11, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 591
    .line 592
    invoke-virtual {v1}, Landroidx/media3/exoplayer/w1;->u()Landroidx/media3/exoplayer/t1;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    iget-object v2, v11, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 597
    .line 598
    invoke-virtual {v2}, Landroidx/media3/exoplayer/w1;->y()Landroidx/media3/exoplayer/t1;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    if-eq v1, v2, :cond_10

    .line 603
    .line 604
    :goto_7
    iget-object v1, v11, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 605
    .line 606
    invoke-virtual {v1}, Landroidx/media3/exoplayer/w1;->u()Landroidx/media3/exoplayer/t1;

    .line 607
    .line 608
    .line 609
    move-result-object v1

    .line 610
    iget-object v2, v11, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 611
    .line 612
    invoke-virtual {v2}, Landroidx/media3/exoplayer/w1;->y()Landroidx/media3/exoplayer/t1;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    if-eq v1, v2, :cond_f

    .line 617
    .line 618
    iget-object v1, v11, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 619
    .line 620
    invoke-virtual {v1}, Landroidx/media3/exoplayer/w1;->b()Landroidx/media3/exoplayer/t1;

    .line 621
    .line 622
    .line 623
    goto :goto_7

    .line 624
    :cond_f
    iget-object v1, v11, Landroidx/media3/exoplayer/q1;->y:Landroidx/media3/exoplayer/w1;

    .line 625
    .line 626
    invoke-virtual {v1}, Landroidx/media3/exoplayer/w1;->u()Landroidx/media3/exoplayer/t1;

    .line 627
    .line 628
    .line 629
    move-result-object v1

    .line 630
    invoke-static {v1}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    check-cast v1, Landroidx/media3/exoplayer/t1;

    .line 635
    .line 636
    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/q1;->q0()V

    .line 637
    .line 638
    .line 639
    iget-object v1, v1, Landroidx/media3/exoplayer/t1;->h:Landroidx/media3/exoplayer/u1;

    .line 640
    .line 641
    iget-object v2, v1, Landroidx/media3/exoplayer/u1;->a:Landroidx/media3/exoplayer/source/f0$b;

    .line 642
    .line 643
    iget-wide v7, v1, Landroidx/media3/exoplayer/u1;->b:J

    .line 644
    .line 645
    iget-wide v5, v1, Landroidx/media3/exoplayer/u1;->c:J

    .line 646
    .line 647
    const/4 v9, 0x1

    .line 648
    const/16 v16, 0x0

    .line 649
    .line 650
    move-object/from16 v1, p0

    .line 651
    .line 652
    move-wide v3, v7

    .line 653
    move-object v14, v10

    .line 654
    move/from16 v10, v16

    .line 655
    .line 656
    invoke-direct/range {v1 .. v10}, Landroidx/media3/exoplayer/q1;->c0(Landroidx/media3/exoplayer/source/f0$b;JJJZI)Landroidx/media3/exoplayer/m2;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    iput-object v1, v11, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 661
    .line 662
    goto :goto_8

    .line 663
    :cond_10
    move-object v14, v10

    .line 664
    :goto_8
    iget-boolean v1, v14, Landroidx/media3/exoplayer/s;->v:Z

    .line 665
    .line 666
    if-eqz v1, :cond_13

    .line 667
    .line 668
    iget-object v1, v11, Landroidx/media3/exoplayer/q1;->h0:Landroidx/media3/exoplayer/s;

    .line 669
    .line 670
    if-eqz v1, :cond_11

    .line 671
    .line 672
    iget v1, v14, Landroidx/media3/common/f0;->a:I

    .line 673
    .line 674
    const/16 v2, 0x138c

    .line 675
    .line 676
    if-eq v1, v2, :cond_11

    .line 677
    .line 678
    const/16 v2, 0x138b

    .line 679
    .line 680
    if-ne v1, v2, :cond_13

    .line 681
    .line 682
    :cond_11
    const-string v1, "Recoverable renderer error"

    .line 683
    .line 684
    invoke-static {v13, v1, v14}, Landroidx/media3/common/util/u;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 685
    .line 686
    .line 687
    iget-object v1, v11, Landroidx/media3/exoplayer/q1;->h0:Landroidx/media3/exoplayer/s;

    .line 688
    .line 689
    if-nez v1, :cond_12

    .line 690
    .line 691
    iput-object v14, v11, Landroidx/media3/exoplayer/q1;->h0:Landroidx/media3/exoplayer/s;

    .line 692
    .line 693
    :cond_12
    iget-object v1, v11, Landroidx/media3/exoplayer/q1;->n:Landroidx/media3/common/util/q;

    .line 694
    .line 695
    const/16 v2, 0x19

    .line 696
    .line 697
    invoke-interface {v1, v2, v14}, Landroidx/media3/common/util/q;->j(ILjava/lang/Object;)Landroidx/media3/common/util/q$a;

    .line 698
    .line 699
    .line 700
    move-result-object v2

    .line 701
    invoke-interface {v1, v2}, Landroidx/media3/common/util/q;->b(Landroidx/media3/common/util/q$a;)Z

    .line 702
    .line 703
    .line 704
    goto :goto_9

    .line 705
    :cond_13
    invoke-static {v13, v12, v14}, Landroidx/media3/common/util/u;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 706
    .line 707
    .line 708
    const/4 v1, 0x0

    .line 709
    invoke-direct {v11, v15, v1}, Landroidx/media3/exoplayer/q1;->a2(ZZ)V

    .line 710
    .line 711
    .line 712
    iget-object v1, v11, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 713
    .line 714
    invoke-virtual {v1, v14}, Landroidx/media3/exoplayer/m2;->f(Landroidx/media3/exoplayer/s;)Landroidx/media3/exoplayer/m2;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    iput-object v1, v11, Landroidx/media3/exoplayer/q1;->O:Landroidx/media3/exoplayer/m2;

    .line 719
    .line 720
    :cond_14
    :goto_9
    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/q1;->q0()V

    .line 721
    .line 722
    .line 723
    return v15

    .line 724
    nop

    .line 725
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic i(Landroidx/media3/exoplayer/source/e1;)V
    .locals 0

    .line 1
    check-cast p1, Landroidx/media3/exoplayer/source/c0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/q1;->I0(Landroidx/media3/exoplayer/source/c0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j(JJLandroidx/media3/common/v;Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    iget-boolean p1, p0, Landroidx/media3/exoplayer/q1;->M:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Landroidx/media3/exoplayer/q1;->n:Landroidx/media3/common/util/q;

    .line 6
    .line 7
    const/16 p2, 0x25

    .line 8
    .line 9
    invoke-interface {p1, p2}, Landroidx/media3/common/util/q;->d(I)Landroidx/media3/common/util/q$a;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Landroidx/media3/common/util/q$a;->a()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public l1(Landroidx/media3/common/c;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->n:Landroidx/media3/common/util/q;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x1f

    .line 5
    .line 6
    invoke-interface {v0, v2, p2, v1, p1}, Landroidx/media3/common/util/q;->g(IIILjava/lang/Object;)Landroidx/media3/common/util/q$a;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Landroidx/media3/common/util/q$a;->a()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public n1(Z)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/q1;->Q:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->p:Landroid/os/Looper;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/16 v0, 0xd

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    iget-object p1, p0, Landroidx/media3/exoplayer/q1;->n:Landroidx/media3/common/util/q;

    .line 25
    .line 26
    invoke-interface {p1, v0, v1, v2}, Landroidx/media3/common/util/q;->a(III)Landroidx/media3/common/util/q$a;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p1}, Landroidx/media3/common/util/q$a;->a()V

    .line 31
    .line 32
    .line 33
    return v1

    .line 34
    :cond_1
    new-instance p1, Landroidx/media3/common/util/k;

    .line 35
    .line 36
    iget-object v1, p0, Landroidx/media3/exoplayer/q1;->w:Landroidx/media3/common/util/h;

    .line 37
    .line 38
    invoke-direct {p1, v1}, Landroidx/media3/common/util/k;-><init>(Landroidx/media3/common/util/h;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Landroidx/media3/exoplayer/q1;->n:Landroidx/media3/common/util/q;

    .line 42
    .line 43
    invoke-interface {v1, v0, v2, v2, p1}, Landroidx/media3/common/util/q;->g(IIILjava/lang/Object;)Landroidx/media3/common/util/q$a;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {v0}, Landroidx/media3/common/util/q$a;->a()V

    .line 48
    .line 49
    .line 50
    iget-wide v0, p0, Landroidx/media3/exoplayer/q1;->i0:J

    .line 51
    .line 52
    invoke-virtual {p1, v0, v1}, Landroidx/media3/common/util/k;->c(J)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    return p1

    .line 57
    :cond_2
    :goto_0
    return v1
.end method

.method public onPlaybackParametersChanged(Landroidx/media3/common/g0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->n:Landroidx/media3/common/util/q;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Landroidx/media3/common/util/q;->j(ILjava/lang/Object;)Landroidx/media3/common/util/q$a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Landroidx/media3/common/util/q$a;->a()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onRendererCapabilitiesChanged(Landroidx/media3/exoplayer/p2;)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/media3/exoplayer/q1;->n:Landroidx/media3/common/util/q;

    .line 2
    .line 3
    const/16 v0, 0x1a

    .line 4
    .line 5
    invoke-interface {p1, v0}, Landroidx/media3/common/util/q;->f(I)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public r1(Ljava/util/List;IJLandroidx/media3/exoplayer/source/g1;)V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->n:Landroidx/media3/common/util/q;

    .line 2
    .line 3
    new-instance v8, Landroidx/media3/exoplayer/q1$b;

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    move-object v1, v8

    .line 7
    move-object v2, p1

    .line 8
    move-object v3, p5

    .line 9
    move v4, p2

    .line 10
    move-wide v5, p3

    .line 11
    invoke-direct/range {v1 .. v7}, Landroidx/media3/exoplayer/q1$b;-><init>(Ljava/util/List;Landroidx/media3/exoplayer/source/g1;IJLandroidx/media3/exoplayer/q1$a;)V

    .line 12
    .line 13
    .line 14
    const/16 p1, 0x11

    .line 15
    .line 16
    invoke-interface {v0, p1, v8}, Landroidx/media3/common/util/q;->j(ILjava/lang/Object;)Landroidx/media3/common/util/q$a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p1}, Landroidx/media3/common/util/q$a;->a()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public s(ILjava/util/List;Landroidx/media3/exoplayer/source/g1;)V
    .locals 9

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->n:Landroidx/media3/common/util/q;

    .line 2
    .line 3
    new-instance v8, Landroidx/media3/exoplayer/q1$b;

    .line 4
    .line 5
    const/4 v4, -0x1

    .line 6
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    move-object v1, v8

    .line 13
    move-object v2, p2

    .line 14
    move-object v3, p3

    .line 15
    invoke-direct/range {v1 .. v7}, Landroidx/media3/exoplayer/q1$b;-><init>(Ljava/util/List;Landroidx/media3/exoplayer/source/g1;IJLandroidx/media3/exoplayer/q1$a;)V

    .line 16
    .line 17
    .line 18
    const/16 p2, 0x12

    .line 19
    .line 20
    const/4 p3, 0x0

    .line 21
    invoke-interface {v0, p2, p1, p3, v8}, Landroidx/media3/common/util/q;->g(IIILjava/lang/Object;)Landroidx/media3/common/util/q$a;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Landroidx/media3/common/util/q$a;->a()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public t1(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->n:Landroidx/media3/common/util/q;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x17

    .line 5
    .line 6
    invoke-interface {v0, v2, p1, v1}, Landroidx/media3/common/util/q;->a(III)Landroidx/media3/common/util/q$a;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p1}, Landroidx/media3/common/util/q$a;->a()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public v1(ZII)V
    .locals 1

    .line 1
    shl-int/lit8 p3, p3, 0x4

    .line 2
    .line 3
    or-int/2addr p2, p3

    .line 4
    iget-object p3, p0, Landroidx/media3/exoplayer/q1;->n:Landroidx/media3/common/util/q;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-interface {p3, v0, p1, p2}, Landroidx/media3/common/util/q;->a(III)Landroidx/media3/common/util/q$a;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p1}, Landroidx/media3/common/util/q$a;->a()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public x1(Landroidx/media3/common/g0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->n:Landroidx/media3/common/util/q;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-interface {v0, v1, p1}, Landroidx/media3/common/util/q;->j(ILjava/lang/Object;)Landroidx/media3/common/util/q$a;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1}, Landroidx/media3/common/util/q$a;->a()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public z1(Landroidx/media3/exoplayer/ExoPlayer$c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/q1;->n:Landroidx/media3/common/util/q;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-interface {v0, v1, p1}, Landroidx/media3/common/util/q;->j(ILjava/lang/Object;)Landroidx/media3/common/util/q$a;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Landroidx/media3/common/util/q$a;->a()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
