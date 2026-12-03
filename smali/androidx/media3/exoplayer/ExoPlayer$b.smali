.class public final Landroidx/media3/exoplayer/ExoPlayer$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/ExoPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field A:J

.field B:J

.field C:Z

.field D:Z

.field E:Lt0/n0;

.field F:Z

.field G:Z

.field H:Ljava/lang/String;

.field I:Z

.field J:Landroidx/media3/exoplayer/i3;

.field final a:Landroid/content/Context;

.field b:Landroidx/media3/common/util/h;

.field c:J

.field d:Lr4/q;

.field e:Lr4/q;

.field f:Lr4/q;

.field g:Lr4/q;

.field h:Lr4/q;

.field i:Lr4/e;

.field j:Landroid/os/Looper;

.field k:I

.field l:Landroidx/media3/common/c;

.field m:Z

.field n:I

.field o:Z

.field p:Z

.field q:Z

.field r:I

.field s:I

.field t:Z

.field u:Lt0/t0;

.field v:Lt0/s0;

.field w:J

.field x:J

.field y:J

.field z:Lt0/k0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    new-instance v0, Lt0/z;

    invoke-direct {v0, p1}, Lt0/z;-><init>(Landroid/content/Context;)V

    new-instance v1, Lt0/a0;

    invoke-direct {v1, p1}, Lt0/a0;-><init>(Landroid/content/Context;)V

    invoke-direct {p0, p1, v0, v1}, Landroidx/media3/exoplayer/ExoPlayer$b;-><init>(Landroid/content/Context;Lr4/q;Lr4/q;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lr4/q;Lr4/q;)V
    .locals 8

    .line 2
    new-instance v4, Lt0/d0;

    invoke-direct {v4, p1}, Lt0/d0;-><init>(Landroid/content/Context;)V

    new-instance v5, Lt0/e0;

    invoke-direct {v5}, Lt0/e0;-><init>()V

    new-instance v6, Lt0/f0;

    invoke-direct {v6, p1}, Lt0/f0;-><init>(Landroid/content/Context;)V

    new-instance v7, Lt0/g0;

    invoke-direct {v7}, Lt0/g0;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v7}, Landroidx/media3/exoplayer/ExoPlayer$b;-><init>(Landroid/content/Context;Lr4/q;Lr4/q;Lr4/q;Lr4/q;Lr4/q;Lr4/e;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lr4/q;Lr4/q;Lr4/q;Lr4/q;Lr4/q;Lr4/e;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    invoke-static {p1}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->a:Landroid/content/Context;

    .line 5
    iput-object p2, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->d:Lr4/q;

    .line 6
    iput-object p3, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->e:Lr4/q;

    .line 7
    iput-object p4, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->f:Lr4/q;

    .line 8
    iput-object p5, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->g:Lr4/q;

    .line 9
    iput-object p6, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->h:Lr4/q;

    .line 10
    iput-object p7, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->i:Lr4/e;

    .line 11
    invoke-static {}, Landroidx/media3/common/util/i1;->W()Landroid/os/Looper;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->j:Landroid/os/Looper;

    .line 12
    sget-object p1, Landroidx/media3/common/c;->h:Landroidx/media3/common/c;

    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->l:Landroidx/media3/common/c;

    const/4 p1, 0x0

    .line 13
    iput p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->n:I

    const/4 p2, 0x1

    .line 14
    iput p2, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->r:I

    .line 15
    iput p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->s:I

    .line 16
    iput-boolean p2, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->t:Z

    .line 17
    sget-object p1, Lt0/t0;->g:Lt0/t0;

    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->u:Lt0/t0;

    const-wide/16 p3, 0x1388

    .line 18
    iput-wide p3, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->w:J

    const-wide/16 p3, 0x3a98

    .line 19
    iput-wide p3, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->x:J

    const-wide/16 p3, 0xbb8

    .line 20
    iput-wide p3, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->y:J

    .line 21
    sget-object p1, Lt0/s0;->i:Lt0/s0;

    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->v:Lt0/s0;

    .line 22
    new-instance p1, Landroidx/media3/exoplayer/i$b;

    invoke-direct {p1}, Landroidx/media3/exoplayer/i$b;-><init>()V

    invoke-virtual {p1}, Landroidx/media3/exoplayer/i$b;->a()Landroidx/media3/exoplayer/i;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->z:Lt0/k0;

    .line 23
    sget-object p1, Landroidx/media3/common/util/h;->a:Landroidx/media3/common/util/h;

    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->b:Landroidx/media3/common/util/h;

    const-wide/16 p3, 0x1f4

    .line 24
    iput-wide p3, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->A:J

    const-wide/16 p3, 0x7d0

    .line 25
    iput-wide p3, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->B:J

    .line 26
    iput-boolean p2, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->D:Z

    const-string p1, ""

    .line 27
    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->H:Ljava/lang/String;

    const/16 p1, -0x3e8

    .line 28
    iput p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->k:I

    .line 29
    new-instance p1, Landroidx/media3/exoplayer/l;

    invoke-direct {p1}, Landroidx/media3/exoplayer/l;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->J:Landroidx/media3/exoplayer/i3;

    return-void
.end method

.method public static synthetic a(Landroidx/media3/exoplayer/r1;)Landroidx/media3/exoplayer/r1;
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/media3/exoplayer/ExoPlayer$b;->n(Landroidx/media3/exoplayer/r1;)Landroidx/media3/exoplayer/r1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroid/content/Context;)Le1/e;
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/media3/exoplayer/ExoPlayer$b;->l(Landroid/content/Context;)Le1/e;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Landroid/content/Context;)Landroidx/media3/exoplayer/trackselection/d0;
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/media3/exoplayer/ExoPlayer$b;->k(Landroid/content/Context;)Landroidx/media3/exoplayer/trackselection/d0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Landroid/content/Context;)Lt0/r0;
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/media3/exoplayer/ExoPlayer$b;->i(Landroid/content/Context;)Lt0/r0;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Le1/e;)Le1/e;
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/media3/exoplayer/ExoPlayer$b;->m(Le1/e;)Le1/e;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Landroid/content/Context;)Landroidx/media3/exoplayer/source/f0$a;
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/media3/exoplayer/ExoPlayer$b;->j(Landroid/content/Context;)Landroidx/media3/exoplayer/source/f0$a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Landroidx/media3/exoplayer/trackselection/d0;)Landroidx/media3/exoplayer/trackselection/d0;
    .locals 0

    .line 1
    invoke-static {p0}, Landroidx/media3/exoplayer/ExoPlayer$b;->o(Landroidx/media3/exoplayer/trackselection/d0;)Landroidx/media3/exoplayer/trackselection/d0;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic i(Landroid/content/Context;)Lt0/r0;
    .locals 1

    .line 1
    new-instance v0, Lt0/d;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lt0/d;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static synthetic j(Landroid/content/Context;)Landroidx/media3/exoplayer/source/f0$a;
    .locals 2

    .line 1
    new-instance v0, Landroidx/media3/exoplayer/source/r;

    .line 2
    .line 3
    new-instance v1, Lh1/n;

    .line 4
    .line 5
    invoke-direct {v1}, Lh1/n;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Landroidx/media3/exoplayer/source/r;-><init>(Landroid/content/Context;Lh1/x;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method private static synthetic k(Landroid/content/Context;)Landroidx/media3/exoplayer/trackselection/d0;
    .locals 1

    .line 1
    new-instance v0, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Landroidx/media3/exoplayer/trackselection/DefaultTrackSelector;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private static synthetic l(Landroid/content/Context;)Le1/e;
    .locals 0

    .line 1
    invoke-static {p0}, Le1/j;->n(Landroid/content/Context;)Le1/j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static synthetic m(Le1/e;)Le1/e;
    .locals 0

    .line 1
    return-object p0
.end method

.method private static synthetic n(Landroidx/media3/exoplayer/r1;)Landroidx/media3/exoplayer/r1;
    .locals 0

    .line 1
    return-object p0
.end method

.method private static synthetic o(Landroidx/media3/exoplayer/trackselection/d0;)Landroidx/media3/exoplayer/trackselection/d0;
    .locals 0

    .line 1
    return-object p0
.end method


# virtual methods
.method public h()Landroidx/media3/exoplayer/ExoPlayer;
    .locals 2

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->F:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    xor-int/2addr v0, v1

    .line 5
    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Z)V

    .line 6
    .line 7
    .line 8
    iput-boolean v1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->F:Z

    .line 9
    .line 10
    new-instance v0, Landroidx/media3/exoplayer/a1;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, p0, v1}, Landroidx/media3/exoplayer/a1;-><init>(Landroidx/media3/exoplayer/ExoPlayer$b;Landroidx/media3/common/h0;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public p(Landroidx/media3/common/c;Z)Landroidx/media3/exoplayer/ExoPlayer$b;
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->F:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Z)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Landroidx/media3/common/c;

    .line 13
    .line 14
    iput-object p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->l:Landroidx/media3/common/c;

    .line 15
    .line 16
    iput-boolean p2, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->m:Z

    .line 17
    .line 18
    return-object p0
.end method

.method public q(Le1/e;)Landroidx/media3/exoplayer/ExoPlayer$b;
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->F:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Z)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lt0/c0;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lt0/c0;-><init>(Le1/e;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->h:Lr4/q;

    .line 17
    .line 18
    return-object p0
.end method

.method public r(Z)Landroidx/media3/exoplayer/ExoPlayer$b;
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->F:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Z)V

    .line 6
    .line 7
    .line 8
    iput-boolean p1, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->o:Z

    .line 9
    .line 10
    return-object p0
.end method

.method public s(Landroidx/media3/exoplayer/r1;)Landroidx/media3/exoplayer/ExoPlayer$b;
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->F:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Z)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lt0/y;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lt0/y;-><init>(Landroidx/media3/exoplayer/r1;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->g:Lr4/q;

    .line 17
    .line 18
    return-object p0
.end method

.method public t(Landroidx/media3/exoplayer/trackselection/d0;)Landroidx/media3/exoplayer/ExoPlayer$b;
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->F:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Z)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lt0/b0;

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lt0/b0;-><init>(Landroidx/media3/exoplayer/trackselection/d0;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Landroidx/media3/exoplayer/ExoPlayer$b;->f:Lr4/q;

    .line 17
    .line 18
    return-object p0
.end method
