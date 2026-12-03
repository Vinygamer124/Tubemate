.class public Lu0/a2;
.super Ly0/t0;
.source "SourceFile"

# interfaces
.implements Lt0/m0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0/a2$c;,
        Lu0/a2$b;
    }
.end annotation


# instance fields
.field private final P0:Landroid/content/Context;

.field private final Q0:Lu0/z$a;

.field private final R0:Lu0/b0;

.field private final S0:Ly0/p;

.field private T0:I

.field private U0:Z

.field private V0:Z

.field private W0:Landroidx/media3/common/v;

.field private X0:Landroidx/media3/common/v;

.field private Y0:J

.field private Z0:Z

.field private a1:Z

.field private b1:Z

.field private c1:I

.field private d1:Z

.field private e1:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Ly0/t$b;Ly0/y0;ZLandroid/os/Handler;Lu0/z;Lu0/b0;)V
    .locals 10

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_0

    new-instance v0, Ly0/p;

    invoke-direct {v0}, Ly0/p;-><init>()V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move-object v9, v0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    .line 2
    invoke-direct/range {v1 .. v9}, Lu0/a2;-><init>(Landroid/content/Context;Ly0/t$b;Ly0/y0;ZLandroid/os/Handler;Lu0/z;Lu0/b0;Ly0/p;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ly0/t$b;Ly0/y0;ZLandroid/os/Handler;Lu0/z;Lu0/b0;Ly0/p;)V
    .locals 6

    const/4 v1, 0x1

    const v5, 0x472c4400    # 44100.0f

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    .line 3
    invoke-direct/range {v0 .. v5}, Ly0/t0;-><init>(ILy0/t$b;Ly0/y0;ZF)V

    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    .line 5
    iput-object p1, p0, Lu0/a2;->P0:Landroid/content/Context;

    .line 6
    iput-object p7, p0, Lu0/a2;->R0:Lu0/b0;

    .line 7
    iput-object p8, p0, Lu0/a2;->S0:Ly0/p;

    const/16 p1, -0x3e8

    .line 8
    iput p1, p0, Lu0/a2;->c1:I

    .line 9
    new-instance p1, Lu0/z$a;

    invoke-direct {p1, p5, p6}, Lu0/z$a;-><init>(Landroid/os/Handler;Lu0/z;)V

    iput-object p1, p0, Lu0/a2;->Q0:Lu0/z$a;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    iput-wide p1, p0, Lu0/a2;->e1:J

    .line 11
    new-instance p1, Lu0/a2$c;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lu0/a2$c;-><init>(Lu0/a2;Lu0/a2$a;)V

    invoke-interface {p7, p1}, Lu0/b0;->p(Lu0/b0$d;)V

    return-void
.end method

.method static synthetic V1(Lu0/a2;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lu0/a2;->b1:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic W1(Lu0/a2;)Lu0/z$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lu0/a2;->Q0:Lu0/z$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic X1(Lu0/a2;)Landroidx/media3/exoplayer/p2$a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ly0/t0;->Q0()Landroidx/media3/exoplayer/p2$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic Y1(Lu0/a2;)Landroidx/media3/exoplayer/p2$a;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ly0/t0;->Q0()Landroidx/media3/exoplayer/p2$a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic Z1(Lu0/a2;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->X()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic a2(Lu0/a2;)Ly0/p;
    .locals 0

    .line 1
    iget-object p0, p0, Lu0/a2;->S0:Ly0/p;

    .line 2
    .line 3
    return-object p0
.end method

.method private static b2(Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    if-ge v0, v1, :cond_1

    .line 6
    .line 7
    const-string v0, "OMX.SEC.aac.dec"

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    const-string p0, "samsung"

    .line 16
    .line 17
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    sget-object p0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 26
    .line 27
    const-string v0, "zeroflte"

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    const-string v0, "herolte"

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_0

    .line 42
    .line 43
    const-string v0, "heroqlte"

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-eqz p0, :cond_1

    .line 50
    .line 51
    :cond_0
    const/4 p0, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 p0, 0x0

    .line 54
    :goto_0
    return p0
.end method

.method private static c2(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "OMX.google.opus.decoder"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    const-string v0, "c2.android.opus.decoder"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string v0, "OMX.google.vorbis.decoder"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string v0, "c2.android.vorbis.decoder"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 37
    :goto_1
    return p0
.end method

.method private static d2()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "ZTE B2017G"

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const-string v1, "AXON 7 mini"

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :cond_0
    const/4 v0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v0, 0x0

    .line 28
    :goto_0
    return v0
.end method

.method private e2(Landroidx/media3/common/v;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/a2;->R0:Lu0/b0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lu0/b0;->f(Landroidx/media3/common/v;)Lu0/l;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-boolean v0, p1, Lu0/l;->a:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1

    .line 13
    :cond_0
    iget-boolean v0, p1, Lu0/l;->b:Z

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x600

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const/16 v0, 0x200

    .line 21
    .line 22
    :goto_0
    iget-boolean p1, p1, Lu0/l;->c:Z

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    or-int/lit16 v0, v0, 0x800

    .line 27
    .line 28
    :cond_2
    return v0
.end method

.method private f2(Ly0/m0;Landroidx/media3/common/v;)I
    .locals 1

    .line 1
    const-string v0, "OMX.google.raw.decoder"

    .line 2
    .line 3
    iget-object p1, p1, Ly0/m0;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v0, 0x18

    .line 14
    .line 15
    if-ge p1, v0, :cond_1

    .line 16
    .line 17
    const/16 v0, 0x17

    .line 18
    .line 19
    if-ne p1, v0, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lu0/a2;->P0:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {p1}, Landroidx/media3/common/util/i1;->M0(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 p1, -0x1

    .line 30
    return p1

    .line 31
    :cond_1
    iget p1, p2, Landroidx/media3/common/v;->p:I

    .line 32
    .line 33
    return p1
.end method

.method private static h2(Ly0/y0;Landroidx/media3/common/v;ZLu0/b0;)Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p1, Landroidx/media3/common/v;->o:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ls4/t;->A()Ls4/t;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    invoke-interface {p3, p1}, Lu0/b0;->a(Landroidx/media3/common/v;)Z

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    if-eqz p3, :cond_1

    .line 15
    .line 16
    invoke-static {}, Ly0/h1;->q()Ly0/m0;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    if-eqz p3, :cond_1

    .line 21
    .line 22
    invoke-static {p3}, Ls4/t;->B(Ljava/lang/Object;)Ls4/t;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    const/4 p3, 0x0

    .line 28
    invoke-static {p0, p1, p2, p3}, Ly0/h1;->n(Ly0/y0;Landroidx/media3/common/v;ZZ)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method private k2(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/a2;->R0:Lu0/b0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lu0/b0;->setAudioSessionId(I)V

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x23

    .line 9
    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lu0/a2;->S0:Ly0/p;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Ly0/p;->e(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private l2()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ly0/t0;->C0()Ly0/t;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v2, 0x23

    .line 11
    .line 12
    if-lt v1, v2, :cond_1

    .line 13
    .line 14
    new-instance v1, Landroid/os/Bundle;

    .line 15
    .line 16
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 17
    .line 18
    .line 19
    iget v2, p0, Lu0/a2;->c1:I

    .line 20
    .line 21
    neg-int v2, v2

    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const-string v3, "importance"

    .line 28
    .line 29
    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1}, Ly0/t;->b(Landroid/os/Bundle;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method private m2()V
    .locals 5

    .line 1
    iget-object v0, p0, Lu0/a2;->R0:Lu0/b0;

    .line 2
    .line 3
    invoke-virtual {p0}, Lu0/a2;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-interface {v0, v1}, Lu0/b0;->m(Z)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/high16 v2, -0x8000000000000000L

    .line 12
    .line 13
    cmp-long v4, v0, v2

    .line 14
    .line 15
    if-eqz v4, :cond_1

    .line 16
    .line 17
    iget-boolean v2, p0, Lu0/a2;->Z0:Z

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-wide v2, p0, Lu0/a2;->Y0:J

    .line 23
    .line 24
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    :goto_0
    iput-wide v0, p0, Lu0/a2;->Y0:J

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-boolean v0, p0, Lu0/a2;->Z0:Z

    .line 32
    .line 33
    :cond_1
    return-void
.end method


# virtual methods
.method public F()Lt0/m0;
    .locals 0

    .line 1
    return-object p0
.end method

.method protected H0(FLandroidx/media3/common/v;[Landroidx/media3/common/v;)F
    .locals 4

    .line 1
    array-length p2, p3

    .line 2
    const/4 v0, -0x1

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, -0x1

    .line 5
    :goto_0
    if-ge v1, p2, :cond_1

    .line 6
    .line 7
    aget-object v3, p3, v1

    .line 8
    .line 9
    iget v3, v3, Landroidx/media3/common/v;->H:I

    .line 10
    .line 11
    if-eq v3, v0, :cond_0

    .line 12
    .line 13
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    if-ne v2, v0, :cond_2

    .line 21
    .line 22
    const/high16 p1, -0x40800000    # -1.0f

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_2
    int-to-float p2, v2

    .line 26
    mul-float p1, p1, p2

    .line 27
    .line 28
    :goto_1
    return p1
.end method

.method protected J0(Ly0/y0;Landroidx/media3/common/v;Z)Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/a2;->R0:Lu0/b0;

    .line 2
    .line 3
    invoke-static {p1, p2, p3, v0}, Lu0/a2;->h2(Ly0/y0;Landroidx/media3/common/v;ZLu0/b0;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1, p2}, Ly0/h1;->o(Ljava/util/List;Landroidx/media3/common/v;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method protected K0(JJZ)J
    .locals 6

    .line 1
    iget-wide v0, p0, Lu0/a2;->e1:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long p5, v0, v2

    .line 9
    .line 10
    if-eqz p5, :cond_0

    .line 11
    .line 12
    const/4 p5, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p5, 0x0

    .line 15
    :goto_0
    iget-boolean v0, p0, Lu0/a2;->d1:Z

    .line 16
    .line 17
    const-wide/16 v4, 0x2710

    .line 18
    .line 19
    if-nez v0, :cond_3

    .line 20
    .line 21
    if-nez p5, :cond_1

    .line 22
    .line 23
    invoke-super {p0}, Ly0/t0;->c()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    :cond_1
    const-wide/32 v4, 0xf4240

    .line 30
    .line 31
    .line 32
    :cond_2
    return-wide v4

    .line 33
    :cond_3
    iget-object v0, p0, Lu0/a2;->R0:Lu0/b0;

    .line 34
    .line 35
    invoke-interface {v0}, Lu0/b0;->j()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    if-eqz p5, :cond_6

    .line 40
    .line 41
    cmp-long p5, v0, v2

    .line 42
    .line 43
    if-nez p5, :cond_4

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_4
    iget-wide v2, p0, Lu0/a2;->e1:J

    .line 47
    .line 48
    sub-long/2addr v2, p1

    .line 49
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 50
    .line 51
    .line 52
    move-result-wide p1

    .line 53
    long-to-float p1, p1

    .line 54
    invoke-virtual {p0}, Lu0/a2;->getPlaybackParameters()Landroidx/media3/common/g0;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-eqz p2, :cond_5

    .line 59
    .line 60
    invoke-virtual {p0}, Lu0/a2;->getPlaybackParameters()Landroidx/media3/common/g0;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iget p2, p2, Landroidx/media3/common/g0;->a:F

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_5
    const/high16 p2, 0x3f800000    # 1.0f

    .line 68
    .line 69
    :goto_1
    div-float/2addr p1, p2

    .line 70
    const/high16 p2, 0x40000000    # 2.0f

    .line 71
    .line 72
    div-float/2addr p1, p2

    .line 73
    float-to-long p1, p1

    .line 74
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->I()Landroidx/media3/common/util/h;

    .line 75
    .line 76
    .line 77
    move-result-object p5

    .line 78
    invoke-interface {p5}, Landroidx/media3/common/util/h;->elapsedRealtime()J

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    invoke-static {v0, v1}, Landroidx/media3/common/util/i1;->U0(J)J

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    sub-long/2addr v0, p3

    .line 87
    sub-long/2addr p1, v0

    .line 88
    invoke-static {v4, v5, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 89
    .line 90
    .line 91
    move-result-wide p1

    .line 92
    return-wide p1

    .line 93
    :cond_6
    :goto_2
    return-wide v4
.end method

.method protected M0(Ly0/m0;Landroidx/media3/common/v;Landroid/media/MediaCrypto;F)Ly0/t$a;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->O()[Landroidx/media3/common/v;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p2, v0}, Lu0/a2;->g2(Ly0/m0;Landroidx/media3/common/v;[Landroidx/media3/common/v;)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iput v0, p0, Lu0/a2;->T0:I

    .line 10
    .line 11
    iget-object v0, p1, Ly0/m0;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Lu0/a2;->b2(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-boolean v0, p0, Lu0/a2;->U0:Z

    .line 18
    .line 19
    iget-object v0, p1, Ly0/m0;->a:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0}, Lu0/a2;->c2(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput-boolean v0, p0, Lu0/a2;->V0:Z

    .line 26
    .line 27
    iget-object v0, p1, Ly0/m0;->c:Ljava/lang/String;

    .line 28
    .line 29
    iget v1, p0, Lu0/a2;->T0:I

    .line 30
    .line 31
    invoke-virtual {p0, p2, v0, v1, p4}, Lu0/a2;->i2(Landroidx/media3/common/v;Ljava/lang/String;IF)Landroid/media/MediaFormat;

    .line 32
    .line 33
    .line 34
    move-result-object p4

    .line 35
    iget-object v0, p1, Ly0/m0;->b:Ljava/lang/String;

    .line 36
    .line 37
    const-string v1, "audio/raw"

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    iget-object v0, p2, Landroidx/media3/common/v;->o:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_0

    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 v0, 0x0

    .line 56
    :goto_0
    if-eqz v0, :cond_1

    .line 57
    .line 58
    move-object v0, p2

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/4 v0, 0x0

    .line 61
    :goto_1
    iput-object v0, p0, Lu0/a2;->X0:Landroidx/media3/common/v;

    .line 62
    .line 63
    iget-object v0, p0, Lu0/a2;->S0:Ly0/p;

    .line 64
    .line 65
    invoke-static {p1, p4, p2, p3, v0}, Ly0/t$a;->a(Ly0/m0;Landroid/media/MediaFormat;Landroidx/media3/common/v;Landroid/media/MediaCrypto;Ly0/p;)Ly0/t$a;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1
.end method

.method protected O1(Landroidx/media3/common/v;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->J()Lt0/q0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v0, v0, Lt0/q0;->a:I

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lu0/a2;->e2(Landroidx/media3/common/v;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    and-int/lit16 v1, v0, 0x200

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->J()Lt0/q0;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget v1, v1, Lt0/q0;->a:I

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    if-eq v1, v2, :cond_0

    .line 25
    .line 26
    and-int/lit16 v0, v0, 0x400

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    iget v0, p1, Landroidx/media3/common/v;->J:I

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget v0, p1, Landroidx/media3/common/v;->K:I

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    :cond_0
    const/4 p1, 0x1

    .line 39
    return p1

    .line 40
    :cond_1
    iget-object v0, p0, Lu0/a2;->R0:Lu0/b0;

    .line 41
    .line 42
    invoke-interface {v0, p1}, Lu0/b0;->a(Landroidx/media3/common/v;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    return p1
.end method

.method protected P1(Ly0/y0;Landroidx/media3/common/v;)I
    .locals 10

    .line 1
    iget-object v0, p2, Landroidx/media3/common/v;->o:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/d0;->o(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {v1}, Lt0/p0;->a(I)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_0
    iget v0, p2, Landroidx/media3/common/v;->P:I

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    :goto_0
    invoke-static {p2}, Ly0/t0;->Q1(Landroidx/media3/common/v;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/16 v4, 0x8

    .line 28
    .line 29
    const/4 v5, 0x4

    .line 30
    if-eqz v3, :cond_4

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-static {}, Ly0/h1;->q()Ly0/m0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_4

    .line 39
    .line 40
    :cond_2
    invoke-direct {p0, p2}, Lu0/a2;->e2(Landroidx/media3/common/v;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iget-object v6, p0, Lu0/a2;->R0:Lu0/b0;

    .line 45
    .line 46
    invoke-interface {v6, p2}, Lu0/b0;->a(Landroidx/media3/common/v;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_3

    .line 51
    .line 52
    const/16 p1, 0x20

    .line 53
    .line 54
    invoke-static {v5, v4, p1, v0}, Lt0/p0;->b(IIII)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    return p1

    .line 59
    :cond_3
    move v6, v0

    .line 60
    goto :goto_1

    .line 61
    :cond_4
    const/4 v6, 0x0

    .line 62
    :goto_1
    const-string v0, "audio/raw"

    .line 63
    .line 64
    iget-object v7, p2, Landroidx/media3/common/v;->o:Ljava/lang/String;

    .line 65
    .line 66
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    iget-object v0, p0, Lu0/a2;->R0:Lu0/b0;

    .line 73
    .line 74
    invoke-interface {v0, p2}, Lu0/b0;->a(Landroidx/media3/common/v;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_5

    .line 79
    .line 80
    invoke-static {v2}, Lt0/p0;->a(I)I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    return p1

    .line 85
    :cond_5
    iget-object v0, p0, Lu0/a2;->R0:Lu0/b0;

    .line 86
    .line 87
    iget v7, p2, Landroidx/media3/common/v;->G:I

    .line 88
    .line 89
    iget v8, p2, Landroidx/media3/common/v;->H:I

    .line 90
    .line 91
    const/4 v9, 0x2

    .line 92
    invoke-static {v9, v7, v8}, Landroidx/media3/common/util/i1;->k0(III)Landroidx/media3/common/v;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    invoke-interface {v0, v7}, Lu0/b0;->a(Landroidx/media3/common/v;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_6

    .line 101
    .line 102
    invoke-static {v2}, Lt0/p0;->a(I)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    return p1

    .line 107
    :cond_6
    iget-object v0, p0, Lu0/a2;->R0:Lu0/b0;

    .line 108
    .line 109
    invoke-static {p1, p2, v1, v0}, Lu0/a2;->h2(Ly0/y0;Landroidx/media3/common/v;ZLu0/b0;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-eqz v0, :cond_7

    .line 118
    .line 119
    invoke-static {v2}, Lt0/p0;->a(I)I

    .line 120
    .line 121
    .line 122
    move-result p1

    .line 123
    return p1

    .line 124
    :cond_7
    if-nez v3, :cond_8

    .line 125
    .line 126
    invoke-static {v9}, Lt0/p0;->a(I)I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    return p1

    .line 131
    :cond_8
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Ly0/m0;

    .line 136
    .line 137
    invoke-virtual {v0, p2}, Ly0/m0;->q(Landroidx/media3/common/v;)Z

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    if-nez v3, :cond_a

    .line 142
    .line 143
    const/4 v7, 0x1

    .line 144
    :goto_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 145
    .line 146
    .line 147
    move-result v8

    .line 148
    if-ge v7, v8, :cond_a

    .line 149
    .line 150
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    check-cast v8, Ly0/m0;

    .line 155
    .line 156
    invoke-virtual {v8, p2}, Ly0/m0;->q(Landroidx/media3/common/v;)Z

    .line 157
    .line 158
    .line 159
    move-result v9

    .line 160
    if-eqz v9, :cond_9

    .line 161
    .line 162
    move-object v0, v8

    .line 163
    const/4 p1, 0x0

    .line 164
    goto :goto_3

    .line 165
    :cond_9
    add-int/lit8 v7, v7, 0x1

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_a
    move v2, v3

    .line 169
    const/4 p1, 0x1

    .line 170
    :goto_3
    if-eqz v2, :cond_b

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_b
    const/4 v5, 0x3

    .line 174
    :goto_4
    if-eqz v2, :cond_c

    .line 175
    .line 176
    invoke-virtual {v0, p2}, Ly0/m0;->t(Landroidx/media3/common/v;)Z

    .line 177
    .line 178
    .line 179
    move-result p2

    .line 180
    if-eqz p2, :cond_c

    .line 181
    .line 182
    const/16 v4, 0x10

    .line 183
    .line 184
    :cond_c
    iget-boolean p2, v0, Ly0/m0;->h:Z

    .line 185
    .line 186
    if-eqz p2, :cond_d

    .line 187
    .line 188
    const/16 p2, 0x40

    .line 189
    .line 190
    const/16 v3, 0x40

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_d
    const/4 v3, 0x0

    .line 194
    :goto_5
    if-eqz p1, :cond_e

    .line 195
    .line 196
    const/16 v1, 0x80

    .line 197
    .line 198
    const/16 p1, 0x80

    .line 199
    .line 200
    goto :goto_6

    .line 201
    :cond_e
    const/4 p1, 0x0

    .line 202
    :goto_6
    const/16 v2, 0x20

    .line 203
    .line 204
    move v0, v5

    .line 205
    move v1, v4

    .line 206
    move v4, p1

    .line 207
    move v5, v6

    .line 208
    invoke-static/range {v0 .. v5}, Lt0/p0;->d(IIIIII)I

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    return p1
.end method

.method protected R0(Ls0/h;)V
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Ls0/h;->b:Landroidx/media3/common/v;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Landroidx/media3/common/v;->o:Ljava/lang/String;

    .line 12
    .line 13
    const-string v1, "audio/opus"

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Ly0/t0;->Y0()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p1, Ls0/h;->m:Ljava/nio/ByteBuffer;

    .line 28
    .line 29
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    iget-object p1, p1, Ls0/h;->b:Landroidx/media3/common/v;

    .line 36
    .line 37
    invoke-static {p1}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Landroidx/media3/common/v;

    .line 42
    .line 43
    iget p1, p1, Landroidx/media3/common/v;->J:I

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/16 v2, 0x8

    .line 50
    .line 51
    if-ne v1, v2, :cond_0

    .line 52
    .line 53
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    .line 60
    .line 61
    .line 62
    move-result-wide v0

    .line 63
    const-wide/32 v2, 0xbb80

    .line 64
    .line 65
    .line 66
    mul-long v0, v0, v2

    .line 67
    .line 68
    const-wide/32 v2, 0x3b9aca00

    .line 69
    .line 70
    .line 71
    div-long/2addr v0, v2

    .line 72
    long-to-int v1, v0

    .line 73
    iget-object v0, p0, Lu0/a2;->R0:Lu0/b0;

    .line 74
    .line 75
    invoke-interface {v0, p1, v1}, Lu0/b0;->k(II)V

    .line 76
    .line 77
    .line 78
    :cond_0
    return-void
.end method

.method protected S()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lu0/a2;->a1:Z

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lu0/a2;->W0:Landroidx/media3/common/v;

    .line 6
    .line 7
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    iput-wide v0, p0, Lu0/a2;->e1:J

    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Lu0/a2;->R0:Lu0/b0;

    .line 15
    .line 16
    invoke-interface {v0}, Lu0/b0;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    .line 18
    .line 19
    :try_start_1
    invoke-super {p0}, Ly0/t0;->S()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lu0/a2;->Q0:Lu0/z$a;

    .line 23
    .line 24
    iget-object v1, p0, Ly0/t0;->G0:Lt0/b;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lu0/z$a;->u(Lt0/b;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    iget-object v1, p0, Lu0/a2;->Q0:Lu0/z$a;

    .line 32
    .line 33
    iget-object v2, p0, Ly0/t0;->G0:Lt0/b;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lu0/z$a;->u(Lt0/b;)V

    .line 36
    .line 37
    .line 38
    throw v0

    .line 39
    :catchall_1
    move-exception v0

    .line 40
    :try_start_2
    invoke-super {p0}, Ly0/t0;->S()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 41
    .line 42
    .line 43
    iget-object v1, p0, Lu0/a2;->Q0:Lu0/z$a;

    .line 44
    .line 45
    iget-object v2, p0, Ly0/t0;->G0:Lt0/b;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lu0/z$a;->u(Lt0/b;)V

    .line 48
    .line 49
    .line 50
    throw v0

    .line 51
    :catchall_2
    move-exception v0

    .line 52
    iget-object v1, p0, Lu0/a2;->Q0:Lu0/z$a;

    .line 53
    .line 54
    iget-object v2, p0, Ly0/t0;->G0:Lt0/b;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lu0/z$a;->u(Lt0/b;)V

    .line 57
    .line 58
    .line 59
    throw v0
.end method

.method protected T(ZZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Ly0/t0;->T(ZZ)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lu0/a2;->Q0:Lu0/z$a;

    .line 5
    .line 6
    iget-object p2, p0, Ly0/t0;->G0:Lt0/b;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lu0/z$a;->v(Lt0/b;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->J()Lt0/q0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-boolean p1, p1, Lt0/q0;->b:Z

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object p1, p0, Lu0/a2;->R0:Lu0/b0;

    .line 20
    .line 21
    invoke-interface {p1}, Lu0/b0;->s()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object p1, p0, Lu0/a2;->R0:Lu0/b0;

    .line 26
    .line 27
    invoke-interface {p1}, Lu0/b0;->n()V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p1, p0, Lu0/a2;->R0:Lu0/b0;

    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->N()Landroidx/media3/exoplayer/analytics/i4;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-interface {p1, p2}, Lu0/b0;->o(Landroidx/media3/exoplayer/analytics/i4;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lu0/a2;->R0:Lu0/b0;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->I()Landroidx/media3/common/util/h;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-interface {p1, p2}, Lu0/b0;->v(Landroidx/media3/common/util/h;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method protected V(JZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Ly0/t0;->V(JZ)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lu0/a2;->R0:Lu0/b0;

    .line 5
    .line 6
    invoke-interface {p3}, Lu0/b0;->flush()V

    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, Lu0/a2;->Y0:J

    .line 10
    .line 11
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    iput-wide p1, p0, Lu0/a2;->e1:J

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-boolean p1, p0, Lu0/a2;->b1:Z

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lu0/a2;->Z0:Z

    .line 23
    .line 24
    return-void
.end method

.method protected W()V
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/a2;->R0:Lu0/b0;

    .line 2
    .line 3
    invoke-interface {v0}, Lu0/b0;->release()V

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x23

    .line 9
    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lu0/a2;->S0:Ly0/p;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ly0/p;->c()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method protected Y()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lu0/a2;->b1:Z

    .line 3
    .line 4
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v1, p0, Lu0/a2;->e1:J

    .line 10
    .line 11
    :try_start_0
    invoke-super {p0}, Ly0/t0;->Y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    iget-boolean v1, p0, Lu0/a2;->a1:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iput-boolean v0, p0, Lu0/a2;->a1:Z

    .line 19
    .line 20
    iget-object v0, p0, Lu0/a2;->R0:Lu0/b0;

    .line 21
    .line 22
    invoke-interface {v0}, Lu0/b0;->b()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :catchall_0
    move-exception v1

    .line 27
    iget-boolean v2, p0, Lu0/a2;->a1:Z

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iput-boolean v0, p0, Lu0/a2;->a1:Z

    .line 32
    .line 33
    iget-object v0, p0, Lu0/a2;->R0:Lu0/b0;

    .line 34
    .line 35
    invoke-interface {v0}, Lu0/b0;->b()V

    .line 36
    .line 37
    .line 38
    :cond_1
    throw v1
.end method

.method protected Z()V
    .locals 1

    .line 1
    invoke-super {p0}, Ly0/t0;->Z()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu0/a2;->R0:Lu0/b0;

    .line 5
    .line 6
    invoke-interface {v0}, Lu0/b0;->play()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lu0/a2;->d1:Z

    .line 11
    .line 12
    return-void
.end method

.method protected a0()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lu0/a2;->m2()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lu0/a2;->d1:Z

    .line 6
    .line 7
    iget-object v0, p0, Lu0/a2;->R0:Lu0/b0;

    .line 8
    .line 9
    invoke-interface {v0}, Lu0/b0;->pause()V

    .line 10
    .line 11
    .line 12
    invoke-super {p0}, Ly0/t0;->a0()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    invoke-super {p0}, Ly0/t0;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lu0/a2;->R0:Lu0/b0;

    .line 8
    .line 9
    invoke-interface {v0}, Lu0/b0;->c()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method protected f1(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    const-string v0, "MediaCodecAudioRenderer"

    .line 2
    .line 3
    const-string v1, "Audio codec error"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Landroidx/media3/common/util/u;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lu0/a2;->Q0:Lu0/z$a;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lu0/z$a;->n(Ljava/lang/Exception;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected g1(Ljava/lang/String;Ly0/t$a;JJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lu0/a2;->Q0:Lu0/z$a;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-wide v2, p3

    .line 5
    move-wide v4, p5

    .line 6
    invoke-virtual/range {v0 .. v5}, Lu0/z$a;->s(Ljava/lang/String;JJ)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected g2(Ly0/m0;Landroidx/media3/common/v;[Landroidx/media3/common/v;)I
    .locals 5

    .line 1
    invoke-direct {p0, p1, p2}, Lu0/a2;->f2(Ly0/m0;Landroidx/media3/common/v;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    array-length v1, p3

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    array-length v1, p3

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_2

    .line 13
    .line 14
    aget-object v3, p3, v2

    .line 15
    .line 16
    invoke-virtual {p1, p2, v3}, Ly0/m0;->e(Landroidx/media3/common/v;Landroidx/media3/common/v;)Lt0/c;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iget v4, v4, Lt0/c;->d:I

    .line 21
    .line 22
    if-eqz v4, :cond_1

    .line 23
    .line 24
    invoke-direct {p0, p1, v3}, Lu0/a2;->f2(Ly0/m0;Landroidx/media3/common/v;)I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "MediaCodecAudioRenderer"

    return-object v0
.end method

.method public getPlaybackParameters()Landroidx/media3/common/g0;
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/a2;->R0:Lu0/b0;

    .line 2
    .line 3
    invoke-interface {v0}, Lu0/b0;->getPlaybackParameters()Landroidx/media3/common/g0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method protected h1(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/a2;->Q0:Lu0/z$a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lu0/z$a;->t(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected i1(Lt0/j0;)Lt0/c;
    .locals 2

    .line 1
    iget-object v0, p1, Lt0/j0;->b:Landroidx/media3/common/v;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/media3/common/v;

    .line 8
    .line 9
    iput-object v0, p0, Lu0/a2;->W0:Landroidx/media3/common/v;

    .line 10
    .line 11
    invoke-super {p0, p1}, Ly0/t0;->i1(Lt0/j0;)Lt0/c;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v1, p0, Lu0/a2;->Q0:Lu0/z$a;

    .line 16
    .line 17
    invoke-virtual {v1, v0, p1}, Lu0/z$a;->w(Landroidx/media3/common/v;Lt0/c;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method

.method protected i2(Landroidx/media3/common/v;Ljava/lang/String;IF)Landroid/media/MediaFormat;
    .locals 3

    .line 1
    new-instance v0, Landroid/media/MediaFormat;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/media/MediaFormat;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "mime"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p2}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget p2, p1, Landroidx/media3/common/v;->G:I

    .line 12
    .line 13
    const-string v1, "channel-count"

    .line 14
    .line 15
    invoke-virtual {v0, v1, p2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    const-string p2, "sample-rate"

    .line 19
    .line 20
    iget v1, p1, Landroidx/media3/common/v;->H:I

    .line 21
    .line 22
    invoke-virtual {v0, p2, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iget-object p2, p1, Landroidx/media3/common/v;->r:Ljava/util/List;

    .line 26
    .line 27
    invoke-static {v0, p2}, Landroidx/media3/common/util/x;->e(Landroid/media/MediaFormat;Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    const-string p2, "max-input-size"

    .line 31
    .line 32
    invoke-static {v0, p2, p3}, Landroidx/media3/common/util/x;->d(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36
    .line 37
    const/16 p3, 0x17

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    if-lt p2, p3, :cond_0

    .line 41
    .line 42
    const-string p3, "priority"

    .line 43
    .line 44
    invoke-virtual {v0, p3, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 45
    .line 46
    .line 47
    const/high16 p3, -0x40800000    # -1.0f

    .line 48
    .line 49
    cmpl-float p3, p4, p3

    .line 50
    .line 51
    if-eqz p3, :cond_0

    .line 52
    .line 53
    invoke-static {}, Lu0/a2;->d2()Z

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    if-nez p3, :cond_0

    .line 58
    .line 59
    const-string p3, "operating-rate"

    .line 60
    .line 61
    invoke-virtual {v0, p3, p4}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    .line 62
    .line 63
    .line 64
    :cond_0
    const-string p3, "audio/ac4"

    .line 65
    .line 66
    iget-object p4, p1, Landroidx/media3/common/v;->o:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {p3, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p3

    .line 72
    if-eqz p3, :cond_2

    .line 73
    .line 74
    invoke-static {p1}, Landroidx/media3/common/util/i;->r(Landroidx/media3/common/v;)Landroid/util/Pair;

    .line 75
    .line 76
    .line 77
    move-result-object p3

    .line 78
    if-eqz p3, :cond_1

    .line 79
    .line 80
    iget-object p4, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p4, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result p4

    .line 88
    const-string v2, "profile"

    .line 89
    .line 90
    invoke-static {v0, v2, p4}, Landroidx/media3/common/util/x;->d(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 91
    .line 92
    .line 93
    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p3, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result p3

    .line 101
    const-string p4, "level"

    .line 102
    .line 103
    invoke-static {v0, p4, p3}, Landroidx/media3/common/util/x;->d(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    .line 104
    .line 105
    .line 106
    :cond_1
    const/16 p3, 0x1c

    .line 107
    .line 108
    if-gt p2, p3, :cond_2

    .line 109
    .line 110
    const-string p3, "ac4-is-sync"

    .line 111
    .line 112
    const/4 p4, 0x1

    .line 113
    invoke-virtual {v0, p3, p4}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    :cond_2
    const/16 p3, 0x18

    .line 117
    .line 118
    if-lt p2, p3, :cond_3

    .line 119
    .line 120
    iget-object p3, p0, Lu0/a2;->R0:Lu0/b0;

    .line 121
    .line 122
    iget p4, p1, Landroidx/media3/common/v;->G:I

    .line 123
    .line 124
    iget p1, p1, Landroidx/media3/common/v;->H:I

    .line 125
    .line 126
    const/4 v2, 0x4

    .line 127
    invoke-static {v2, p4, p1}, Landroidx/media3/common/util/i1;->k0(III)Landroidx/media3/common/v;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-interface {p3, p1}, Lu0/b0;->t(Landroidx/media3/common/v;)I

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    const/4 p3, 0x2

    .line 136
    if-ne p1, p3, :cond_3

    .line 137
    .line 138
    const-string p1, "pcm-encoding"

    .line 139
    .line 140
    invoke-virtual {v0, p1, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 141
    .line 142
    .line 143
    :cond_3
    const/16 p1, 0x20

    .line 144
    .line 145
    if-lt p2, p1, :cond_4

    .line 146
    .line 147
    const-string p1, "max-output-channel-count"

    .line 148
    .line 149
    const/16 p3, 0x63

    .line 150
    .line 151
    invoke-virtual {v0, p1, p3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 152
    .line 153
    .line 154
    :cond_4
    const/16 p1, 0x23

    .line 155
    .line 156
    if-lt p2, p1, :cond_5

    .line 157
    .line 158
    iget p1, p0, Lu0/a2;->c1:I

    .line 159
    .line 160
    neg-int p1, p1

    .line 161
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    const-string p2, "importance"

    .line 166
    .line 167
    invoke-virtual {v0, p2, p1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 168
    .line 169
    .line 170
    :cond_5
    return-object v0
.end method

.method public isReady()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/a2;->R0:Lu0/b0;

    .line 2
    .line 3
    invoke-interface {v0}, Lu0/b0;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-super {p0}, Ly0/t0;->isReady()Z

    .line 10
    .line 11
    .line 12
    move-result v0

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

.method protected j0(Ly0/m0;Landroidx/media3/common/v;Landroidx/media3/common/v;)Lt0/c;
    .locals 8

    .line 1
    invoke-virtual {p1, p2, p3}, Ly0/m0;->e(Landroidx/media3/common/v;Landroidx/media3/common/v;)Lt0/c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Lt0/c;->e:I

    .line 6
    .line 7
    invoke-virtual {p0, p3}, Ly0/t0;->Z0(Landroidx/media3/common/v;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const v2, 0x8000

    .line 14
    .line 15
    .line 16
    or-int/2addr v1, v2

    .line 17
    :cond_0
    invoke-direct {p0, p1, p3}, Lu0/a2;->f2(Ly0/m0;Landroidx/media3/common/v;)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget v3, p0, Lu0/a2;->T0:I

    .line 22
    .line 23
    if-le v2, v3, :cond_1

    .line 24
    .line 25
    or-int/lit8 v1, v1, 0x40

    .line 26
    .line 27
    :cond_1
    move v7, v1

    .line 28
    new-instance v1, Lt0/c;

    .line 29
    .line 30
    iget-object v3, p1, Ly0/m0;->a:Ljava/lang/String;

    .line 31
    .line 32
    if-eqz v7, :cond_2

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    const/4 v6, 0x0

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget p1, v0, Lt0/c;->d:I

    .line 38
    .line 39
    move v6, p1

    .line 40
    :goto_0
    move-object v2, v1

    .line 41
    move-object v4, p2

    .line 42
    move-object v5, p3

    .line 43
    invoke-direct/range {v2 .. v7}, Lt0/c;-><init>(Ljava/lang/String;Landroidx/media3/common/v;Landroidx/media3/common/v;II)V

    .line 44
    .line 45
    .line 46
    return-object v1
.end method

.method protected j1(Landroidx/media3/common/v;Landroid/media/MediaFormat;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lu0/a2;->X0:Landroidx/media3/common/v;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object p1, v0

    .line 8
    goto/16 :goto_2

    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Ly0/t0;->C0()Ly0/t;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_1
    invoke-static {p2}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    iget-object v0, p1, Landroidx/media3/common/v;->o:Ljava/lang/String;

    .line 22
    .line 23
    const-string v3, "audio/raw"

    .line 24
    .line 25
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget v0, p1, Landroidx/media3/common/v;->I:I

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35
    .line 36
    const/16 v4, 0x18

    .line 37
    .line 38
    if-lt v0, v4, :cond_3

    .line 39
    .line 40
    const-string v0, "pcm-encoding"

    .line 41
    .line 42
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_3

    .line 47
    .line 48
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    const-string v0, "v-bits-per-sample"

    .line 54
    .line 55
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_4

    .line 60
    .line 61
    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-static {v0}, Landroidx/media3/common/util/i1;->i0(I)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    goto :goto_0

    .line 70
    :cond_4
    const/4 v0, 0x2

    .line 71
    :goto_0
    new-instance v4, Landroidx/media3/common/v$b;

    .line 72
    .line 73
    invoke-direct {v4}, Landroidx/media3/common/v$b;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v3}, Landroidx/media3/common/v$b;->y0(Ljava/lang/String;)Landroidx/media3/common/v$b;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3, v0}, Landroidx/media3/common/v$b;->s0(I)Landroidx/media3/common/v$b;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    iget v3, p1, Landroidx/media3/common/v;->J:I

    .line 85
    .line 86
    invoke-virtual {v0, v3}, Landroidx/media3/common/v$b;->d0(I)Landroidx/media3/common/v$b;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    iget v3, p1, Landroidx/media3/common/v;->K:I

    .line 91
    .line 92
    invoke-virtual {v0, v3}, Landroidx/media3/common/v$b;->e0(I)Landroidx/media3/common/v$b;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v3, p1, Landroidx/media3/common/v;->l:Landroidx/media3/common/c0;

    .line 97
    .line 98
    invoke-virtual {v0, v3}, Landroidx/media3/common/v$b;->r0(Landroidx/media3/common/c0;)Landroidx/media3/common/v$b;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v3, p1, Landroidx/media3/common/v;->m:Ljava/lang/Object;

    .line 103
    .line 104
    invoke-virtual {v0, v3}, Landroidx/media3/common/v$b;->Z(Ljava/lang/Object;)Landroidx/media3/common/v$b;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget-object v3, p1, Landroidx/media3/common/v;->a:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v0, v3}, Landroidx/media3/common/v$b;->j0(Ljava/lang/String;)Landroidx/media3/common/v$b;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-object v3, p1, Landroidx/media3/common/v;->b:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v0, v3}, Landroidx/media3/common/v$b;->l0(Ljava/lang/String;)Landroidx/media3/common/v$b;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    iget-object v3, p1, Landroidx/media3/common/v;->c:Ljava/util/List;

    .line 121
    .line 122
    invoke-virtual {v0, v3}, Landroidx/media3/common/v$b;->m0(Ljava/util/List;)Landroidx/media3/common/v$b;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iget-object v3, p1, Landroidx/media3/common/v;->d:Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v0, v3}, Landroidx/media3/common/v$b;->n0(Ljava/lang/String;)Landroidx/media3/common/v$b;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    iget v3, p1, Landroidx/media3/common/v;->e:I

    .line 133
    .line 134
    invoke-virtual {v0, v3}, Landroidx/media3/common/v$b;->A0(I)Landroidx/media3/common/v$b;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    iget v3, p1, Landroidx/media3/common/v;->f:I

    .line 139
    .line 140
    invoke-virtual {v0, v3}, Landroidx/media3/common/v$b;->w0(I)Landroidx/media3/common/v$b;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const-string v3, "channel-count"

    .line 145
    .line 146
    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    invoke-virtual {v0, v3}, Landroidx/media3/common/v$b;->T(I)Landroidx/media3/common/v$b;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    const-string v3, "sample-rate"

    .line 155
    .line 156
    invoke-virtual {p2, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    invoke-virtual {v0, p2}, Landroidx/media3/common/v$b;->z0(I)Landroidx/media3/common/v$b;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    invoke-virtual {p2}, Landroidx/media3/common/v$b;->P()Landroidx/media3/common/v;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    iget-boolean v0, p0, Lu0/a2;->U0:Z

    .line 169
    .line 170
    if-eqz v0, :cond_5

    .line 171
    .line 172
    iget v0, p2, Landroidx/media3/common/v;->G:I

    .line 173
    .line 174
    const/4 v3, 0x6

    .line 175
    if-ne v0, v3, :cond_5

    .line 176
    .line 177
    iget v0, p1, Landroidx/media3/common/v;->G:I

    .line 178
    .line 179
    if-ge v0, v3, :cond_5

    .line 180
    .line 181
    new-array v2, v0, [I

    .line 182
    .line 183
    const/4 v0, 0x0

    .line 184
    :goto_1
    iget v3, p1, Landroidx/media3/common/v;->G:I

    .line 185
    .line 186
    if-ge v0, v3, :cond_6

    .line 187
    .line 188
    aput v0, v2, v0

    .line 189
    .line 190
    add-int/lit8 v0, v0, 0x1

    .line 191
    .line 192
    goto :goto_1

    .line 193
    :cond_5
    iget-boolean p1, p0, Lu0/a2;->V0:Z

    .line 194
    .line 195
    if-eqz p1, :cond_6

    .line 196
    .line 197
    iget p1, p2, Landroidx/media3/common/v;->G:I

    .line 198
    .line 199
    invoke-static {p1}, Lh1/v0;->a(I)[I

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    :cond_6
    move-object p1, p2

    .line 204
    :goto_2
    :try_start_0
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 205
    .line 206
    const/16 v0, 0x1d

    .line 207
    .line 208
    if-lt p2, v0, :cond_8

    .line 209
    .line 210
    invoke-virtual {p0}, Ly0/t0;->Y0()Z

    .line 211
    .line 212
    .line 213
    move-result p2

    .line 214
    if-eqz p2, :cond_7

    .line 215
    .line 216
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->J()Lt0/q0;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    iget p2, p2, Lt0/q0;->a:I

    .line 221
    .line 222
    if-eqz p2, :cond_7

    .line 223
    .line 224
    iget-object p2, p0, Lu0/a2;->R0:Lu0/b0;

    .line 225
    .line 226
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->J()Lt0/q0;

    .line 227
    .line 228
    .line 229
    move-result-object v0

    .line 230
    iget v0, v0, Lt0/q0;->a:I

    .line 231
    .line 232
    invoke-interface {p2, v0}, Lu0/b0;->l(I)V

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_7
    iget-object p2, p0, Lu0/a2;->R0:Lu0/b0;

    .line 237
    .line 238
    invoke-interface {p2, v1}, Lu0/b0;->l(I)V

    .line 239
    .line 240
    .line 241
    :cond_8
    :goto_3
    iget-object p2, p0, Lu0/a2;->R0:Lu0/b0;

    .line 242
    .line 243
    invoke-interface {p2, p1, v1, v2}, Lu0/b0;->d(Landroidx/media3/common/v;I[I)V
    :try_end_0
    .catch Lu0/b0$b; {:try_start_0 .. :try_end_0} :catch_0

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :catch_0
    move-exception p1

    .line 248
    iget-object p2, p1, Lu0/b0$b;->a:Landroidx/media3/common/v;

    .line 249
    .line 250
    const/16 v0, 0x1389

    .line 251
    .line 252
    invoke-virtual {p0, p1, p2, v0}, Landroidx/media3/exoplayer/h;->G(Ljava/lang/Throwable;Landroidx/media3/common/v;I)Landroidx/media3/exoplayer/s;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    goto :goto_5

    .line 257
    :goto_4
    throw p1

    .line 258
    :goto_5
    goto :goto_4
.end method

.method protected j2()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lu0/a2;->Z0:Z

    .line 3
    .line 4
    return-void
.end method

.method protected k1(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/a2;->R0:Lu0/b0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lu0/b0;->q(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected m1()V
    .locals 1

    .line 1
    invoke-super {p0}, Ly0/t0;->m1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu0/a2;->R0:Lu0/b0;

    .line 5
    .line 6
    invoke-interface {v0}, Lu0/b0;->r()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected q1(JJLy0/t;Ljava/nio/ByteBuffer;IIIJZZLandroidx/media3/common/v;)Z
    .locals 0

    .line 1
    invoke-static {p6}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, Lu0/a2;->e1:J

    .line 10
    .line 11
    iget-object p1, p0, Lu0/a2;->X0:Landroidx/media3/common/v;

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    const/4 p3, 0x0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    and-int/lit8 p1, p8, 0x2

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    invoke-static {p5}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ly0/t;

    .line 26
    .line 27
    invoke-interface {p1, p7, p3}, Ly0/t;->l(IZ)V

    .line 28
    .line 29
    .line 30
    return p2

    .line 31
    :cond_0
    if-eqz p12, :cond_2

    .line 32
    .line 33
    if-eqz p5, :cond_1

    .line 34
    .line 35
    invoke-interface {p5, p7, p3}, Ly0/t;->l(IZ)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object p1, p0, Ly0/t0;->G0:Lt0/b;

    .line 39
    .line 40
    iget p3, p1, Lt0/b;->f:I

    .line 41
    .line 42
    add-int/2addr p3, p9

    .line 43
    iput p3, p1, Lt0/b;->f:I

    .line 44
    .line 45
    iget-object p1, p0, Lu0/a2;->R0:Lu0/b0;

    .line 46
    .line 47
    invoke-interface {p1}, Lu0/b0;->r()V

    .line 48
    .line 49
    .line 50
    return p2

    .line 51
    :cond_2
    :try_start_0
    iget-object p1, p0, Lu0/a2;->R0:Lu0/b0;

    .line 52
    .line 53
    invoke-interface {p1, p6, p10, p11, p9}, Lu0/b0;->u(Ljava/nio/ByteBuffer;JI)Z

    .line 54
    .line 55
    .line 56
    move-result p1
    :try_end_0
    .catch Lu0/b0$c; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lu0/b0$f; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    if-eqz p1, :cond_4

    .line 58
    .line 59
    if-eqz p5, :cond_3

    .line 60
    .line 61
    invoke-interface {p5, p7, p3}, Ly0/t;->l(IZ)V

    .line 62
    .line 63
    .line 64
    :cond_3
    iget-object p1, p0, Ly0/t0;->G0:Lt0/b;

    .line 65
    .line 66
    iget p3, p1, Lt0/b;->e:I

    .line 67
    .line 68
    add-int/2addr p3, p9

    .line 69
    iput p3, p1, Lt0/b;->e:I

    .line 70
    .line 71
    return p2

    .line 72
    :cond_4
    iput-wide p10, p0, Lu0/a2;->e1:J

    .line 73
    .line 74
    return p3

    .line 75
    :catch_0
    move-exception p1

    .line 76
    iget-boolean p2, p1, Lu0/b0$f;->b:Z

    .line 77
    .line 78
    invoke-virtual {p0}, Ly0/t0;->Y0()Z

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    if-eqz p3, :cond_5

    .line 83
    .line 84
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->J()Lt0/q0;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    iget p3, p3, Lt0/q0;->a:I

    .line 89
    .line 90
    if-eqz p3, :cond_5

    .line 91
    .line 92
    const/16 p3, 0x138b

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_5
    const/16 p3, 0x138a

    .line 96
    .line 97
    :goto_0
    invoke-virtual {p0, p1, p14, p2, p3}, Landroidx/media3/exoplayer/h;->H(Ljava/lang/Throwable;Landroidx/media3/common/v;ZI)Landroidx/media3/exoplayer/s;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    throw p1

    .line 102
    :catch_1
    move-exception p1

    .line 103
    iget-object p2, p0, Lu0/a2;->W0:Landroidx/media3/common/v;

    .line 104
    .line 105
    iget-boolean p3, p1, Lu0/b0$c;->b:Z

    .line 106
    .line 107
    invoke-virtual {p0}, Ly0/t0;->Y0()Z

    .line 108
    .line 109
    .line 110
    move-result p4

    .line 111
    if-eqz p4, :cond_6

    .line 112
    .line 113
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->J()Lt0/q0;

    .line 114
    .line 115
    .line 116
    move-result-object p4

    .line 117
    iget p4, p4, Lt0/q0;->a:I

    .line 118
    .line 119
    if-eqz p4, :cond_6

    .line 120
    .line 121
    const/16 p4, 0x138c

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_6
    const/16 p4, 0x1389

    .line 125
    .line 126
    :goto_1
    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/h;->H(Ljava/lang/Throwable;Landroidx/media3/common/v;ZI)Landroidx/media3/exoplayer/s;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    throw p1
.end method

.method public s()J
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->e()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lu0/a2;->m2()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-wide v0, p0, Lu0/a2;->Y0:J

    .line 12
    .line 13
    return-wide v0
.end method

.method public setPlaybackParameters(Landroidx/media3/common/g0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu0/a2;->R0:Lu0/b0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lu0/b0;->setPlaybackParameters(Landroidx/media3/common/g0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public v()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lu0/a2;->b1:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, p0, Lu0/a2;->b1:Z

    .line 5
    .line 6
    return v0
.end method

.method protected v1()V
    .locals 5

    .line 1
    :try_start_0
    iget-object v0, p0, Lu0/a2;->R0:Lu0/b0;

    .line 2
    .line 3
    invoke-interface {v0}, Lu0/b0;->h()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ly0/t0;->L0()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    cmp-long v4, v0, v2

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Ly0/t0;->L0()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    iput-wide v0, p0, Lu0/a2;->e1:J
    :try_end_0
    .catch Lu0/b0$f; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :catch_0
    move-exception v0

    .line 27
    iget-object v1, v0, Lu0/b0$f;->c:Landroidx/media3/common/v;

    .line 28
    .line 29
    iget-boolean v2, v0, Lu0/b0$f;->b:Z

    .line 30
    .line 31
    invoke-virtual {p0}, Ly0/t0;->Y0()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    const/16 v3, 0x138b

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/16 v3, 0x138a

    .line 41
    .line 42
    :goto_0
    invoke-virtual {p0, v0, v1, v2, v3}, Landroidx/media3/exoplayer/h;->H(Ljava/lang/Throwable;Landroidx/media3/common/v;ZI)Landroidx/media3/exoplayer/s;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    throw v0
.end method

.method public y(ILjava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_6

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    if-eq p1, v0, :cond_5

    .line 6
    .line 7
    const/4 v0, 0x6

    .line 8
    if-eq p1, v0, :cond_4

    .line 9
    .line 10
    const/16 v0, 0xc

    .line 11
    .line 12
    if-eq p1, v0, :cond_3

    .line 13
    .line 14
    const/16 v0, 0x10

    .line 15
    .line 16
    if-eq p1, v0, :cond_2

    .line 17
    .line 18
    const/16 v0, 0x9

    .line 19
    .line 20
    if-eq p1, v0, :cond_1

    .line 21
    .line 22
    const/16 v0, 0xa

    .line 23
    .line 24
    if-eq p1, v0, :cond_0

    .line 25
    .line 26
    invoke-super {p0, p1, p2}, Ly0/t0;->y(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {p2}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-direct {p0, p1}, Lu0/a2;->k2(I)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object p1, p0, Lu0/a2;->R0:Lu0/b0;

    .line 45
    .line 46
    invoke-static {p2}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    invoke-interface {p1, p2}, Lu0/b0;->setSkipSilenceEnabled(Z)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_2
    invoke-static {p2}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    iput p1, p0, Lu0/a2;->c1:I

    .line 71
    .line 72
    invoke-direct {p0}, Lu0/a2;->l2()V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 77
    .line 78
    const/16 v0, 0x17

    .line 79
    .line 80
    if-lt p1, v0, :cond_7

    .line 81
    .line 82
    iget-object p1, p0, Lu0/a2;->R0:Lu0/b0;

    .line 83
    .line 84
    invoke-static {p1, p2}, Lu0/a2$b;->a(Lu0/b0;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_4
    check-cast p2, Landroidx/media3/common/j;

    .line 89
    .line 90
    iget-object p1, p0, Lu0/a2;->R0:Lu0/b0;

    .line 91
    .line 92
    invoke-static {p2}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    check-cast p2, Landroidx/media3/common/j;

    .line 97
    .line 98
    invoke-interface {p1, p2}, Lu0/b0;->setAuxEffectInfo(Landroidx/media3/common/j;)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_5
    check-cast p2, Landroidx/media3/common/c;

    .line 103
    .line 104
    iget-object p1, p0, Lu0/a2;->R0:Lu0/b0;

    .line 105
    .line 106
    invoke-static {p2}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    check-cast p2, Landroidx/media3/common/c;

    .line 111
    .line 112
    invoke-interface {p1, p2}, Lu0/b0;->e(Landroidx/media3/common/c;)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_6
    iget-object p1, p0, Lu0/a2;->R0:Lu0/b0;

    .line 117
    .line 118
    invoke-static {p2}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    check-cast p2, Ljava/lang/Float;

    .line 123
    .line 124
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    invoke-interface {p1, p2}, Lu0/b0;->setVolume(F)V

    .line 129
    .line 130
    .line 131
    :cond_7
    :goto_0
    return-void
.end method
