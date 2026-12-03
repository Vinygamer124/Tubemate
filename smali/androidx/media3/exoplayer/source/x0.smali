.class final Landroidx/media3/exoplayer/source/x0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/source/c0;
.implements Lh1/t;
.implements Le1/o$b;
.implements Le1/o$f;
.implements Landroidx/media3/exoplayer/source/c1$d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/source/x0$c;,
        Landroidx/media3/exoplayer/source/x0$e;,
        Landroidx/media3/exoplayer/source/x0$f;,
        Landroidx/media3/exoplayer/source/x0$d;,
        Landroidx/media3/exoplayer/source/x0$b;
    }
.end annotation


# static fields
.field private static final X:Ljava/util/Map;

.field private static final Y:Landroidx/media3/common/v;


# instance fields
.field private A:Lu1/b;

.field private B:[Landroidx/media3/exoplayer/source/c1;

.field private C:[Landroidx/media3/exoplayer/source/x0$e;

.field private D:Z

.field private E:Z

.field private F:Z

.field private G:Z

.field private H:Landroidx/media3/exoplayer/source/x0$f;

.field private I:Lh1/m0;

.field private J:J

.field private K:Z

.field private L:I

.field private M:Z

.field private N:Z

.field private O:Z

.field private P:I

.field private Q:Z

.field private R:J

.field private S:J

.field private T:Z

.field private U:I

.field private V:Z

.field private W:Z

.field private final a:Landroid/net/Uri;

.field private final b:Lr0/g;

.field private final c:Lv0/x;

.field private final d:Le1/m;

.field private final g:Landroidx/media3/exoplayer/source/o0$a;

.field private final h:Lv0/v$a;

.field private final m:Landroidx/media3/exoplayer/source/x0$c;

.field private final n:Le1/b;

.field private final o:Ljava/lang/String;

.field private final p:J

.field private final q:I

.field private final r:Landroidx/media3/common/v;

.field private final s:J

.field private final t:Le1/o;

.field private final u:Landroidx/media3/exoplayer/source/s0;

.field private final v:Landroidx/media3/common/util/k;

.field private final w:Ljava/lang/Runnable;

.field private final x:Ljava/lang/Runnable;

.field private final y:Landroid/os/Handler;

.field private z:Landroidx/media3/exoplayer/source/c0$a;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    invoke-static {}, Landroidx/media3/exoplayer/source/x0;->M()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Landroidx/media3/exoplayer/source/x0;->X:Ljava/util/Map;

    .line 6
    .line 7
    new-instance v0, Landroidx/media3/common/v$b;

    .line 8
    .line 9
    invoke-direct {v0}, Landroidx/media3/common/v$b;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "icy"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroidx/media3/common/v$b;->j0(Ljava/lang/String;)Landroidx/media3/common/v$b;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "application/x-icy"

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroidx/media3/common/v$b;->y0(Ljava/lang/String;)Landroidx/media3/common/v$b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Landroidx/media3/common/v$b;->P()Landroidx/media3/common/v;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Landroidx/media3/exoplayer/source/x0;->Y:Landroidx/media3/common/v;

    .line 29
    .line 30
    return-void
.end method

.method public constructor <init>(Landroid/net/Uri;Lr0/g;Landroidx/media3/exoplayer/source/s0;Lv0/x;Lv0/v$a;Le1/m;Landroidx/media3/exoplayer/source/o0$a;Landroidx/media3/exoplayer/source/x0$c;Le1/b;Ljava/lang/String;IILandroidx/media3/common/v;JLandroidx/media3/exoplayer/util/b;)V
    .locals 4

    move-object v0, p0

    move-object/from16 v1, p16

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v2, p1

    .line 2
    iput-object v2, v0, Landroidx/media3/exoplayer/source/x0;->a:Landroid/net/Uri;

    move-object v2, p2

    .line 3
    iput-object v2, v0, Landroidx/media3/exoplayer/source/x0;->b:Lr0/g;

    move-object v2, p4

    .line 4
    iput-object v2, v0, Landroidx/media3/exoplayer/source/x0;->c:Lv0/x;

    move-object v2, p5

    .line 5
    iput-object v2, v0, Landroidx/media3/exoplayer/source/x0;->h:Lv0/v$a;

    move-object v2, p6

    .line 6
    iput-object v2, v0, Landroidx/media3/exoplayer/source/x0;->d:Le1/m;

    move-object v2, p7

    .line 7
    iput-object v2, v0, Landroidx/media3/exoplayer/source/x0;->g:Landroidx/media3/exoplayer/source/o0$a;

    move-object v2, p8

    .line 8
    iput-object v2, v0, Landroidx/media3/exoplayer/source/x0;->m:Landroidx/media3/exoplayer/source/x0$c;

    move-object v2, p9

    .line 9
    iput-object v2, v0, Landroidx/media3/exoplayer/source/x0;->n:Le1/b;

    move-object v2, p10

    .line 10
    iput-object v2, v0, Landroidx/media3/exoplayer/source/x0;->o:Ljava/lang/String;

    move v2, p11

    int-to-long v2, v2

    .line 11
    iput-wide v2, v0, Landroidx/media3/exoplayer/source/x0;->p:J

    move/from16 v2, p12

    .line 12
    iput v2, v0, Landroidx/media3/exoplayer/source/x0;->q:I

    move-object/from16 v2, p13

    .line 13
    iput-object v2, v0, Landroidx/media3/exoplayer/source/x0;->r:Landroidx/media3/common/v;

    if-eqz v1, :cond_0

    .line 14
    new-instance v2, Le1/o;

    invoke-direct {v2, v1}, Le1/o;-><init>(Landroidx/media3/exoplayer/util/b;)V

    goto :goto_0

    .line 15
    :cond_0
    new-instance v2, Le1/o;

    const-string v1, "ProgressiveMediaPeriod"

    invoke-direct {v2, v1}, Le1/o;-><init>(Ljava/lang/String;)V

    :goto_0
    iput-object v2, v0, Landroidx/media3/exoplayer/source/x0;->t:Le1/o;

    move-object v1, p3

    .line 16
    iput-object v1, v0, Landroidx/media3/exoplayer/source/x0;->u:Landroidx/media3/exoplayer/source/s0;

    move-wide/from16 v1, p14

    .line 17
    iput-wide v1, v0, Landroidx/media3/exoplayer/source/x0;->s:J

    .line 18
    new-instance v1, Landroidx/media3/common/util/k;

    invoke-direct {v1}, Landroidx/media3/common/util/k;-><init>()V

    iput-object v1, v0, Landroidx/media3/exoplayer/source/x0;->v:Landroidx/media3/common/util/k;

    .line 19
    new-instance v1, Landroidx/media3/exoplayer/source/t0;

    invoke-direct {v1, p0}, Landroidx/media3/exoplayer/source/t0;-><init>(Landroidx/media3/exoplayer/source/x0;)V

    iput-object v1, v0, Landroidx/media3/exoplayer/source/x0;->w:Ljava/lang/Runnable;

    .line 20
    new-instance v1, Landroidx/media3/exoplayer/source/u0;

    invoke-direct {v1, p0}, Landroidx/media3/exoplayer/source/u0;-><init>(Landroidx/media3/exoplayer/source/x0;)V

    iput-object v1, v0, Landroidx/media3/exoplayer/source/x0;->x:Ljava/lang/Runnable;

    .line 21
    invoke-static {}, Landroidx/media3/common/util/i1;->z()Landroid/os/Handler;

    move-result-object v1

    iput-object v1, v0, Landroidx/media3/exoplayer/source/x0;->y:Landroid/os/Handler;

    const/4 v1, 0x0

    new-array v2, v1, [Landroidx/media3/exoplayer/source/x0$e;

    .line 22
    iput-object v2, v0, Landroidx/media3/exoplayer/source/x0;->C:[Landroidx/media3/exoplayer/source/x0$e;

    new-array v1, v1, [Landroidx/media3/exoplayer/source/c1;

    .line 23
    iput-object v1, v0, Landroidx/media3/exoplayer/source/x0;->B:[Landroidx/media3/exoplayer/source/c1;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    iput-wide v1, v0, Landroidx/media3/exoplayer/source/x0;->S:J

    const/4 v1, 0x1

    .line 25
    iput v1, v0, Landroidx/media3/exoplayer/source/x0;->L:I

    return-void
.end method

.method static synthetic A(Landroidx/media3/exoplayer/source/x0;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/source/x0;->x:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic B(Landroidx/media3/exoplayer/source/x0;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/source/x0;->y:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic C(Landroidx/media3/exoplayer/source/x0;Z)J
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/x0;->O(Z)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    return-wide p0
.end method

.method static synthetic D()Ljava/util/Map;
    .locals 1

    .line 1
    sget-object v0, Landroidx/media3/exoplayer/source/x0;->X:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic E(Landroidx/media3/exoplayer/source/x0;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/source/x0;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic F(Landroidx/media3/exoplayer/source/x0;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/media3/exoplayer/source/x0;->J:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static synthetic G(Landroidx/media3/exoplayer/source/x0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/source/x0;->a0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic H(Landroidx/media3/exoplayer/source/x0;)Lu1/b;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/media3/exoplayer/source/x0;->A:Lu1/b;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic I(Landroidx/media3/exoplayer/source/x0;Lu1/b;)Lu1/b;
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/source/x0;->A:Lu1/b;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic J()Landroidx/media3/common/v;
    .locals 1

    .line 1
    sget-object v0, Landroidx/media3/exoplayer/source/x0;->Y:Landroidx/media3/common/v;

    .line 2
    .line 3
    return-object v0
.end method

.method private K()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/x0;->E:Z

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Z)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/exoplayer/source/x0;->H:Landroidx/media3/exoplayer/source/x0$f;

    .line 7
    .line 8
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Landroidx/media3/exoplayer/source/x0;->I:Lh1/m0;

    .line 12
    .line 13
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private L(Landroidx/media3/exoplayer/source/x0$b;I)Z
    .locals 6

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/x0;->Q:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Landroidx/media3/exoplayer/source/x0;->I:Lh1/m0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0}, Lh1/m0;->l()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    cmp-long v0, v2, v4

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    iget-boolean p2, p0, Landroidx/media3/exoplayer/source/x0;->E:Z

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    if-eqz p2, :cond_1

    .line 28
    .line 29
    invoke-direct {p0}, Landroidx/media3/exoplayer/source/x0;->m0()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-nez p2, :cond_1

    .line 34
    .line 35
    iput-boolean v1, p0, Landroidx/media3/exoplayer/source/x0;->T:Z

    .line 36
    .line 37
    return v0

    .line 38
    :cond_1
    iget-boolean p2, p0, Landroidx/media3/exoplayer/source/x0;->E:Z

    .line 39
    .line 40
    iput-boolean p2, p0, Landroidx/media3/exoplayer/source/x0;->N:Z

    .line 41
    .line 42
    const-wide/16 v2, 0x0

    .line 43
    .line 44
    iput-wide v2, p0, Landroidx/media3/exoplayer/source/x0;->R:J

    .line 45
    .line 46
    iput v0, p0, Landroidx/media3/exoplayer/source/x0;->U:I

    .line 47
    .line 48
    iget-object p2, p0, Landroidx/media3/exoplayer/source/x0;->B:[Landroidx/media3/exoplayer/source/c1;

    .line 49
    .line 50
    array-length v4, p2

    .line 51
    :goto_0
    if-ge v0, v4, :cond_2

    .line 52
    .line 53
    aget-object v5, p2, v0

    .line 54
    .line 55
    invoke-virtual {v5}, Landroidx/media3/exoplayer/source/c1;->Y()V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    invoke-static {p1, v2, v3, v2, v3}, Landroidx/media3/exoplayer/source/x0$b;->g(Landroidx/media3/exoplayer/source/x0$b;JJ)V

    .line 62
    .line 63
    .line 64
    return v1

    .line 65
    :cond_3
    :goto_1
    iput p2, p0, Landroidx/media3/exoplayer/source/x0;->U:I

    .line 66
    .line 67
    return v1
.end method

.method private static M()Ljava/util/Map;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Icy-MetaData"

    .line 7
    .line 8
    const-string v2, "1"

    .line 9
    .line 10
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0
.end method

.method private N()I
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/x0;->B:[Landroidx/media3/exoplayer/source/c1;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    :goto_0
    if-ge v2, v1, :cond_0

    .line 7
    .line 8
    aget-object v4, v0, v2

    .line 9
    .line 10
    invoke-virtual {v4}, Landroidx/media3/exoplayer/source/c1;->J()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    add-int/2addr v3, v4

    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return v3
.end method

.method private O(Z)J
    .locals 5

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    :goto_0
    iget-object v3, p0, Landroidx/media3/exoplayer/source/x0;->B:[Landroidx/media3/exoplayer/source/c1;

    .line 5
    .line 6
    array-length v3, v3

    .line 7
    if-ge v2, v3, :cond_2

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    iget-object v3, p0, Landroidx/media3/exoplayer/source/x0;->H:Landroidx/media3/exoplayer/source/x0$f;

    .line 12
    .line 13
    invoke-static {v3}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    check-cast v3, Landroidx/media3/exoplayer/source/x0$f;

    .line 18
    .line 19
    iget-object v3, v3, Landroidx/media3/exoplayer/source/x0$f;->c:[Z

    .line 20
    .line 21
    aget-boolean v3, v3, v2

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    :cond_0
    iget-object v3, p0, Landroidx/media3/exoplayer/source/x0;->B:[Landroidx/media3/exoplayer/source/c1;

    .line 26
    .line 27
    aget-object v3, v3, v2

    .line 28
    .line 29
    invoke-virtual {v3}, Landroidx/media3/exoplayer/source/c1;->C()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    return-wide v0
.end method

.method private Q()Z
    .locals 5

    .line 1
    iget-wide v0, p0, Landroidx/media3/exoplayer/source/x0;->S:J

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

.method private synthetic S()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/x0;->W:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/media3/exoplayer/source/x0;->z:Landroidx/media3/exoplayer/source/c0$a;

    .line 6
    .line 7
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroidx/media3/exoplayer/source/c0$a;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Landroidx/media3/exoplayer/source/e1$a;->i(Landroidx/media3/exoplayer/source/e1;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private synthetic T()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/x0;->Q:Z

    .line 3
    .line 4
    return-void
.end method

.method private synthetic U(Lh1/m0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/x0;->j0(Lh1/m0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private V()V
    .locals 14

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/x0;->W:Z

    .line 2
    .line 3
    if-nez v0, :cond_c

    .line 4
    .line 5
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/x0;->E:Z

    .line 6
    .line 7
    if-nez v0, :cond_c

    .line 8
    .line 9
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/x0;->D:Z

    .line 10
    .line 11
    if-eqz v0, :cond_c

    .line 12
    .line 13
    iget-object v0, p0, Landroidx/media3/exoplayer/source/x0;->I:Lh1/m0;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto/16 :goto_6

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/x0;->B:[Landroidx/media3/exoplayer/source/c1;

    .line 20
    .line 21
    array-length v1, v0

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    :goto_0
    if-ge v3, v1, :cond_2

    .line 25
    .line 26
    aget-object v4, v0, v3

    .line 27
    .line 28
    invoke-virtual {v4}, Landroidx/media3/exoplayer/source/c1;->I()Landroidx/media3/common/v;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    if-nez v4, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-object v0, p0, Landroidx/media3/exoplayer/source/x0;->v:Landroidx/media3/common/util/k;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroidx/media3/common/util/k;->d()Z

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Landroidx/media3/exoplayer/source/x0;->B:[Landroidx/media3/exoplayer/source/c1;

    .line 44
    .line 45
    array-length v0, v0

    .line 46
    new-array v1, v0, [Landroidx/media3/common/n0;

    .line 47
    .line 48
    new-array v3, v0, [Z

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    :goto_1
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    const/4 v7, 0x1

    .line 57
    if-ge v4, v0, :cond_a

    .line 58
    .line 59
    iget-object v8, p0, Landroidx/media3/exoplayer/source/x0;->B:[Landroidx/media3/exoplayer/source/c1;

    .line 60
    .line 61
    aget-object v8, v8, v4

    .line 62
    .line 63
    invoke-virtual {v8}, Landroidx/media3/exoplayer/source/c1;->I()Landroidx/media3/common/v;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-static {v8}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    check-cast v8, Landroidx/media3/common/v;

    .line 72
    .line 73
    iget-object v9, v8, Landroidx/media3/common/v;->o:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v9}, Landroidx/media3/common/d0;->o(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v10

    .line 79
    if-nez v10, :cond_4

    .line 80
    .line 81
    invoke-static {v9}, Landroidx/media3/common/d0;->t(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v11

    .line 85
    if-eqz v11, :cond_3

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    const/4 v11, 0x0

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    :goto_2
    const/4 v11, 0x1

    .line 91
    :goto_3
    aput-boolean v11, v3, v4

    .line 92
    .line 93
    iget-boolean v12, p0, Landroidx/media3/exoplayer/source/x0;->F:Z

    .line 94
    .line 95
    or-int/2addr v11, v12

    .line 96
    iput-boolean v11, p0, Landroidx/media3/exoplayer/source/x0;->F:Z

    .line 97
    .line 98
    invoke-static {v9}, Landroidx/media3/common/d0;->q(Ljava/lang/String;)Z

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    iget-wide v11, p0, Landroidx/media3/exoplayer/source/x0;->s:J

    .line 103
    .line 104
    cmp-long v13, v11, v5

    .line 105
    .line 106
    if-eqz v13, :cond_5

    .line 107
    .line 108
    if-ne v0, v7, :cond_5

    .line 109
    .line 110
    if-eqz v9, :cond_5

    .line 111
    .line 112
    const/4 v5, 0x1

    .line 113
    goto :goto_4

    .line 114
    :cond_5
    const/4 v5, 0x0

    .line 115
    :goto_4
    iput-boolean v5, p0, Landroidx/media3/exoplayer/source/x0;->G:Z

    .line 116
    .line 117
    iget-object v5, p0, Landroidx/media3/exoplayer/source/x0;->A:Lu1/b;

    .line 118
    .line 119
    if-eqz v5, :cond_9

    .line 120
    .line 121
    if-nez v10, :cond_6

    .line 122
    .line 123
    iget-object v6, p0, Landroidx/media3/exoplayer/source/x0;->C:[Landroidx/media3/exoplayer/source/x0$e;

    .line 124
    .line 125
    aget-object v6, v6, v4

    .line 126
    .line 127
    iget-boolean v6, v6, Landroidx/media3/exoplayer/source/x0$e;->b:Z

    .line 128
    .line 129
    if-eqz v6, :cond_8

    .line 130
    .line 131
    :cond_6
    iget-object v6, v8, Landroidx/media3/common/v;->l:Landroidx/media3/common/c0;

    .line 132
    .line 133
    if-nez v6, :cond_7

    .line 134
    .line 135
    new-instance v6, Landroidx/media3/common/c0;

    .line 136
    .line 137
    new-array v9, v7, [Landroidx/media3/common/c0$a;

    .line 138
    .line 139
    aput-object v5, v9, v2

    .line 140
    .line 141
    invoke-direct {v6, v9}, Landroidx/media3/common/c0;-><init>([Landroidx/media3/common/c0$a;)V

    .line 142
    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_7
    new-array v9, v7, [Landroidx/media3/common/c0$a;

    .line 146
    .line 147
    aput-object v5, v9, v2

    .line 148
    .line 149
    invoke-virtual {v6, v9}, Landroidx/media3/common/c0;->a([Landroidx/media3/common/c0$a;)Landroidx/media3/common/c0;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    :goto_5
    invoke-virtual {v8}, Landroidx/media3/common/v;->b()Landroidx/media3/common/v$b;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-virtual {v8, v6}, Landroidx/media3/common/v$b;->r0(Landroidx/media3/common/c0;)Landroidx/media3/common/v$b;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-virtual {v6}, Landroidx/media3/common/v$b;->P()Landroidx/media3/common/v;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    :cond_8
    if-eqz v10, :cond_9

    .line 166
    .line 167
    iget v6, v8, Landroidx/media3/common/v;->h:I

    .line 168
    .line 169
    const/4 v9, -0x1

    .line 170
    if-ne v6, v9, :cond_9

    .line 171
    .line 172
    iget v6, v8, Landroidx/media3/common/v;->i:I

    .line 173
    .line 174
    if-ne v6, v9, :cond_9

    .line 175
    .line 176
    iget v6, v5, Lu1/b;->a:I

    .line 177
    .line 178
    if-eq v6, v9, :cond_9

    .line 179
    .line 180
    invoke-virtual {v8}, Landroidx/media3/common/v;->b()Landroidx/media3/common/v$b;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    iget v5, v5, Lu1/b;->a:I

    .line 185
    .line 186
    invoke-virtual {v6, v5}, Landroidx/media3/common/v$b;->S(I)Landroidx/media3/common/v$b;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-virtual {v5}, Landroidx/media3/common/v$b;->P()Landroidx/media3/common/v;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    :cond_9
    iget-object v5, p0, Landroidx/media3/exoplayer/source/x0;->c:Lv0/x;

    .line 195
    .line 196
    invoke-interface {v5, v8}, Lv0/x;->c(Landroidx/media3/common/v;)I

    .line 197
    .line 198
    .line 199
    move-result v5

    .line 200
    invoke-virtual {v8, v5}, Landroidx/media3/common/v;->c(I)Landroidx/media3/common/v;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    new-instance v6, Landroidx/media3/common/n0;

    .line 205
    .line 206
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    new-array v7, v7, [Landroidx/media3/common/v;

    .line 211
    .line 212
    aput-object v5, v7, v2

    .line 213
    .line 214
    invoke-direct {v6, v8, v7}, Landroidx/media3/common/n0;-><init>(Ljava/lang/String;[Landroidx/media3/common/v;)V

    .line 215
    .line 216
    .line 217
    aput-object v6, v1, v4

    .line 218
    .line 219
    iget-boolean v6, p0, Landroidx/media3/exoplayer/source/x0;->O:Z

    .line 220
    .line 221
    iget-boolean v5, v5, Landroidx/media3/common/v;->u:Z

    .line 222
    .line 223
    or-int/2addr v5, v6

    .line 224
    iput-boolean v5, p0, Landroidx/media3/exoplayer/source/x0;->O:Z

    .line 225
    .line 226
    add-int/lit8 v4, v4, 0x1

    .line 227
    .line 228
    goto/16 :goto_1

    .line 229
    .line 230
    :cond_a
    new-instance v0, Landroidx/media3/exoplayer/source/x0$f;

    .line 231
    .line 232
    new-instance v2, Landroidx/media3/exoplayer/source/o1;

    .line 233
    .line 234
    invoke-direct {v2, v1}, Landroidx/media3/exoplayer/source/o1;-><init>([Landroidx/media3/common/n0;)V

    .line 235
    .line 236
    .line 237
    invoke-direct {v0, v2, v3}, Landroidx/media3/exoplayer/source/x0$f;-><init>(Landroidx/media3/exoplayer/source/o1;[Z)V

    .line 238
    .line 239
    .line 240
    iput-object v0, p0, Landroidx/media3/exoplayer/source/x0;->H:Landroidx/media3/exoplayer/source/x0$f;

    .line 241
    .line 242
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/x0;->G:Z

    .line 243
    .line 244
    if-eqz v0, :cond_b

    .line 245
    .line 246
    iget-wide v0, p0, Landroidx/media3/exoplayer/source/x0;->J:J

    .line 247
    .line 248
    cmp-long v2, v0, v5

    .line 249
    .line 250
    if-nez v2, :cond_b

    .line 251
    .line 252
    iget-wide v0, p0, Landroidx/media3/exoplayer/source/x0;->s:J

    .line 253
    .line 254
    iput-wide v0, p0, Landroidx/media3/exoplayer/source/x0;->J:J

    .line 255
    .line 256
    new-instance v0, Landroidx/media3/exoplayer/source/x0$a;

    .line 257
    .line 258
    iget-object v1, p0, Landroidx/media3/exoplayer/source/x0;->I:Lh1/m0;

    .line 259
    .line 260
    invoke-direct {v0, p0, v1}, Landroidx/media3/exoplayer/source/x0$a;-><init>(Landroidx/media3/exoplayer/source/x0;Lh1/m0;)V

    .line 261
    .line 262
    .line 263
    iput-object v0, p0, Landroidx/media3/exoplayer/source/x0;->I:Lh1/m0;

    .line 264
    .line 265
    :cond_b
    iget-object v0, p0, Landroidx/media3/exoplayer/source/x0;->m:Landroidx/media3/exoplayer/source/x0$c;

    .line 266
    .line 267
    iget-wide v1, p0, Landroidx/media3/exoplayer/source/x0;->J:J

    .line 268
    .line 269
    iget-object v3, p0, Landroidx/media3/exoplayer/source/x0;->I:Lh1/m0;

    .line 270
    .line 271
    iget-boolean v4, p0, Landroidx/media3/exoplayer/source/x0;->K:Z

    .line 272
    .line 273
    invoke-interface {v0, v1, v2, v3, v4}, Landroidx/media3/exoplayer/source/x0$c;->a(JLh1/m0;Z)V

    .line 274
    .line 275
    .line 276
    iput-boolean v7, p0, Landroidx/media3/exoplayer/source/x0;->E:Z

    .line 277
    .line 278
    iget-object v0, p0, Landroidx/media3/exoplayer/source/x0;->z:Landroidx/media3/exoplayer/source/c0$a;

    .line 279
    .line 280
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    check-cast v0, Landroidx/media3/exoplayer/source/c0$a;

    .line 285
    .line 286
    invoke-interface {v0, p0}, Landroidx/media3/exoplayer/source/c0$a;->h(Landroidx/media3/exoplayer/source/c0;)V

    .line 287
    .line 288
    .line 289
    :cond_c
    :goto_6
    return-void
.end method

.method private W(I)V
    .locals 10

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/source/x0;->K()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/source/x0;->H:Landroidx/media3/exoplayer/source/x0$f;

    .line 5
    .line 6
    iget-object v1, v0, Landroidx/media3/exoplayer/source/x0$f;->d:[Z

    .line 7
    .line 8
    aget-boolean v2, v1, p1

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Landroidx/media3/exoplayer/source/x0$f;->a:Landroidx/media3/exoplayer/source/o1;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/source/o1;->b(I)Landroidx/media3/common/n0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v2}, Landroidx/media3/common/n0;->a(I)Landroidx/media3/common/v;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    iget-object v3, p0, Landroidx/media3/exoplayer/source/x0;->g:Landroidx/media3/exoplayer/source/o0$a;

    .line 24
    .line 25
    iget-object v0, v5, Landroidx/media3/common/v;->o:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0}, Landroidx/media3/common/d0;->k(Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x0

    .line 33
    iget-wide v8, p0, Landroidx/media3/exoplayer/source/x0;->R:J

    .line 34
    .line 35
    invoke-virtual/range {v3 .. v9}, Landroidx/media3/exoplayer/source/o0$a;->j(ILandroidx/media3/common/v;ILjava/lang/Object;J)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    aput-boolean v0, v1, p1

    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method private X(I)V
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/source/x0;->K()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/x0;->T:Z

    .line 5
    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/x0;->F:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Landroidx/media3/exoplayer/source/x0;->H:Landroidx/media3/exoplayer/source/x0$f;

    .line 13
    .line 14
    iget-object v0, v0, Landroidx/media3/exoplayer/source/x0$f;->b:[Z

    .line 15
    .line 16
    aget-boolean v0, v0, p1

    .line 17
    .line 18
    if-eqz v0, :cond_3

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/x0;->B:[Landroidx/media3/exoplayer/source/c1;

    .line 21
    .line 22
    aget-object p1, v0, p1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/source/c1;->N(Z)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    const-wide/16 v1, 0x0

    .line 33
    .line 34
    iput-wide v1, p0, Landroidx/media3/exoplayer/source/x0;->S:J

    .line 35
    .line 36
    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/x0;->T:Z

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    iput-boolean p1, p0, Landroidx/media3/exoplayer/source/x0;->N:Z

    .line 40
    .line 41
    iput-wide v1, p0, Landroidx/media3/exoplayer/source/x0;->R:J

    .line 42
    .line 43
    iput v0, p0, Landroidx/media3/exoplayer/source/x0;->U:I

    .line 44
    .line 45
    iget-object p1, p0, Landroidx/media3/exoplayer/source/x0;->B:[Landroidx/media3/exoplayer/source/c1;

    .line 46
    .line 47
    array-length v1, p1

    .line 48
    :goto_0
    if-ge v0, v1, :cond_2

    .line 49
    .line 50
    aget-object v2, p1, v0

    .line 51
    .line 52
    invoke-virtual {v2}, Landroidx/media3/exoplayer/source/c1;->Y()V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v0, v0, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object p1, p0, Landroidx/media3/exoplayer/source/x0;->z:Landroidx/media3/exoplayer/source/c0$a;

    .line 59
    .line 60
    invoke-static {p1}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Landroidx/media3/exoplayer/source/c0$a;

    .line 65
    .line 66
    invoke-interface {p1, p0}, Landroidx/media3/exoplayer/source/e1$a;->i(Landroidx/media3/exoplayer/source/e1;)V

    .line 67
    .line 68
    .line 69
    :cond_3
    :goto_1
    return-void
.end method

.method private a0()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/x0;->y:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Landroidx/media3/exoplayer/source/v0;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Landroidx/media3/exoplayer/source/v0;-><init>(Landroidx/media3/exoplayer/source/x0;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private f0(Landroidx/media3/exoplayer/source/x0$e;)Lh1/s0;
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/x0;->B:[Landroidx/media3/exoplayer/source/c1;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    if-ge v1, v0, :cond_1

    .line 6
    .line 7
    iget-object v2, p0, Landroidx/media3/exoplayer/source/x0;->C:[Landroidx/media3/exoplayer/source/x0$e;

    .line 8
    .line 9
    aget-object v2, v2, v1

    .line 10
    .line 11
    invoke-virtual {p1, v2}, Landroidx/media3/exoplayer/source/x0$e;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    iget-object p1, p0, Landroidx/media3/exoplayer/source/x0;->B:[Landroidx/media3/exoplayer/source/c1;

    .line 18
    .line 19
    aget-object p1, p1, v1

    .line 20
    .line 21
    return-object p1

    .line 22
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iget-boolean v1, p0, Landroidx/media3/exoplayer/source/x0;->D:Z

    .line 26
    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v1, "Extractor added new track (id="

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    iget p1, p1, Landroidx/media3/exoplayer/source/x0$e;->a:I

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string p1, ") after finishing tracks."

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string v0, "ProgressiveMediaPeriod"

    .line 54
    .line 55
    invoke-static {v0, p1}, Landroidx/media3/common/util/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Lh1/o;

    .line 59
    .line 60
    invoke-direct {p1}, Lh1/o;-><init>()V

    .line 61
    .line 62
    .line 63
    return-object p1

    .line 64
    :cond_2
    iget-object v1, p0, Landroidx/media3/exoplayer/source/x0;->n:Le1/b;

    .line 65
    .line 66
    iget-object v2, p0, Landroidx/media3/exoplayer/source/x0;->c:Lv0/x;

    .line 67
    .line 68
    iget-object v3, p0, Landroidx/media3/exoplayer/source/x0;->h:Lv0/v$a;

    .line 69
    .line 70
    invoke-static {v1, v2, v3}, Landroidx/media3/exoplayer/source/c1;->l(Le1/b;Lv0/x;Lv0/v$a;)Landroidx/media3/exoplayer/source/c1;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1, p0}, Landroidx/media3/exoplayer/source/c1;->g0(Landroidx/media3/exoplayer/source/c1$d;)V

    .line 75
    .line 76
    .line 77
    iget-object v2, p0, Landroidx/media3/exoplayer/source/x0;->C:[Landroidx/media3/exoplayer/source/x0$e;

    .line 78
    .line 79
    add-int/lit8 v3, v0, 0x1

    .line 80
    .line 81
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, [Landroidx/media3/exoplayer/source/x0$e;

    .line 86
    .line 87
    aput-object p1, v2, v0

    .line 88
    .line 89
    invoke-static {v2}, Landroidx/media3/common/util/i1;->j([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, [Landroidx/media3/exoplayer/source/x0$e;

    .line 94
    .line 95
    iput-object p1, p0, Landroidx/media3/exoplayer/source/x0;->C:[Landroidx/media3/exoplayer/source/x0$e;

    .line 96
    .line 97
    iget-object p1, p0, Landroidx/media3/exoplayer/source/x0;->B:[Landroidx/media3/exoplayer/source/c1;

    .line 98
    .line 99
    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, [Landroidx/media3/exoplayer/source/c1;

    .line 104
    .line 105
    aput-object v1, p1, v0

    .line 106
    .line 107
    invoke-static {p1}, Landroidx/media3/common/util/i1;->j([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, [Landroidx/media3/exoplayer/source/c1;

    .line 112
    .line 113
    iput-object p1, p0, Landroidx/media3/exoplayer/source/x0;->B:[Landroidx/media3/exoplayer/source/c1;

    .line 114
    .line 115
    return-object v1
.end method

.method private i0([ZJZ)Z
    .locals 5

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/x0;->B:[Landroidx/media3/exoplayer/source/c1;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x0

    .line 6
    :goto_0
    if-ge v2, v0, :cond_4

    .line 7
    .line 8
    iget-object v3, p0, Landroidx/media3/exoplayer/source/x0;->B:[Landroidx/media3/exoplayer/source/c1;

    .line 9
    .line 10
    aget-object v3, v3, v2

    .line 11
    .line 12
    invoke-virtual {v3}, Landroidx/media3/exoplayer/source/c1;->F()I

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    if-eqz p4, :cond_0

    .line 19
    .line 20
    goto :goto_2

    .line 21
    :cond_0
    iget-boolean v4, p0, Landroidx/media3/exoplayer/source/x0;->G:Z

    .line 22
    .line 23
    if-eqz v4, :cond_1

    .line 24
    .line 25
    invoke-virtual {v3}, Landroidx/media3/exoplayer/source/c1;->A()I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-virtual {v3, v4}, Landroidx/media3/exoplayer/source/c1;->b0(I)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-boolean v4, p0, Landroidx/media3/exoplayer/source/x0;->V:Z

    .line 35
    .line 36
    invoke-virtual {v3, p2, p3, v4}, Landroidx/media3/exoplayer/source/c1;->c0(JZ)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    :goto_1
    if-nez v3, :cond_3

    .line 41
    .line 42
    aget-boolean v3, p1, v2

    .line 43
    .line 44
    if-nez v3, :cond_2

    .line 45
    .line 46
    iget-boolean v3, p0, Landroidx/media3/exoplayer/source/x0;->F:Z

    .line 47
    .line 48
    if-nez v3, :cond_3

    .line 49
    .line 50
    :cond_2
    return v1

    .line 51
    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_4
    const/4 p1, 0x1

    .line 55
    return p1
.end method

.method private j0(Lh1/m0;)V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/x0;->A:Lu1/b;

    .line 2
    .line 3
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move-object v0, p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    new-instance v0, Lh1/m0$b;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lh1/m0$b;-><init>(J)V

    .line 15
    .line 16
    .line 17
    :goto_0
    iput-object v0, p0, Landroidx/media3/exoplayer/source/x0;->I:Lh1/m0;

    .line 18
    .line 19
    invoke-interface {p1}, Lh1/m0;->l()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    iput-wide v3, p0, Landroidx/media3/exoplayer/source/x0;->J:J

    .line 24
    .line 25
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/x0;->Q:Z

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-interface {p1}, Lh1/m0;->l()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    cmp-long v0, v4, v1

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/4 v0, 0x0

    .line 41
    :goto_1
    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/x0;->K:Z

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    const/4 v3, 0x7

    .line 46
    :cond_2
    iput v3, p0, Landroidx/media3/exoplayer/source/x0;->L:I

    .line 47
    .line 48
    iget-boolean v1, p0, Landroidx/media3/exoplayer/source/x0;->E:Z

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    iget-object v1, p0, Landroidx/media3/exoplayer/source/x0;->m:Landroidx/media3/exoplayer/source/x0$c;

    .line 53
    .line 54
    iget-wide v2, p0, Landroidx/media3/exoplayer/source/x0;->J:J

    .line 55
    .line 56
    invoke-interface {v1, v2, v3, p1, v0}, Landroidx/media3/exoplayer/source/x0$c;->a(JLh1/m0;Z)V

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_3
    invoke-direct {p0}, Landroidx/media3/exoplayer/source/x0;->V()V

    .line 61
    .line 62
    .line 63
    :goto_2
    return-void
.end method

.method private l0()V
    .locals 10

    .line 1
    new-instance v7, Landroidx/media3/exoplayer/source/x0$b;

    .line 2
    .line 3
    iget-object v2, p0, Landroidx/media3/exoplayer/source/x0;->a:Landroid/net/Uri;

    .line 4
    .line 5
    iget-object v3, p0, Landroidx/media3/exoplayer/source/x0;->b:Lr0/g;

    .line 6
    .line 7
    iget-object v4, p0, Landroidx/media3/exoplayer/source/x0;->u:Landroidx/media3/exoplayer/source/s0;

    .line 8
    .line 9
    iget-object v6, p0, Landroidx/media3/exoplayer/source/x0;->v:Landroidx/media3/common/util/k;

    .line 10
    .line 11
    move-object v0, v7

    .line 12
    move-object v1, p0

    .line 13
    move-object v5, p0

    .line 14
    invoke-direct/range {v0 .. v6}, Landroidx/media3/exoplayer/source/x0$b;-><init>(Landroidx/media3/exoplayer/source/x0;Landroid/net/Uri;Lr0/g;Landroidx/media3/exoplayer/source/s0;Lh1/t;Landroidx/media3/common/util/k;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/x0;->E:Z

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    invoke-direct {p0}, Landroidx/media3/exoplayer/source/x0;->Q()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Z)V

    .line 26
    .line 27
    .line 28
    iget-wide v0, p0, Landroidx/media3/exoplayer/source/x0;->J:J

    .line 29
    .line 30
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    cmp-long v4, v0, v2

    .line 36
    .line 37
    if-eqz v4, :cond_0

    .line 38
    .line 39
    iget-wide v4, p0, Landroidx/media3/exoplayer/source/x0;->S:J

    .line 40
    .line 41
    cmp-long v6, v4, v0

    .line 42
    .line 43
    if-lez v6, :cond_0

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/x0;->V:Z

    .line 47
    .line 48
    iput-wide v2, p0, Landroidx/media3/exoplayer/source/x0;->S:J

    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/x0;->I:Lh1/m0;

    .line 52
    .line 53
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lh1/m0;

    .line 58
    .line 59
    iget-wide v4, p0, Landroidx/media3/exoplayer/source/x0;->S:J

    .line 60
    .line 61
    invoke-interface {v0, v4, v5}, Lh1/m0;->j(J)Lh1/m0$a;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v0, v0, Lh1/m0$a;->a:Lh1/n0;

    .line 66
    .line 67
    iget-wide v0, v0, Lh1/n0;->b:J

    .line 68
    .line 69
    iget-wide v4, p0, Landroidx/media3/exoplayer/source/x0;->S:J

    .line 70
    .line 71
    invoke-static {v7, v0, v1, v4, v5}, Landroidx/media3/exoplayer/source/x0$b;->g(Landroidx/media3/exoplayer/source/x0$b;JJ)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Landroidx/media3/exoplayer/source/x0;->B:[Landroidx/media3/exoplayer/source/c1;

    .line 75
    .line 76
    array-length v1, v0

    .line 77
    const/4 v4, 0x0

    .line 78
    :goto_0
    if-ge v4, v1, :cond_1

    .line 79
    .line 80
    aget-object v5, v0, v4

    .line 81
    .line 82
    iget-wide v8, p0, Landroidx/media3/exoplayer/source/x0;->S:J

    .line 83
    .line 84
    invoke-virtual {v5, v8, v9}, Landroidx/media3/exoplayer/source/c1;->e0(J)V

    .line 85
    .line 86
    .line 87
    add-int/lit8 v4, v4, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    iput-wide v2, p0, Landroidx/media3/exoplayer/source/x0;->S:J

    .line 91
    .line 92
    :cond_2
    invoke-direct {p0}, Landroidx/media3/exoplayer/source/x0;->N()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    iput v0, p0, Landroidx/media3/exoplayer/source/x0;->U:I

    .line 97
    .line 98
    iget-object v0, p0, Landroidx/media3/exoplayer/source/x0;->t:Le1/o;

    .line 99
    .line 100
    iget-object v1, p0, Landroidx/media3/exoplayer/source/x0;->d:Le1/m;

    .line 101
    .line 102
    iget v2, p0, Landroidx/media3/exoplayer/source/x0;->L:I

    .line 103
    .line 104
    invoke-interface {v1, v2}, Le1/m;->d(I)I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    invoke-virtual {v0, v7, p0, v1}, Le1/o;->n(Le1/o$e;Le1/o$b;I)J

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method private m0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/x0;->N:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    invoke-direct {p0}, Landroidx/media3/exoplayer/source/x0;->Q()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 15
    :goto_1
    return v0
.end method

.method public static synthetic v(Landroidx/media3/exoplayer/source/x0;Lh1/m0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/x0;->U(Lh1/m0;)V

    return-void
.end method

.method public static synthetic w(Landroidx/media3/exoplayer/source/x0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/source/x0;->T()V

    return-void
.end method

.method public static synthetic x(Landroidx/media3/exoplayer/source/x0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/source/x0;->S()V

    return-void
.end method

.method public static synthetic y(Landroidx/media3/exoplayer/source/x0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/source/x0;->V()V

    return-void
.end method

.method static synthetic z(Landroidx/media3/exoplayer/source/x0;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/media3/exoplayer/source/x0;->p:J

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method P()Lh1/s0;
    .locals 3

    .line 1
    new-instance v0, Landroidx/media3/exoplayer/source/x0$e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, v1, v2}, Landroidx/media3/exoplayer/source/x0$e;-><init>(IZ)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/source/x0;->f0(Landroidx/media3/exoplayer/source/x0$e;)Lh1/s0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method R(I)Z
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/source/x0;->m0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/media3/exoplayer/source/x0;->B:[Landroidx/media3/exoplayer/source/c1;

    .line 8
    .line 9
    aget-object p1, v0, p1

    .line 10
    .line 11
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/x0;->V:Z

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroidx/media3/exoplayer/source/c1;->N(Z)Z

    .line 14
    .line 15
    .line 16
    move-result p1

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

.method Y()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/x0;->t:Le1/o;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/media3/exoplayer/source/x0;->d:Le1/m;

    .line 4
    .line 5
    iget v2, p0, Landroidx/media3/exoplayer/source/x0;->L:I

    .line 6
    .line 7
    invoke-interface {v1, v2}, Le1/m;->d(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    invoke-virtual {v0, v1}, Le1/o;->k(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method Z(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/x0;->B:[Landroidx/media3/exoplayer/source/c1;

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    invoke-virtual {p1}, Landroidx/media3/exoplayer/source/c1;->Q()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/x0;->Y()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public a(Landroidx/media3/common/v;)V
    .locals 1

    .line 1
    iget-object p1, p0, Landroidx/media3/exoplayer/source/x0;->y:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/exoplayer/source/x0;->w:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public b(Landroidx/media3/exoplayer/s1;)Z
    .locals 1

    .line 1
    iget-boolean p1, p0, Landroidx/media3/exoplayer/source/x0;->V:Z

    .line 2
    .line 3
    if-nez p1, :cond_3

    .line 4
    .line 5
    iget-object p1, p0, Landroidx/media3/exoplayer/source/x0;->t:Le1/o;

    .line 6
    .line 7
    invoke-virtual {p1}, Le1/o;->i()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_3

    .line 12
    .line 13
    iget-boolean p1, p0, Landroidx/media3/exoplayer/source/x0;->T:Z

    .line 14
    .line 15
    if-nez p1, :cond_3

    .line 16
    .line 17
    iget-boolean p1, p0, Landroidx/media3/exoplayer/source/x0;->E:Z

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Landroidx/media3/exoplayer/source/x0;->r:Landroidx/media3/common/v;

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    :cond_0
    iget p1, p0, Landroidx/media3/exoplayer/source/x0;->P:I

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p1, p0, Landroidx/media3/exoplayer/source/x0;->v:Landroidx/media3/common/util/k;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroidx/media3/common/util/k;->f()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    iget-object v0, p0, Landroidx/media3/exoplayer/source/x0;->t:Le1/o;

    .line 37
    .line 38
    invoke-virtual {v0}, Le1/o;->j()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    invoke-direct {p0}, Landroidx/media3/exoplayer/source/x0;->l0()V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x1

    .line 48
    :cond_2
    return p1

    .line 49
    :cond_3
    :goto_0
    const/4 p1, 0x0

    .line 50
    return p1
.end method

.method public b0(Landroidx/media3/exoplayer/source/x0$b;JJZ)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    invoke-static/range {p1 .. p1}, Landroidx/media3/exoplayer/source/x0$b;->c(Landroidx/media3/exoplayer/source/x0$b;)Lr0/c0;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    new-instance v14, Landroidx/media3/exoplayer/source/y;

    .line 7
    .line 8
    invoke-static/range {p1 .. p1}, Landroidx/media3/exoplayer/source/x0$b;->d(Landroidx/media3/exoplayer/source/x0$b;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    invoke-static/range {p1 .. p1}, Landroidx/media3/exoplayer/source/x0$b;->e(Landroidx/media3/exoplayer/source/x0$b;)Lr0/k;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    invoke-virtual {v1}, Lr0/c0;->q()Landroid/net/Uri;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    invoke-virtual {v1}, Lr0/c0;->r()Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    invoke-virtual {v1}, Lr0/c0;->p()J

    .line 25
    .line 26
    .line 27
    move-result-wide v12

    .line 28
    move-object v2, v14

    .line 29
    move-wide/from16 v8, p2

    .line 30
    .line 31
    move-wide/from16 v10, p4

    .line 32
    .line 33
    invoke-direct/range {v2 .. v13}, Landroidx/media3/exoplayer/source/y;-><init>(JLr0/k;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 34
    .line 35
    .line 36
    iget-object v1, v0, Landroidx/media3/exoplayer/source/x0;->d:Le1/m;

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Landroidx/media3/exoplayer/source/x0$b;->d(Landroidx/media3/exoplayer/source/x0$b;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    invoke-interface {v1, v2, v3}, Le1/m;->b(J)V

    .line 43
    .line 44
    .line 45
    iget-object v2, v0, Landroidx/media3/exoplayer/source/x0;->g:Landroidx/media3/exoplayer/source/o0$a;

    .line 46
    .line 47
    const/4 v4, 0x1

    .line 48
    const/4 v5, -0x1

    .line 49
    const/4 v6, 0x0

    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v8, 0x0

    .line 52
    invoke-static/range {p1 .. p1}, Landroidx/media3/exoplayer/source/x0$b;->f(Landroidx/media3/exoplayer/source/x0$b;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v9

    .line 56
    iget-wide v11, v0, Landroidx/media3/exoplayer/source/x0;->J:J

    .line 57
    .line 58
    move-object v3, v14

    .line 59
    invoke-virtual/range {v2 .. v12}, Landroidx/media3/exoplayer/source/o0$a;->t(Landroidx/media3/exoplayer/source/y;IILandroidx/media3/common/v;ILjava/lang/Object;JJ)V

    .line 60
    .line 61
    .line 62
    if-nez p6, :cond_1

    .line 63
    .line 64
    iget-object v1, v0, Landroidx/media3/exoplayer/source/x0;->B:[Landroidx/media3/exoplayer/source/c1;

    .line 65
    .line 66
    array-length v2, v1

    .line 67
    const/4 v3, 0x0

    .line 68
    :goto_0
    if-ge v3, v2, :cond_0

    .line 69
    .line 70
    aget-object v4, v1, v3

    .line 71
    .line 72
    invoke-virtual {v4}, Landroidx/media3/exoplayer/source/c1;->Y()V

    .line 73
    .line 74
    .line 75
    add-int/lit8 v3, v3, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    iget v1, v0, Landroidx/media3/exoplayer/source/x0;->P:I

    .line 79
    .line 80
    if-lez v1, :cond_1

    .line 81
    .line 82
    iget-object v1, v0, Landroidx/media3/exoplayer/source/x0;->z:Landroidx/media3/exoplayer/source/c0$a;

    .line 83
    .line 84
    invoke-static {v1}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Landroidx/media3/exoplayer/source/c0$a;

    .line 89
    .line 90
    invoke-interface {v1, p0}, Landroidx/media3/exoplayer/source/e1$a;->i(Landroidx/media3/exoplayer/source/e1;)V

    .line 91
    .line 92
    .line 93
    :cond_1
    return-void
.end method

.method public c()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/x0;->e()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public c0(Landroidx/media3/exoplayer/source/x0$b;JJ)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Landroidx/media3/exoplayer/source/x0;->J:J

    .line 4
    .line 5
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    cmp-long v6, v1, v3

    .line 12
    .line 13
    if-nez v6, :cond_1

    .line 14
    .line 15
    iget-object v1, v0, Landroidx/media3/exoplayer/source/x0;->I:Lh1/m0;

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-direct {v0, v5}, Landroidx/media3/exoplayer/source/x0;->O(Z)J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    const-wide/high16 v3, -0x8000000000000000L

    .line 24
    .line 25
    cmp-long v6, v1, v3

    .line 26
    .line 27
    if-nez v6, :cond_0

    .line 28
    .line 29
    const-wide/16 v1, 0x0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-wide/16 v3, 0x2710

    .line 33
    .line 34
    add-long/2addr v1, v3

    .line 35
    :goto_0
    iput-wide v1, v0, Landroidx/media3/exoplayer/source/x0;->J:J

    .line 36
    .line 37
    iget-object v3, v0, Landroidx/media3/exoplayer/source/x0;->m:Landroidx/media3/exoplayer/source/x0$c;

    .line 38
    .line 39
    iget-object v4, v0, Landroidx/media3/exoplayer/source/x0;->I:Lh1/m0;

    .line 40
    .line 41
    iget-boolean v6, v0, Landroidx/media3/exoplayer/source/x0;->K:Z

    .line 42
    .line 43
    invoke-interface {v3, v1, v2, v4, v6}, Landroidx/media3/exoplayer/source/x0$c;->a(JLh1/m0;Z)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-static/range {p1 .. p1}, Landroidx/media3/exoplayer/source/x0$b;->c(Landroidx/media3/exoplayer/source/x0$b;)Lr0/c0;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v2, Landroidx/media3/exoplayer/source/y;

    .line 51
    .line 52
    invoke-static/range {p1 .. p1}, Landroidx/media3/exoplayer/source/x0$b;->d(Landroidx/media3/exoplayer/source/x0$b;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v7

    .line 56
    invoke-static/range {p1 .. p1}, Landroidx/media3/exoplayer/source/x0$b;->e(Landroidx/media3/exoplayer/source/x0$b;)Lr0/k;

    .line 57
    .line 58
    .line 59
    move-result-object v9

    .line 60
    invoke-virtual {v1}, Lr0/c0;->q()Landroid/net/Uri;

    .line 61
    .line 62
    .line 63
    move-result-object v10

    .line 64
    invoke-virtual {v1}, Lr0/c0;->r()Ljava/util/Map;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    invoke-virtual {v1}, Lr0/c0;->p()J

    .line 69
    .line 70
    .line 71
    move-result-wide v16

    .line 72
    move-object v6, v2

    .line 73
    move-wide/from16 v12, p2

    .line 74
    .line 75
    move-wide/from16 v14, p4

    .line 76
    .line 77
    invoke-direct/range {v6 .. v17}, Landroidx/media3/exoplayer/source/y;-><init>(JLr0/k;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 78
    .line 79
    .line 80
    iget-object v1, v0, Landroidx/media3/exoplayer/source/x0;->d:Le1/m;

    .line 81
    .line 82
    invoke-static/range {p1 .. p1}, Landroidx/media3/exoplayer/source/x0$b;->d(Landroidx/media3/exoplayer/source/x0$b;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v3

    .line 86
    invoke-interface {v1, v3, v4}, Le1/m;->b(J)V

    .line 87
    .line 88
    .line 89
    iget-object v6, v0, Landroidx/media3/exoplayer/source/x0;->g:Landroidx/media3/exoplayer/source/o0$a;

    .line 90
    .line 91
    const/4 v8, 0x1

    .line 92
    const/4 v9, -0x1

    .line 93
    const/4 v10, 0x0

    .line 94
    const/4 v11, 0x0

    .line 95
    const/4 v12, 0x0

    .line 96
    invoke-static/range {p1 .. p1}, Landroidx/media3/exoplayer/source/x0$b;->f(Landroidx/media3/exoplayer/source/x0$b;)J

    .line 97
    .line 98
    .line 99
    move-result-wide v13

    .line 100
    iget-wide v3, v0, Landroidx/media3/exoplayer/source/x0;->J:J

    .line 101
    .line 102
    move-object v7, v2

    .line 103
    move-wide v15, v3

    .line 104
    invoke-virtual/range {v6 .. v16}, Landroidx/media3/exoplayer/source/o0$a;->w(Landroidx/media3/exoplayer/source/y;IILandroidx/media3/common/v;ILjava/lang/Object;JJ)V

    .line 105
    .line 106
    .line 107
    iput-boolean v5, v0, Landroidx/media3/exoplayer/source/x0;->V:Z

    .line 108
    .line 109
    iget-object v1, v0, Landroidx/media3/exoplayer/source/x0;->z:Landroidx/media3/exoplayer/source/c0$a;

    .line 110
    .line 111
    invoke-static {v1}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Landroidx/media3/exoplayer/source/c0$a;

    .line 116
    .line 117
    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/source/e1$a;->i(Landroidx/media3/exoplayer/source/e1;)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public d(II)Lh1/s0;
    .locals 1

    .line 1
    new-instance p2, Landroidx/media3/exoplayer/source/x0$e;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-direct {p2, p1, v0}, Landroidx/media3/exoplayer/source/x0$e;-><init>(IZ)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p2}, Landroidx/media3/exoplayer/source/x0;->f0(Landroidx/media3/exoplayer/source/x0$e;)Lh1/s0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public d0(Landroidx/media3/exoplayer/source/x0$b;JJLjava/io/IOException;I)Le1/o$c;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Landroidx/media3/exoplayer/source/x0$b;->c(Landroidx/media3/exoplayer/source/x0$b;)Lr0/c0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v14, Landroidx/media3/exoplayer/source/y;

    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Landroidx/media3/exoplayer/source/x0$b;->d(Landroidx/media3/exoplayer/source/x0$b;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v3

    .line 13
    invoke-static/range {p1 .. p1}, Landroidx/media3/exoplayer/source/x0$b;->e(Landroidx/media3/exoplayer/source/x0$b;)Lr0/k;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    invoke-virtual {v1}, Lr0/c0;->q()Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    invoke-virtual {v1}, Lr0/c0;->r()Ljava/util/Map;

    .line 22
    .line 23
    .line 24
    move-result-object v7

    .line 25
    invoke-virtual {v1}, Lr0/c0;->p()J

    .line 26
    .line 27
    .line 28
    move-result-wide v12

    .line 29
    move-object v2, v14

    .line 30
    move-wide/from16 v8, p2

    .line 31
    .line 32
    move-wide/from16 v10, p4

    .line 33
    .line 34
    invoke-direct/range {v2 .. v13}, Landroidx/media3/exoplayer/source/y;-><init>(JLr0/k;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Landroidx/media3/exoplayer/source/b0;

    .line 38
    .line 39
    const/16 v16, 0x1

    .line 40
    .line 41
    const/16 v17, -0x1

    .line 42
    .line 43
    const/16 v18, 0x0

    .line 44
    .line 45
    const/16 v19, 0x0

    .line 46
    .line 47
    const/16 v20, 0x0

    .line 48
    .line 49
    invoke-static/range {p1 .. p1}, Landroidx/media3/exoplayer/source/x0$b;->f(Landroidx/media3/exoplayer/source/x0$b;)J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    invoke-static {v2, v3}, Landroidx/media3/common/util/i1;->y1(J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v21

    .line 57
    iget-wide v2, v0, Landroidx/media3/exoplayer/source/x0;->J:J

    .line 58
    .line 59
    invoke-static {v2, v3}, Landroidx/media3/common/util/i1;->y1(J)J

    .line 60
    .line 61
    .line 62
    move-result-wide v23

    .line 63
    move-object v15, v1

    .line 64
    invoke-direct/range {v15 .. v24}, Landroidx/media3/exoplayer/source/b0;-><init>(IILandroidx/media3/common/v;ILjava/lang/Object;JJ)V

    .line 65
    .line 66
    .line 67
    iget-object v2, v0, Landroidx/media3/exoplayer/source/x0;->d:Le1/m;

    .line 68
    .line 69
    new-instance v3, Le1/m$c;

    .line 70
    .line 71
    move-object/from16 v13, p6

    .line 72
    .line 73
    move/from16 v4, p7

    .line 74
    .line 75
    invoke-direct {v3, v14, v1, v13, v4}, Le1/m$c;-><init>(Landroidx/media3/exoplayer/source/y;Landroidx/media3/exoplayer/source/b0;Ljava/io/IOException;I)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v2, v3}, Le1/m;->a(Le1/m$c;)J

    .line 79
    .line 80
    .line 81
    move-result-wide v1

    .line 82
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    const/4 v5, 0x1

    .line 88
    cmp-long v6, v1, v3

    .line 89
    .line 90
    if-nez v6, :cond_0

    .line 91
    .line 92
    sget-object v1, Le1/o;->g:Le1/o$c;

    .line 93
    .line 94
    move-object/from16 v15, p1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_0
    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/source/x0;->N()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    iget v4, v0, Landroidx/media3/exoplayer/source/x0;->U:I

    .line 102
    .line 103
    if-le v3, v4, :cond_1

    .line 104
    .line 105
    move-object/from16 v15, p1

    .line 106
    .line 107
    const/4 v4, 0x1

    .line 108
    goto :goto_0

    .line 109
    :cond_1
    const/4 v4, 0x0

    .line 110
    move-object/from16 v15, p1

    .line 111
    .line 112
    :goto_0
    invoke-direct {v0, v15, v3}, Landroidx/media3/exoplayer/source/x0;->L(Landroidx/media3/exoplayer/source/x0$b;I)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-eqz v3, :cond_2

    .line 117
    .line 118
    invoke-static {v4, v1, v2}, Le1/o;->h(ZJ)Le1/o$c;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    goto :goto_1

    .line 123
    :cond_2
    sget-object v1, Le1/o;->f:Le1/o$c;

    .line 124
    .line 125
    :goto_1
    invoke-virtual {v1}, Le1/o$c;->c()Z

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    xor-int/lit8 v16, v2, 0x1

    .line 130
    .line 131
    iget-object v2, v0, Landroidx/media3/exoplayer/source/x0;->g:Landroidx/media3/exoplayer/source/o0$a;

    .line 132
    .line 133
    const/4 v4, 0x1

    .line 134
    const/4 v5, -0x1

    .line 135
    const/4 v6, 0x0

    .line 136
    const/4 v7, 0x0

    .line 137
    const/4 v8, 0x0

    .line 138
    invoke-static/range {p1 .. p1}, Landroidx/media3/exoplayer/source/x0$b;->f(Landroidx/media3/exoplayer/source/x0$b;)J

    .line 139
    .line 140
    .line 141
    move-result-wide v9

    .line 142
    iget-wide v11, v0, Landroidx/media3/exoplayer/source/x0;->J:J

    .line 143
    .line 144
    move-object v3, v14

    .line 145
    move-object/from16 v13, p6

    .line 146
    .line 147
    move/from16 v14, v16

    .line 148
    .line 149
    invoke-virtual/range {v2 .. v14}, Landroidx/media3/exoplayer/source/o0$a;->y(Landroidx/media3/exoplayer/source/y;IILandroidx/media3/common/v;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    .line 150
    .line 151
    .line 152
    if-eqz v16, :cond_3

    .line 153
    .line 154
    iget-object v2, v0, Landroidx/media3/exoplayer/source/x0;->d:Le1/m;

    .line 155
    .line 156
    invoke-static/range {p1 .. p1}, Landroidx/media3/exoplayer/source/x0$b;->d(Landroidx/media3/exoplayer/source/x0$b;)J

    .line 157
    .line 158
    .line 159
    move-result-wide v3

    .line 160
    invoke-interface {v2, v3, v4}, Le1/m;->b(J)V

    .line 161
    .line 162
    .line 163
    :cond_3
    return-object v1
.end method

.method public e()J
    .locals 11

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/source/x0;->K()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/x0;->V:Z

    .line 5
    .line 6
    const-wide/high16 v1, -0x8000000000000000L

    .line 7
    .line 8
    if-nez v0, :cond_7

    .line 9
    .line 10
    iget v0, p0, Landroidx/media3/exoplayer/source/x0;->P:I

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-direct {p0}, Landroidx/media3/exoplayer/source/x0;->Q()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-wide v0, p0, Landroidx/media3/exoplayer/source/x0;->S:J

    .line 22
    .line 23
    return-wide v0

    .line 24
    :cond_1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/x0;->F:Z

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    const-wide v4, 0x7fffffffffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    iget-object v0, p0, Landroidx/media3/exoplayer/source/x0;->B:[Landroidx/media3/exoplayer/source/c1;

    .line 35
    .line 36
    array-length v0, v0

    .line 37
    move-wide v7, v4

    .line 38
    const/4 v6, 0x0

    .line 39
    :goto_0
    if-ge v6, v0, :cond_4

    .line 40
    .line 41
    iget-object v9, p0, Landroidx/media3/exoplayer/source/x0;->H:Landroidx/media3/exoplayer/source/x0$f;

    .line 42
    .line 43
    iget-object v10, v9, Landroidx/media3/exoplayer/source/x0$f;->b:[Z

    .line 44
    .line 45
    aget-boolean v10, v10, v6

    .line 46
    .line 47
    if-eqz v10, :cond_2

    .line 48
    .line 49
    iget-object v9, v9, Landroidx/media3/exoplayer/source/x0$f;->c:[Z

    .line 50
    .line 51
    aget-boolean v9, v9, v6

    .line 52
    .line 53
    if-eqz v9, :cond_2

    .line 54
    .line 55
    iget-object v9, p0, Landroidx/media3/exoplayer/source/x0;->B:[Landroidx/media3/exoplayer/source/c1;

    .line 56
    .line 57
    aget-object v9, v9, v6

    .line 58
    .line 59
    invoke-virtual {v9}, Landroidx/media3/exoplayer/source/c1;->M()Z

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    if-nez v9, :cond_2

    .line 64
    .line 65
    iget-object v9, p0, Landroidx/media3/exoplayer/source/x0;->B:[Landroidx/media3/exoplayer/source/c1;

    .line 66
    .line 67
    aget-object v9, v9, v6

    .line 68
    .line 69
    invoke-virtual {v9}, Landroidx/media3/exoplayer/source/c1;->C()J

    .line 70
    .line 71
    .line 72
    move-result-wide v9

    .line 73
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v7

    .line 77
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    move-wide v7, v4

    .line 81
    :cond_4
    cmp-long v0, v7, v4

    .line 82
    .line 83
    if-nez v0, :cond_5

    .line 84
    .line 85
    invoke-direct {p0, v3}, Landroidx/media3/exoplayer/source/x0;->O(Z)J

    .line 86
    .line 87
    .line 88
    move-result-wide v7

    .line 89
    :cond_5
    cmp-long v0, v7, v1

    .line 90
    .line 91
    if-nez v0, :cond_6

    .line 92
    .line 93
    iget-wide v7, p0, Landroidx/media3/exoplayer/source/x0;->R:J

    .line 94
    .line 95
    :cond_6
    return-wide v7

    .line 96
    :cond_7
    :goto_1
    return-wide v1
.end method

.method public e0(Landroidx/media3/exoplayer/source/x0$b;JJI)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Landroidx/media3/exoplayer/source/x0$b;->c(Landroidx/media3/exoplayer/source/x0$b;)Lr0/c0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez p6, :cond_0

    .line 8
    .line 9
    new-instance v1, Landroidx/media3/exoplayer/source/y;

    .line 10
    .line 11
    invoke-static/range {p1 .. p1}, Landroidx/media3/exoplayer/source/x0$b;->d(Landroidx/media3/exoplayer/source/x0$b;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    invoke-static/range {p1 .. p1}, Landroidx/media3/exoplayer/source/x0$b;->e(Landroidx/media3/exoplayer/source/x0$b;)Lr0/k;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    move-object v2, v1

    .line 20
    move-wide/from16 v6, p2

    .line 21
    .line 22
    invoke-direct/range {v2 .. v7}, Landroidx/media3/exoplayer/source/y;-><init>(JLr0/k;J)V

    .line 23
    .line 24
    .line 25
    move-object v3, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v2, Landroidx/media3/exoplayer/source/y;

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Landroidx/media3/exoplayer/source/x0$b;->d(Landroidx/media3/exoplayer/source/x0$b;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v7

    .line 33
    invoke-static/range {p1 .. p1}, Landroidx/media3/exoplayer/source/x0$b;->e(Landroidx/media3/exoplayer/source/x0$b;)Lr0/k;

    .line 34
    .line 35
    .line 36
    move-result-object v9

    .line 37
    invoke-virtual {v1}, Lr0/c0;->q()Landroid/net/Uri;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    invoke-virtual {v1}, Lr0/c0;->r()Ljava/util/Map;

    .line 42
    .line 43
    .line 44
    move-result-object v11

    .line 45
    invoke-virtual {v1}, Lr0/c0;->p()J

    .line 46
    .line 47
    .line 48
    move-result-wide v16

    .line 49
    move-object v6, v2

    .line 50
    move-wide/from16 v12, p2

    .line 51
    .line 52
    move-wide/from16 v14, p4

    .line 53
    .line 54
    invoke-direct/range {v6 .. v17}, Landroidx/media3/exoplayer/source/y;-><init>(JLr0/k;Landroid/net/Uri;Ljava/util/Map;JJJ)V

    .line 55
    .line 56
    .line 57
    move-object v3, v2

    .line 58
    :goto_0
    iget-object v2, v0, Landroidx/media3/exoplayer/source/x0;->g:Landroidx/media3/exoplayer/source/o0$a;

    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    const/4 v5, -0x1

    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v7, 0x0

    .line 64
    const/4 v8, 0x0

    .line 65
    invoke-static/range {p1 .. p1}, Landroidx/media3/exoplayer/source/x0$b;->f(Landroidx/media3/exoplayer/source/x0$b;)J

    .line 66
    .line 67
    .line 68
    move-result-wide v9

    .line 69
    iget-wide v11, v0, Landroidx/media3/exoplayer/source/x0;->J:J

    .line 70
    .line 71
    move/from16 v13, p6

    .line 72
    .line 73
    invoke-virtual/range {v2 .. v13}, Landroidx/media3/exoplayer/source/o0$a;->C(Landroidx/media3/exoplayer/source/y;IILandroidx/media3/common/v;ILjava/lang/Object;JJI)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public f(JLt0/t0;)J
    .locals 9

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/source/x0;->K()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/source/x0;->I:Lh1/m0;

    .line 5
    .line 6
    invoke-interface {v0}, Lh1/m0;->f()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-wide/16 p1, 0x0

    .line 13
    .line 14
    return-wide p1

    .line 15
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/x0;->I:Lh1/m0;

    .line 16
    .line 17
    invoke-interface {v0, p1, p2}, Lh1/m0;->j(J)Lh1/m0$a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, v0, Lh1/m0$a;->a:Lh1/n0;

    .line 22
    .line 23
    iget-wide v5, v1, Lh1/n0;->a:J

    .line 24
    .line 25
    iget-object v0, v0, Lh1/m0$a;->b:Lh1/n0;

    .line 26
    .line 27
    iget-wide v7, v0, Lh1/n0;->a:J

    .line 28
    .line 29
    move-object v2, p3

    .line 30
    move-wide v3, p1

    .line 31
    invoke-virtual/range {v2 .. v8}, Lt0/t0;->a(JJJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide p1

    .line 35
    return-wide p1
.end method

.method public g(J)V
    .locals 0

    .line 1
    return-void
.end method

.method g0(ILt0/j0;Ls0/h;I)I
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/source/x0;->m0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, -0x3

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/x0;->W(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Landroidx/media3/exoplayer/source/x0;->B:[Landroidx/media3/exoplayer/source/c1;

    .line 13
    .line 14
    aget-object v0, v0, p1

    .line 15
    .line 16
    iget-boolean v2, p0, Landroidx/media3/exoplayer/source/x0;->V:Z

    .line 17
    .line 18
    invoke-virtual {v0, p2, p3, p4, v2}, Landroidx/media3/exoplayer/source/c1;->V(Lt0/j0;Ls0/h;IZ)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-ne p2, v1, :cond_1

    .line 23
    .line 24
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/x0;->X(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return p2
.end method

.method public h(Lh1/m0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/x0;->y:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Landroidx/media3/exoplayer/source/w0;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Landroidx/media3/exoplayer/source/w0;-><init>(Landroidx/media3/exoplayer/source/x0;Lh1/m0;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public h0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/x0;->E:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/media3/exoplayer/source/x0;->B:[Landroidx/media3/exoplayer/source/c1;

    .line 6
    .line 7
    array-length v1, v0

    .line 8
    const/4 v2, 0x0

    .line 9
    :goto_0
    if-ge v2, v1, :cond_0

    .line 10
    .line 11
    aget-object v3, v0, v2

    .line 12
    .line 13
    invoke-virtual {v3}, Landroidx/media3/exoplayer/source/c1;->U()V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/x0;->t:Le1/o;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Le1/o;->m(Le1/o$f;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Landroidx/media3/exoplayer/source/x0;->y:Landroid/os/Handler;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Landroidx/media3/exoplayer/source/x0;->z:Landroidx/media3/exoplayer/source/c0$a;

    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/x0;->W:Z

    .line 34
    .line 35
    return-void
.end method

.method public bridge synthetic i(Le1/o$e;JJZ)V
    .locals 0

    .line 1
    check-cast p1, Landroidx/media3/exoplayer/source/x0$b;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Landroidx/media3/exoplayer/source/x0;->b0(Landroidx/media3/exoplayer/source/x0$b;JJZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public isLoading()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/x0;->t:Le1/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Le1/o;->j()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/media3/exoplayer/source/x0;->v:Landroidx/media3/common/util/k;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/media3/common/util/k;->e()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method public bridge synthetic j(Le1/o$e;JJ)V
    .locals 0

    .line 1
    check-cast p1, Landroidx/media3/exoplayer/source/x0$b;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p5}, Landroidx/media3/exoplayer/source/x0;->c0(Landroidx/media3/exoplayer/source/x0$b;JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public k()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/x0;->B:[Landroidx/media3/exoplayer/source/c1;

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
    invoke-virtual {v3}, Landroidx/media3/exoplayer/source/c1;->W()V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/source/x0;->u:Landroidx/media3/exoplayer/source/s0;

    .line 16
    .line 17
    invoke-interface {v0}, Landroidx/media3/exoplayer/source/s0;->release()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method k0(IJ)I
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/source/x0;->m0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return p1

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/x0;->W(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Landroidx/media3/exoplayer/source/x0;->B:[Landroidx/media3/exoplayer/source/c1;

    .line 13
    .line 14
    aget-object v0, v0, p1

    .line 15
    .line 16
    iget-boolean v1, p0, Landroidx/media3/exoplayer/source/x0;->V:Z

    .line 17
    .line 18
    invoke-virtual {v0, p2, p3, v1}, Landroidx/media3/exoplayer/source/c1;->H(JZ)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {v0, p2}, Landroidx/media3/exoplayer/source/c1;->h0(I)V

    .line 23
    .line 24
    .line 25
    if-nez p2, :cond_1

    .line 26
    .line 27
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/x0;->X(I)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return p2
.end method

.method public l()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/x0;->Y()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/x0;->V:Z

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/x0;->E:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string v0, "Loading finished before preparation is complete."

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v0, v1}, Landroidx/media3/common/e0;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/e0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    throw v0

    .line 21
    :cond_1
    :goto_0
    return-void
.end method

.method public m(J)J
    .locals 5

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/source/x0;->K()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/source/x0;->H:Landroidx/media3/exoplayer/source/x0$f;

    .line 5
    .line 6
    iget-object v0, v0, Landroidx/media3/exoplayer/source/x0$f;->b:[Z

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/media3/exoplayer/source/x0;->I:Lh1/m0;

    .line 9
    .line 10
    invoke-interface {v1}, Lh1/m0;->f()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-wide/16 p1, 0x0

    .line 18
    .line 19
    :goto_0
    const/4 v1, 0x0

    .line 20
    iput-boolean v1, p0, Landroidx/media3/exoplayer/source/x0;->N:Z

    .line 21
    .line 22
    iget-wide v2, p0, Landroidx/media3/exoplayer/source/x0;->R:J

    .line 23
    .line 24
    cmp-long v4, v2, p1

    .line 25
    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v2, 0x0

    .line 31
    :goto_1
    iput-wide p1, p0, Landroidx/media3/exoplayer/source/x0;->R:J

    .line 32
    .line 33
    invoke-direct {p0}, Landroidx/media3/exoplayer/source/x0;->Q()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 38
    .line 39
    iput-wide p1, p0, Landroidx/media3/exoplayer/source/x0;->S:J

    .line 40
    .line 41
    return-wide p1

    .line 42
    :cond_2
    iget v3, p0, Landroidx/media3/exoplayer/source/x0;->L:I

    .line 43
    .line 44
    const/4 v4, 0x7

    .line 45
    if-eq v3, v4, :cond_4

    .line 46
    .line 47
    iget-boolean v3, p0, Landroidx/media3/exoplayer/source/x0;->V:Z

    .line 48
    .line 49
    if-nez v3, :cond_3

    .line 50
    .line 51
    iget-object v3, p0, Landroidx/media3/exoplayer/source/x0;->t:Le1/o;

    .line 52
    .line 53
    invoke-virtual {v3}, Le1/o;->j()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_4

    .line 58
    .line 59
    :cond_3
    invoke-direct {p0, v0, p1, p2, v2}, Landroidx/media3/exoplayer/source/x0;->i0([ZJZ)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    return-wide p1

    .line 66
    :cond_4
    iput-boolean v1, p0, Landroidx/media3/exoplayer/source/x0;->T:Z

    .line 67
    .line 68
    iput-wide p1, p0, Landroidx/media3/exoplayer/source/x0;->S:J

    .line 69
    .line 70
    iput-boolean v1, p0, Landroidx/media3/exoplayer/source/x0;->V:Z

    .line 71
    .line 72
    iput-boolean v1, p0, Landroidx/media3/exoplayer/source/x0;->O:Z

    .line 73
    .line 74
    iget-object v0, p0, Landroidx/media3/exoplayer/source/x0;->t:Le1/o;

    .line 75
    .line 76
    invoke-virtual {v0}, Le1/o;->j()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    iget-object v0, p0, Landroidx/media3/exoplayer/source/x0;->B:[Landroidx/media3/exoplayer/source/c1;

    .line 83
    .line 84
    array-length v2, v0

    .line 85
    :goto_2
    if-ge v1, v2, :cond_5

    .line 86
    .line 87
    aget-object v3, v0, v1

    .line 88
    .line 89
    invoke-virtual {v3}, Landroidx/media3/exoplayer/source/c1;->s()V

    .line 90
    .line 91
    .line 92
    add-int/lit8 v1, v1, 0x1

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    iget-object v0, p0, Landroidx/media3/exoplayer/source/x0;->t:Le1/o;

    .line 96
    .line 97
    invoke-virtual {v0}, Le1/o;->f()V

    .line 98
    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_6
    iget-object v0, p0, Landroidx/media3/exoplayer/source/x0;->t:Le1/o;

    .line 102
    .line 103
    invoke-virtual {v0}, Le1/o;->g()V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Landroidx/media3/exoplayer/source/x0;->B:[Landroidx/media3/exoplayer/source/c1;

    .line 107
    .line 108
    array-length v2, v0

    .line 109
    :goto_3
    if-ge v1, v2, :cond_7

    .line 110
    .line 111
    aget-object v3, v0, v1

    .line 112
    .line 113
    invoke-virtual {v3}, Landroidx/media3/exoplayer/source/c1;->Y()V

    .line 114
    .line 115
    .line 116
    add-int/lit8 v1, v1, 0x1

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_7
    :goto_4
    return-wide p1
.end method

.method public n([Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;[Z[Landroidx/media3/exoplayer/source/d1;[ZJ)J
    .locals 8

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/source/x0;->K()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/source/x0;->H:Landroidx/media3/exoplayer/source/x0$f;

    .line 5
    .line 6
    iget-object v1, v0, Landroidx/media3/exoplayer/source/x0$f;->a:Landroidx/media3/exoplayer/source/o1;

    .line 7
    .line 8
    iget-object v0, v0, Landroidx/media3/exoplayer/source/x0$f;->c:[Z

    .line 9
    .line 10
    iget v2, p0, Landroidx/media3/exoplayer/source/x0;->P:I

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    :goto_0
    array-length v5, p1

    .line 15
    const/4 v6, 0x1

    .line 16
    if-ge v4, v5, :cond_2

    .line 17
    .line 18
    aget-object v5, p3, v4

    .line 19
    .line 20
    if-eqz v5, :cond_1

    .line 21
    .line 22
    aget-object v7, p1, v4

    .line 23
    .line 24
    if-eqz v7, :cond_0

    .line 25
    .line 26
    aget-boolean v7, p2, v4

    .line 27
    .line 28
    if-nez v7, :cond_1

    .line 29
    .line 30
    :cond_0
    check-cast v5, Landroidx/media3/exoplayer/source/x0$d;

    .line 31
    .line 32
    invoke-static {v5}, Landroidx/media3/exoplayer/source/x0$d;->b(Landroidx/media3/exoplayer/source/x0$d;)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    aget-boolean v7, v0, v5

    .line 37
    .line 38
    invoke-static {v7}, Landroidx/media3/common/util/a;->g(Z)V

    .line 39
    .line 40
    .line 41
    iget v7, p0, Landroidx/media3/exoplayer/source/x0;->P:I

    .line 42
    .line 43
    sub-int/2addr v7, v6

    .line 44
    iput v7, p0, Landroidx/media3/exoplayer/source/x0;->P:I

    .line 45
    .line 46
    aput-boolean v3, v0, v5

    .line 47
    .line 48
    const/4 v5, 0x0

    .line 49
    aput-object v5, p3, v4

    .line 50
    .line 51
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-boolean p2, p0, Landroidx/media3/exoplayer/source/x0;->M:Z

    .line 55
    .line 56
    if-eqz p2, :cond_3

    .line 57
    .line 58
    if-nez v2, :cond_4

    .line 59
    .line 60
    :goto_1
    const/4 p2, 0x1

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    const-wide/16 v4, 0x0

    .line 63
    .line 64
    cmp-long p2, p5, v4

    .line 65
    .line 66
    if-eqz p2, :cond_4

    .line 67
    .line 68
    iget-boolean p2, p0, Landroidx/media3/exoplayer/source/x0;->G:Z

    .line 69
    .line 70
    if-nez p2, :cond_4

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    const/4 p2, 0x0

    .line 74
    :goto_2
    const/4 v2, 0x0

    .line 75
    :goto_3
    array-length v4, p1

    .line 76
    if-ge v2, v4, :cond_9

    .line 77
    .line 78
    aget-object v4, p3, v2

    .line 79
    .line 80
    if-nez v4, :cond_8

    .line 81
    .line 82
    aget-object v4, p1, v2

    .line 83
    .line 84
    if-eqz v4, :cond_8

    .line 85
    .line 86
    invoke-interface {v4}, Landroidx/media3/exoplayer/trackselection/TrackSelection;->length()I

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    if-ne v5, v6, :cond_5

    .line 91
    .line 92
    const/4 v5, 0x1

    .line 93
    goto :goto_4

    .line 94
    :cond_5
    const/4 v5, 0x0

    .line 95
    :goto_4
    invoke-static {v5}, Landroidx/media3/common/util/a;->g(Z)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v4, v3}, Landroidx/media3/exoplayer/trackselection/TrackSelection;->getIndexInTrackGroup(I)I

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-nez v5, :cond_6

    .line 103
    .line 104
    const/4 v5, 0x1

    .line 105
    goto :goto_5

    .line 106
    :cond_6
    const/4 v5, 0x0

    .line 107
    :goto_5
    invoke-static {v5}, Landroidx/media3/common/util/a;->g(Z)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v4}, Landroidx/media3/exoplayer/trackselection/TrackSelection;->getTrackGroup()Landroidx/media3/common/n0;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v1, v5}, Landroidx/media3/exoplayer/source/o1;->d(Landroidx/media3/common/n0;)I

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    aget-boolean v7, v0, v5

    .line 119
    .line 120
    xor-int/2addr v7, v6

    .line 121
    invoke-static {v7}, Landroidx/media3/common/util/a;->g(Z)V

    .line 122
    .line 123
    .line 124
    iget v7, p0, Landroidx/media3/exoplayer/source/x0;->P:I

    .line 125
    .line 126
    add-int/2addr v7, v6

    .line 127
    iput v7, p0, Landroidx/media3/exoplayer/source/x0;->P:I

    .line 128
    .line 129
    aput-boolean v6, v0, v5

    .line 130
    .line 131
    iget-boolean v7, p0, Landroidx/media3/exoplayer/source/x0;->O:Z

    .line 132
    .line 133
    invoke-interface {v4}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->j()Landroidx/media3/common/v;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    iget-boolean v4, v4, Landroidx/media3/common/v;->u:Z

    .line 138
    .line 139
    or-int/2addr v4, v7

    .line 140
    iput-boolean v4, p0, Landroidx/media3/exoplayer/source/x0;->O:Z

    .line 141
    .line 142
    new-instance v4, Landroidx/media3/exoplayer/source/x0$d;

    .line 143
    .line 144
    invoke-direct {v4, p0, v5}, Landroidx/media3/exoplayer/source/x0$d;-><init>(Landroidx/media3/exoplayer/source/x0;I)V

    .line 145
    .line 146
    .line 147
    aput-object v4, p3, v2

    .line 148
    .line 149
    aput-boolean v6, p4, v2

    .line 150
    .line 151
    if-nez p2, :cond_8

    .line 152
    .line 153
    iget-object p2, p0, Landroidx/media3/exoplayer/source/x0;->B:[Landroidx/media3/exoplayer/source/c1;

    .line 154
    .line 155
    aget-object p2, p2, v5

    .line 156
    .line 157
    invoke-virtual {p2}, Landroidx/media3/exoplayer/source/c1;->F()I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    if-eqz v4, :cond_7

    .line 162
    .line 163
    invoke-virtual {p2, p5, p6, v6}, Landroidx/media3/exoplayer/source/c1;->c0(JZ)Z

    .line 164
    .line 165
    .line 166
    move-result p2

    .line 167
    if-nez p2, :cond_7

    .line 168
    .line 169
    const/4 p2, 0x1

    .line 170
    goto :goto_6

    .line 171
    :cond_7
    const/4 p2, 0x0

    .line 172
    :cond_8
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_9
    iget p1, p0, Landroidx/media3/exoplayer/source/x0;->P:I

    .line 176
    .line 177
    if-nez p1, :cond_c

    .line 178
    .line 179
    iput-boolean v3, p0, Landroidx/media3/exoplayer/source/x0;->T:Z

    .line 180
    .line 181
    iput-boolean v3, p0, Landroidx/media3/exoplayer/source/x0;->N:Z

    .line 182
    .line 183
    iput-boolean v3, p0, Landroidx/media3/exoplayer/source/x0;->O:Z

    .line 184
    .line 185
    iget-object p1, p0, Landroidx/media3/exoplayer/source/x0;->t:Le1/o;

    .line 186
    .line 187
    invoke-virtual {p1}, Le1/o;->j()Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-eqz p1, :cond_b

    .line 192
    .line 193
    iget-object p1, p0, Landroidx/media3/exoplayer/source/x0;->B:[Landroidx/media3/exoplayer/source/c1;

    .line 194
    .line 195
    array-length p2, p1

    .line 196
    :goto_7
    if-ge v3, p2, :cond_a

    .line 197
    .line 198
    aget-object p3, p1, v3

    .line 199
    .line 200
    invoke-virtual {p3}, Landroidx/media3/exoplayer/source/c1;->s()V

    .line 201
    .line 202
    .line 203
    add-int/lit8 v3, v3, 0x1

    .line 204
    .line 205
    goto :goto_7

    .line 206
    :cond_a
    iget-object p1, p0, Landroidx/media3/exoplayer/source/x0;->t:Le1/o;

    .line 207
    .line 208
    invoke-virtual {p1}, Le1/o;->f()V

    .line 209
    .line 210
    .line 211
    goto :goto_a

    .line 212
    :cond_b
    iput-boolean v3, p0, Landroidx/media3/exoplayer/source/x0;->V:Z

    .line 213
    .line 214
    iget-object p1, p0, Landroidx/media3/exoplayer/source/x0;->B:[Landroidx/media3/exoplayer/source/c1;

    .line 215
    .line 216
    array-length p2, p1

    .line 217
    :goto_8
    if-ge v3, p2, :cond_e

    .line 218
    .line 219
    aget-object p3, p1, v3

    .line 220
    .line 221
    invoke-virtual {p3}, Landroidx/media3/exoplayer/source/c1;->Y()V

    .line 222
    .line 223
    .line 224
    add-int/lit8 v3, v3, 0x1

    .line 225
    .line 226
    goto :goto_8

    .line 227
    :cond_c
    if-eqz p2, :cond_e

    .line 228
    .line 229
    invoke-virtual {p0, p5, p6}, Landroidx/media3/exoplayer/source/x0;->m(J)J

    .line 230
    .line 231
    .line 232
    move-result-wide p5

    .line 233
    :goto_9
    array-length p1, p3

    .line 234
    if-ge v3, p1, :cond_e

    .line 235
    .line 236
    aget-object p1, p3, v3

    .line 237
    .line 238
    if-eqz p1, :cond_d

    .line 239
    .line 240
    aput-boolean v6, p4, v3

    .line 241
    .line 242
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 243
    .line 244
    goto :goto_9

    .line 245
    :cond_e
    :goto_a
    iput-boolean v6, p0, Landroidx/media3/exoplayer/source/x0;->M:Z

    .line 246
    .line 247
    return-wide p5
.end method

.method public bridge synthetic o(Le1/o$e;JJLjava/io/IOException;I)Le1/o$c;
    .locals 0

    .line 1
    check-cast p1, Landroidx/media3/exoplayer/source/x0$b;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p7}, Landroidx/media3/exoplayer/source/x0;->d0(Landroidx/media3/exoplayer/source/x0$b;JJLjava/io/IOException;I)Le1/o$c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public p()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/x0;->D:Z

    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/source/x0;->y:Landroid/os/Handler;

    .line 5
    .line 6
    iget-object v1, p0, Landroidx/media3/exoplayer/source/x0;->w:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public q()J
    .locals 3

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/x0;->O:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Landroidx/media3/exoplayer/source/x0;->O:Z

    .line 7
    .line 8
    iget-wide v0, p0, Landroidx/media3/exoplayer/source/x0;->R:J

    .line 9
    .line 10
    return-wide v0

    .line 11
    :cond_0
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/x0;->N:Z

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/x0;->V:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Landroidx/media3/exoplayer/source/x0;->N()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget v2, p0, Landroidx/media3/exoplayer/source/x0;->U:I

    .line 24
    .line 25
    if-le v0, v2, :cond_2

    .line 26
    .line 27
    :cond_1
    iput-boolean v1, p0, Landroidx/media3/exoplayer/source/x0;->N:Z

    .line 28
    .line 29
    iget-wide v0, p0, Landroidx/media3/exoplayer/source/x0;->R:J

    .line 30
    .line 31
    return-wide v0

    .line 32
    :cond_2
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    return-wide v0
.end method

.method public r(Landroidx/media3/exoplayer/source/c0$a;J)V
    .locals 5

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/source/x0;->z:Landroidx/media3/exoplayer/source/c0$a;

    .line 2
    .line 3
    iget-object p1, p0, Landroidx/media3/exoplayer/source/x0;->r:Landroidx/media3/common/v;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget p1, p0, Landroidx/media3/exoplayer/source/x0;->q:I

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    invoke-virtual {p0, p1, v0}, Landroidx/media3/exoplayer/source/x0;->d(II)Lh1/s0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object v0, p0, Landroidx/media3/exoplayer/source/x0;->r:Landroidx/media3/common/v;

    .line 15
    .line 16
    invoke-interface {p1, v0}, Lh1/s0;->f(Landroidx/media3/common/v;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lh1/h0;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    new-array v1, v0, [J

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const-wide/16 v3, 0x0

    .line 26
    .line 27
    aput-wide v3, v1, v2

    .line 28
    .line 29
    new-array v0, v0, [J

    .line 30
    .line 31
    aput-wide v3, v0, v2

    .line 32
    .line 33
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    invoke-direct {p1, v1, v0, v2, v3}, Lh1/h0;-><init>([J[JJ)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/x0;->j0(Lh1/m0;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/x0;->p()V

    .line 45
    .line 46
    .line 47
    iput-wide p2, p0, Landroidx/media3/exoplayer/source/x0;->S:J

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    iget-object p1, p0, Landroidx/media3/exoplayer/source/x0;->v:Landroidx/media3/common/util/k;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroidx/media3/common/util/k;->f()Z

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Landroidx/media3/exoplayer/source/x0;->l0()V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-void
.end method

.method public s()Landroidx/media3/exoplayer/source/o1;
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/source/x0;->K()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/source/x0;->H:Landroidx/media3/exoplayer/source/x0$f;

    .line 5
    .line 6
    iget-object v0, v0, Landroidx/media3/exoplayer/source/x0$f;->a:Landroidx/media3/exoplayer/source/o1;

    .line 7
    .line 8
    return-object v0
.end method

.method public bridge synthetic t(Le1/o$e;JJI)V
    .locals 0

    .line 1
    check-cast p1, Landroidx/media3/exoplayer/source/x0$b;

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p6}, Landroidx/media3/exoplayer/source/x0;->e0(Landroidx/media3/exoplayer/source/x0$b;JJI)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public u(JZ)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/x0;->G:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0}, Landroidx/media3/exoplayer/source/x0;->K()V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Landroidx/media3/exoplayer/source/x0;->Q()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/x0;->H:Landroidx/media3/exoplayer/source/x0$f;

    .line 17
    .line 18
    iget-object v0, v0, Landroidx/media3/exoplayer/source/x0$f;->c:[Z

    .line 19
    .line 20
    iget-object v1, p0, Landroidx/media3/exoplayer/source/x0;->B:[Landroidx/media3/exoplayer/source/c1;

    .line 21
    .line 22
    array-length v1, v1

    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    if-ge v2, v1, :cond_2

    .line 25
    .line 26
    iget-object v3, p0, Landroidx/media3/exoplayer/source/x0;->B:[Landroidx/media3/exoplayer/source/c1;

    .line 27
    .line 28
    aget-object v3, v3, v2

    .line 29
    .line 30
    aget-boolean v4, v0, v2

    .line 31
    .line 32
    invoke-virtual {v3, p1, p2, p3, v4}, Landroidx/media3/exoplayer/source/c1;->r(JZZ)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    return-void
.end method
