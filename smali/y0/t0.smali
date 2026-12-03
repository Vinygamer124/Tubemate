.class public abstract Ly0/t0;
.super Landroidx/media3/exoplayer/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly0/t0$c;,
        Ly0/t0$e;,
        Ly0/t0$b;,
        Ly0/t0$d;
    }
.end annotation


# static fields
.field private static final O0:[B


# instance fields
.field private final A:Z

.field private A0:J

.field private final B:F

.field private B0:Z

.field private final C:Ls0/h;

.field private C0:Z

.field private final D:Ls0/h;

.field private D0:Z

.field private final E:Ls0/h;

.field private E0:Z

.field private final F:Ly0/n;

.field private F0:Landroidx/media3/exoplayer/s;

.field private final G:Landroid/media/MediaCodec$BufferInfo;

.field protected G0:Lt0/b;

.field private final H:Ljava/util/ArrayDeque;

.field private H0:Ly0/t0$e;

.field private final I:Lu0/b2;

.field private I0:J

.field private J:Landroidx/media3/common/v;

.field private J0:Z

.field private K:Landroidx/media3/common/v;

.field private K0:Z

.field private L:Lv0/n;

.field private L0:Z

.field private M:Lv0/n;

.field private M0:J

.field private N:Landroidx/media3/exoplayer/p2$a;

.field private N0:J

.field private O:Landroid/media/MediaCrypto;

.field private P:J

.field private Q:F

.field private R:F

.field private S:Ly0/t;

.field private T:Landroidx/media3/common/v;

.field private U:Landroid/media/MediaFormat;

.field private V:Z

.field private W:F

.field private X:Ljava/util/ArrayDeque;

.field private Y:Ly0/t0$c;

.field private Z:Ly0/m0;

.field private a0:I

.field private b0:Z

.field private c0:Z

.field private d0:Z

.field private e0:Z

.field private f0:Z

.field private g0:Z

.field private h0:J

.field private i0:Z

.field private j0:J

.field private k0:I

.field private l0:I

.field private m0:Ljava/nio/ByteBuffer;

.field private n0:Z

.field private o0:Z

.field private p0:Z

.field private q0:Z

.field private r0:Z

.field private s0:Z

.field private t0:I

.field private u0:I

.field private v0:I

.field private w0:Z

.field private x0:Z

.field private final y:Ly0/t$b;

.field private y0:Z

.field private final z:Ly0/y0;

.field private z0:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x26

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Ly0/t0;->O0:[B

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x1t
        0x67t
        0x42t
        -0x40t
        0xbt
        -0x26t
        0x25t
        -0x70t
        0x0t
        0x0t
        0x1t
        0x68t
        -0x32t
        0xft
        0x13t
        0x20t
        0x0t
        0x0t
        0x1t
        0x65t
        -0x78t
        -0x7ct
        0xdt
        -0x32t
        0x71t
        0x18t
        -0x60t
        0x0t
        0x2ft
        -0x41t
        0x1ct
        0x31t
        -0x3dt
        0x27t
        0x5dt
        0x78t
    .end array-data
.end method

.method public constructor <init>(ILy0/t$b;Ly0/y0;ZF)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/h;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ly0/t0;->y:Ly0/t$b;

    .line 5
    .line 6
    invoke-static {p3}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Ly0/y0;

    .line 11
    .line 12
    iput-object p1, p0, Ly0/t0;->z:Ly0/y0;

    .line 13
    .line 14
    iput-boolean p4, p0, Ly0/t0;->A:Z

    .line 15
    .line 16
    iput p5, p0, Ly0/t0;->B:F

    .line 17
    .line 18
    invoke-static {}, Ls0/h;->x()Ls0/h;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Ly0/t0;->C:Ls0/h;

    .line 23
    .line 24
    new-instance p1, Ls0/h;

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    invoke-direct {p1, p2}, Ls0/h;-><init>(I)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Ly0/t0;->D:Ls0/h;

    .line 31
    .line 32
    new-instance p1, Ls0/h;

    .line 33
    .line 34
    const/4 p3, 0x2

    .line 35
    invoke-direct {p1, p3}, Ls0/h;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Ly0/t0;->E:Ls0/h;

    .line 39
    .line 40
    new-instance p1, Ly0/n;

    .line 41
    .line 42
    invoke-direct {p1}, Ly0/n;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Ly0/t0;->F:Ly0/n;

    .line 46
    .line 47
    new-instance p3, Landroid/media/MediaCodec$BufferInfo;

    .line 48
    .line 49
    invoke-direct {p3}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p3, p0, Ly0/t0;->G:Landroid/media/MediaCodec$BufferInfo;

    .line 53
    .line 54
    const/high16 p3, 0x3f800000    # 1.0f

    .line 55
    .line 56
    iput p3, p0, Ly0/t0;->Q:F

    .line 57
    .line 58
    iput p3, p0, Ly0/t0;->R:F

    .line 59
    .line 60
    const-wide p3, -0x7fffffffffffffffL    # -4.9E-324

    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    iput-wide p3, p0, Ly0/t0;->P:J

    .line 66
    .line 67
    new-instance p5, Ljava/util/ArrayDeque;

    .line 68
    .line 69
    invoke-direct {p5}, Ljava/util/ArrayDeque;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p5, p0, Ly0/t0;->H:Ljava/util/ArrayDeque;

    .line 73
    .line 74
    sget-object p5, Ly0/t0$e;->e:Ly0/t0$e;

    .line 75
    .line 76
    iput-object p5, p0, Ly0/t0;->H0:Ly0/t0$e;

    .line 77
    .line 78
    invoke-virtual {p1, p2}, Ls0/h;->u(I)V

    .line 79
    .line 80
    .line 81
    iget-object p1, p1, Ls0/h;->d:Ljava/nio/ByteBuffer;

    .line 82
    .line 83
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 84
    .line 85
    .line 86
    move-result-object p5

    .line 87
    invoke-virtual {p1, p5}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 88
    .line 89
    .line 90
    new-instance p1, Lu0/b2;

    .line 91
    .line 92
    invoke-direct {p1}, Lu0/b2;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Ly0/t0;->I:Lu0/b2;

    .line 96
    .line 97
    const/high16 p1, -0x40800000    # -1.0f

    .line 98
    .line 99
    iput p1, p0, Ly0/t0;->W:F

    .line 100
    .line 101
    iput p2, p0, Ly0/t0;->a0:I

    .line 102
    .line 103
    iput p2, p0, Ly0/t0;->t0:I

    .line 104
    .line 105
    const/4 p1, -0x1

    .line 106
    iput p1, p0, Ly0/t0;->k0:I

    .line 107
    .line 108
    iput p1, p0, Ly0/t0;->l0:I

    .line 109
    .line 110
    iput-wide p3, p0, Ly0/t0;->j0:J

    .line 111
    .line 112
    iput-wide p3, p0, Ly0/t0;->z0:J

    .line 113
    .line 114
    iput-wide p3, p0, Ly0/t0;->A0:J

    .line 115
    .line 116
    iput-wide p3, p0, Ly0/t0;->I0:J

    .line 117
    .line 118
    iput-wide p3, p0, Ly0/t0;->h0:J

    .line 119
    .line 120
    iput p2, p0, Ly0/t0;->u0:I

    .line 121
    .line 122
    iput p2, p0, Ly0/t0;->v0:I

    .line 123
    .line 124
    new-instance p1, Lt0/b;

    .line 125
    .line 126
    invoke-direct {p1}, Lt0/b;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object p1, p0, Ly0/t0;->G0:Lt0/b;

    .line 130
    .line 131
    iput-wide p3, p0, Ly0/t0;->M0:J

    .line 132
    .line 133
    iput-wide p3, p0, Ly0/t0;->N0:J

    .line 134
    .line 135
    return-void
.end method

.method private A0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ly0/t0;->S:Ly0/t;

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
    invoke-virtual {p0}, Ly0/t0;->M1()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Ly0/t0;->u1()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    return v0

    .line 18
    :cond_1
    invoke-virtual {p0}, Ly0/t0;->J1()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-direct {p0}, Ly0/t0;->y0()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-direct {p0}, Ly0/t0;->o1()V

    .line 29
    .line 30
    .line 31
    :goto_0
    return v1
.end method

.method private A1()V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Ly0/t0;->k0:I

    .line 3
    .line 4
    iget-object v0, p0, Ly0/t0;->D:Ls0/h;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, v0, Ls0/h;->d:Ljava/nio/ByteBuffer;

    .line 8
    .line 9
    return-void
.end method

.method private B0(Z)Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Ly0/t0;->J:Landroidx/media3/common/v;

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
    iget-object v1, p0, Ly0/t0;->z:Ly0/y0;

    .line 10
    .line 11
    invoke-virtual {p0, v1, v0, p1}, Ly0/t0;->J0(Ly0/y0;Landroidx/media3/common/v;Z)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p0, Ly0/t0;->z:Ly0/y0;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p0, p1, v0, v1}, Ly0/t0;->J0(Ly0/y0;Landroidx/media3/common/v;Z)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    new-instance p1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v2, "Drm session requires secure decoder for "

    .line 42
    .line 43
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    iget-object v0, v0, Landroidx/media3/common/v;->o:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v0, ", but no secure decoder available. Trying to proceed with "

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v0, "."

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string v0, "MediaCodecRenderer"

    .line 69
    .line 70
    invoke-static {v0, p1}, Landroidx/media3/common/util/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    :cond_0
    return-object v1
.end method

.method private B1()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Ly0/t0;->l0:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ly0/t0;->m0:Ljava/nio/ByteBuffer;

    .line 6
    .line 7
    return-void
.end method

.method private C1(Lv0/n;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly0/t0;->L:Lv0/n;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lv0/m;->a(Lv0/n;Lv0/n;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ly0/t0;->L:Lv0/n;

    .line 7
    .line 8
    return-void
.end method

.method private D1(Ly0/t0$e;)V
    .locals 4

    .line 1
    iput-object p1, p0, Ly0/t0;->H0:Ly0/t0$e;

    .line 2
    .line 3
    iget-wide v0, p1, Ly0/t0$e;->c:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long p1, v0, v2

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Ly0/t0;->J0:Z

    .line 16
    .line 17
    invoke-virtual {p0, v0, v1}, Ly0/t0;->k1(J)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method private G1(Lv0/n;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly0/t0;->M:Lv0/n;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lv0/m;->a(Lv0/n;Lv0/n;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ly0/t0;->M:Lv0/n;

    .line 7
    .line 8
    return-void
.end method

.method private H1(J)Z
    .locals 5

    .line 1
    iget-wide v0, p0, Ly0/t0;->P:J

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
    if-eqz v4, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->I()Landroidx/media3/common/util/h;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Landroidx/media3/common/util/h;->elapsedRealtime()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    sub-long/2addr v0, p1

    .line 21
    iget-wide p1, p0, Ly0/t0;->P:J

    .line 22
    .line 23
    cmp-long v2, v0, p1

    .line 24
    .line 25
    if-gez v2, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 31
    :goto_1
    return p1
.end method

.method protected static Q1(Landroidx/media3/common/v;)Z
    .locals 1

    .line 1
    iget p0, p0, Landroidx/media3/common/v;->P:I

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-ne p0, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    goto :goto_1

    .line 11
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 12
    :goto_1
    return p0
.end method

.method private S0()Z
    .locals 1

    .line 1
    iget v0, p0, Ly0/t0;->l0:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method private S1(Landroidx/media3/common/v;)Z
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    iget-object v0, p0, Ly0/t0;->S:Ly0/t;

    .line 10
    .line 11
    if-eqz v0, :cond_6

    .line 12
    .line 13
    iget v0, p0, Ly0/t0;->v0:I

    .line 14
    .line 15
    const/4 v1, 0x3

    .line 16
    if-eq v0, v1, :cond_6

    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->e()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget v0, p0, Ly0/t0;->R:F

    .line 26
    .line 27
    invoke-static {p1}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Landroidx/media3/common/v;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->O()[Landroidx/media3/common/v;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {p0, v0, p1, v1}, Ly0/t0;->H0(FLandroidx/media3/common/v;[Landroidx/media3/common/v;)F

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    iget v0, p0, Ly0/t0;->W:F

    .line 42
    .line 43
    cmpl-float v1, v0, p1

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    return v2

    .line 48
    :cond_2
    const/high16 v1, -0x40800000    # -1.0f

    .line 49
    .line 50
    cmpl-float v3, p1, v1

    .line 51
    .line 52
    if-nez v3, :cond_3

    .line 53
    .line 54
    invoke-direct {p0}, Ly0/t0;->s0()V

    .line 55
    .line 56
    .line 57
    const/4 p1, 0x0

    .line 58
    return p1

    .line 59
    :cond_3
    cmpl-float v0, v0, v1

    .line 60
    .line 61
    if-nez v0, :cond_5

    .line 62
    .line 63
    iget v0, p0, Ly0/t0;->B:F

    .line 64
    .line 65
    cmpl-float v0, p1, v0

    .line 66
    .line 67
    if-lez v0, :cond_4

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    return v2

    .line 71
    :cond_5
    :goto_0
    new-instance v0, Landroid/os/Bundle;

    .line 72
    .line 73
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string v1, "operating-rate"

    .line 77
    .line 78
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Ly0/t0;->S:Ly0/t;

    .line 82
    .line 83
    invoke-static {v1}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Ly0/t;

    .line 88
    .line 89
    invoke-interface {v1, v0}, Ly0/t;->b(Landroid/os/Bundle;)V

    .line 90
    .line 91
    .line 92
    iput p1, p0, Ly0/t0;->W:F

    .line 93
    .line 94
    :cond_6
    :goto_1
    return v2
.end method

.method private T1()V
    .locals 3

    .line 1
    iget-object v0, p0, Ly0/t0;->M:Lv0/n;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lv0/n;

    .line 8
    .line 9
    invoke-interface {v0}, Lv0/n;->i()Ls0/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    instance-of v1, v0, Lv0/g0;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    :try_start_0
    iget-object v1, p0, Ly0/t0;->O:Landroid/media/MediaCrypto;

    .line 18
    .line 19
    invoke-static {v1}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Landroid/media/MediaCrypto;

    .line 24
    .line 25
    check-cast v0, Lv0/g0;

    .line 26
    .line 27
    iget-object v0, v0, Lv0/g0;->b:[B

    .line 28
    .line 29
    invoke-static {v1, v0}, Ly0/r0;->a(Landroid/media/MediaCrypto;[B)V
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    iget-object v1, p0, Ly0/t0;->J:Landroidx/media3/common/v;

    .line 35
    .line 36
    const/16 v2, 0x1776

    .line 37
    .line 38
    invoke-virtual {p0, v0, v1, v2}, Landroidx/media3/exoplayer/h;->G(Ljava/lang/Throwable;Landroidx/media3/common/v;I)Landroidx/media3/exoplayer/s;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    throw v0

    .line 43
    :cond_0
    :goto_0
    iget-object v0, p0, Ly0/t0;->M:Lv0/n;

    .line 44
    .line 45
    invoke-direct {p0, v0}, Ly0/t0;->C1(Lv0/n;)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    iput v0, p0, Ly0/t0;->u0:I

    .line 50
    .line 51
    iput v0, p0, Ly0/t0;->v0:I

    .line 52
    .line 53
    return-void
.end method

.method private U0()Z
    .locals 6

    .line 1
    iget-object v0, p0, Ly0/t0;->F:Ly0/n;

    .line 2
    .line 3
    invoke-virtual {v0}, Ly0/n;->E()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->M()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    iget-object v0, p0, Ly0/t0;->F:Ly0/n;

    .line 16
    .line 17
    invoke-virtual {v0}, Ly0/n;->C()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    invoke-direct {p0, v2, v3, v4, v5}, Ly0/t0;->a1(JJ)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iget-object v4, p0, Ly0/t0;->E:Ls0/h;

    .line 26
    .line 27
    iget-wide v4, v4, Ls0/h;->h:J

    .line 28
    .line 29
    invoke-direct {p0, v2, v3, v4, v5}, Ly0/t0;->a1(JJ)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-ne v0, v2, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v1, 0x0

    .line 37
    :goto_0
    return v1
.end method

.method private V0(Landroidx/media3/common/v;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ly0/t0;->q0()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Landroidx/media3/common/v;->o:Ljava/lang/String;

    .line 5
    .line 6
    const-string v0, "audio/mp4a-latm"

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string v0, "audio/mpeg"

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    const-string v0, "audio/opus"

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Ly0/t0;->F:Ly0/n;

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Ly0/n;->F(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object p1, p0, Ly0/t0;->F:Ly0/n;

    .line 38
    .line 39
    const/16 v0, 0x20

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ly0/n;->F(I)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iput-boolean v1, p0, Ly0/t0;->p0:Z

    .line 45
    .line 46
    return-void
.end method

.method private W0(Ly0/m0;Landroid/media/MediaCrypto;)V
    .locals 12

    .line 1
    iput-object p1, p0, Ly0/t0;->Z:Ly0/m0;

    .line 2
    .line 3
    iget-object v0, p0, Ly0/t0;->J:Landroidx/media3/common/v;

    .line 4
    .line 5
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroidx/media3/common/v;

    .line 10
    .line 11
    iget-object v2, p1, Ly0/m0;->a:Ljava/lang/String;

    .line 12
    .line 13
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v3, 0x17

    .line 16
    .line 17
    const/high16 v4, -0x40800000    # -1.0f

    .line 18
    .line 19
    if-ge v1, v3, :cond_0

    .line 20
    .line 21
    const/high16 v3, -0x40800000    # -1.0f

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget v3, p0, Ly0/t0;->R:F

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->O()[Landroidx/media3/common/v;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {p0, v3, v0, v5}, Ly0/t0;->H0(FLandroidx/media3/common/v;[Landroidx/media3/common/v;)F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    :goto_0
    iget v5, p0, Ly0/t0;->B:F

    .line 35
    .line 36
    cmpg-float v5, v3, v5

    .line 37
    .line 38
    if-gtz v5, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v4, v3

    .line 42
    :goto_1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->I()Landroidx/media3/common/util/h;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v3}, Landroidx/media3/common/util/h;->elapsedRealtime()J

    .line 47
    .line 48
    .line 49
    move-result-wide v5

    .line 50
    invoke-virtual {p0, p1, v0, p2, v4}, Ly0/t0;->M0(Ly0/m0;Landroidx/media3/common/v;Landroid/media/MediaCrypto;F)Ly0/t$a;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/16 p2, 0x1f

    .line 55
    .line 56
    if-lt v1, p2, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->N()Landroidx/media3/exoplayer/analytics/i4;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-static {v3, p2}, Ly0/t0$b;->a(Ly0/t$a;Landroidx/media3/exoplayer/analytics/i4;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :try_start_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v1, "createCodec:"

    .line 71
    .line 72
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-static {p2}, Landroidx/media3/common/util/p0;->a(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object p2, p0, Ly0/t0;->y:Ly0/t$b;

    .line 86
    .line 87
    invoke-interface {p2, v3}, Ly0/t$b;->a(Ly0/t$a;)Ly0/t;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    iput-object p2, p0, Ly0/t0;->S:Ly0/t;

    .line 92
    .line 93
    new-instance v1, Ly0/t0$d;

    .line 94
    .line 95
    const/4 v7, 0x0

    .line 96
    invoke-direct {v1, p0, v7}, Ly0/t0$d;-><init>(Ly0/t0;Ly0/t0$a;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p2, v1}, Ly0/t;->h(Ly0/t$c;)Z

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    iput-boolean p2, p0, Ly0/t0;->i0:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    invoke-static {}, Landroidx/media3/common/util/p0;->b()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->I()Landroidx/media3/common/util/h;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    invoke-interface {p2}, Landroidx/media3/common/util/h;->elapsedRealtime()J

    .line 113
    .line 114
    .line 115
    move-result-wide v7

    .line 116
    invoke-virtual {p1, v0}, Ly0/m0;->q(Landroidx/media3/common/v;)Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    const/4 v1, 0x2

    .line 121
    const/4 v9, 0x0

    .line 122
    const/4 v10, 0x1

    .line 123
    if-nez p2, :cond_3

    .line 124
    .line 125
    new-array p2, v1, [Ljava/lang/Object;

    .line 126
    .line 127
    invoke-static {v0}, Landroidx/media3/common/v;->i(Landroidx/media3/common/v;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    aput-object v11, p2, v9

    .line 132
    .line 133
    aput-object v2, p2, v10

    .line 134
    .line 135
    const-string v11, "Format exceeds selected codec\'s capabilities [%s, %s]"

    .line 136
    .line 137
    invoke-static {v11, p2}, Landroidx/media3/common/util/i1;->F(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    const-string v11, "MediaCodecRenderer"

    .line 142
    .line 143
    invoke-static {v11, p2}, Landroidx/media3/common/util/u;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    iput v4, p0, Ly0/t0;->W:F

    .line 147
    .line 148
    iput-object v0, p0, Ly0/t0;->T:Landroidx/media3/common/v;

    .line 149
    .line 150
    invoke-direct {p0, v2}, Ly0/t0;->k0(Ljava/lang/String;)I

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    iput p2, p0, Ly0/t0;->a0:I

    .line 155
    .line 156
    invoke-static {v2}, Ly0/t0;->o0(Ljava/lang/String;)Z

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    iput-boolean p2, p0, Ly0/t0;->b0:Z

    .line 161
    .line 162
    invoke-static {v2}, Ly0/t0;->l0(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    iput-boolean p2, p0, Ly0/t0;->c0:Z

    .line 167
    .line 168
    invoke-static {v2}, Ly0/t0;->m0(Ljava/lang/String;)Z

    .line 169
    .line 170
    .line 171
    move-result p2

    .line 172
    iput-boolean p2, p0, Ly0/t0;->d0:Z

    .line 173
    .line 174
    invoke-static {p1}, Ly0/t0;->n0(Ly0/m0;)Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    if-nez p1, :cond_5

    .line 179
    .line 180
    invoke-virtual {p0}, Ly0/t0;->G0()Z

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    if-eqz p1, :cond_4

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_4
    const/4 p1, 0x0

    .line 188
    goto :goto_3

    .line 189
    :cond_5
    :goto_2
    const/4 p1, 0x1

    .line 190
    :goto_3
    iput-boolean p1, p0, Ly0/t0;->g0:Z

    .line 191
    .line 192
    iget-object p1, p0, Ly0/t0;->S:Ly0/t;

    .line 193
    .line 194
    invoke-static {p1}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Ly0/t;

    .line 199
    .line 200
    invoke-interface {p1}, Ly0/t;->d()Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-eqz p1, :cond_7

    .line 205
    .line 206
    iput-boolean v10, p0, Ly0/t0;->s0:Z

    .line 207
    .line 208
    iput v10, p0, Ly0/t0;->t0:I

    .line 209
    .line 210
    iget p1, p0, Ly0/t0;->a0:I

    .line 211
    .line 212
    if-eqz p1, :cond_6

    .line 213
    .line 214
    const/4 v9, 0x1

    .line 215
    :cond_6
    iput-boolean v9, p0, Ly0/t0;->e0:Z

    .line 216
    .line 217
    :cond_7
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->e()I

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-ne p1, v1, :cond_8

    .line 222
    .line 223
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->I()Landroidx/media3/common/util/h;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    invoke-interface {p1}, Landroidx/media3/common/util/h;->elapsedRealtime()J

    .line 228
    .line 229
    .line 230
    move-result-wide p1

    .line 231
    const-wide/16 v0, 0x3e8

    .line 232
    .line 233
    add-long/2addr p1, v0

    .line 234
    iput-wide p1, p0, Ly0/t0;->j0:J

    .line 235
    .line 236
    :cond_8
    iget-object p1, p0, Ly0/t0;->G0:Lt0/b;

    .line 237
    .line 238
    iget p2, p1, Lt0/b;->a:I

    .line 239
    .line 240
    add-int/2addr p2, v10

    .line 241
    iput p2, p1, Lt0/b;->a:I

    .line 242
    .line 243
    sub-long p1, v7, v5

    .line 244
    .line 245
    move-object v1, p0

    .line 246
    move-wide v4, v7

    .line 247
    move-wide v6, p1

    .line 248
    invoke-virtual/range {v1 .. v7}, Ly0/t0;->g1(Ljava/lang/String;Ly0/t$a;JJ)V

    .line 249
    .line 250
    .line 251
    return-void

    .line 252
    :catchall_0
    move-exception p1

    .line 253
    invoke-static {}, Landroidx/media3/common/util/p0;->b()V

    .line 254
    .line 255
    .line 256
    throw p1
.end method

.method private X0()Z
    .locals 6

    .line 1
    iget-object v0, p0, Ly0/t0;->O:Landroid/media/MediaCrypto;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ly0/t0;->L:Lv0/n;

    .line 14
    .line 15
    invoke-interface {v0}, Lv0/n;->i()Ls0/b;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    sget-boolean v4, Lv0/g0;->d:Z

    .line 20
    .line 21
    if-eqz v4, :cond_2

    .line 22
    .line 23
    instance-of v4, v3, Lv0/g0;

    .line 24
    .line 25
    if-eqz v4, :cond_2

    .line 26
    .line 27
    invoke-interface {v0}, Lv0/n;->e()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eq v4, v2, :cond_1

    .line 32
    .line 33
    const/4 v5, 0x4

    .line 34
    if-eq v4, v5, :cond_2

    .line 35
    .line 36
    return v1

    .line 37
    :cond_1
    invoke-interface {v0}, Lv0/n;->h()Lv0/n$a;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lv0/n$a;

    .line 46
    .line 47
    iget-object v1, p0, Ly0/t0;->J:Landroidx/media3/common/v;

    .line 48
    .line 49
    iget v2, v0, Lv0/n$a;->a:I

    .line 50
    .line 51
    invoke-virtual {p0, v0, v1, v2}, Landroidx/media3/exoplayer/h;->G(Ljava/lang/Throwable;Landroidx/media3/common/v;I)Landroidx/media3/exoplayer/s;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    throw v0

    .line 56
    :cond_2
    if-nez v3, :cond_4

    .line 57
    .line 58
    invoke-interface {v0}, Lv0/n;->h()Lv0/n$a;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    if-eqz v0, :cond_3

    .line 63
    .line 64
    return v2

    .line 65
    :cond_3
    return v1

    .line 66
    :cond_4
    instance-of v0, v3, Lv0/g0;

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    check-cast v3, Lv0/g0;

    .line 71
    .line 72
    :try_start_0
    new-instance v0, Landroid/media/MediaCrypto;

    .line 73
    .line 74
    iget-object v1, v3, Lv0/g0;->a:Ljava/util/UUID;

    .line 75
    .line 76
    iget-object v3, v3, Lv0/g0;->b:[B

    .line 77
    .line 78
    invoke-direct {v0, v1, v3}, Landroid/media/MediaCrypto;-><init>(Ljava/util/UUID;[B)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Ly0/t0;->O:Landroid/media/MediaCrypto;
    :try_end_0
    .catch Landroid/media/MediaCryptoException; {:try_start_0 .. :try_end_0} :catch_0

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catch_0
    move-exception v0

    .line 85
    iget-object v1, p0, Ly0/t0;->J:Landroidx/media3/common/v;

    .line 86
    .line 87
    const/16 v2, 0x1776

    .line 88
    .line 89
    invoke-virtual {p0, v0, v1, v2}, Landroidx/media3/exoplayer/h;->G(Ljava/lang/Throwable;Landroidx/media3/common/v;I)Landroidx/media3/exoplayer/s;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    throw v0

    .line 94
    :cond_5
    :goto_1
    return v2
.end method

.method private a1(JJ)Z
    .locals 2

    .line 1
    cmp-long v0, p3, p1

    .line 2
    .line 3
    if-gez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ly0/t0;->K:Landroidx/media3/common/v;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Landroidx/media3/common/v;->o:Ljava/lang/String;

    .line 10
    .line 11
    const-string v1, "audio/opus"

    .line 12
    .line 13
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {p1, p2, p3, p4}, Lh1/k0;->g(JJ)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    :cond_0
    const/4 p1, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    :goto_0
    return p1
.end method

.method private static b1(Ljava/lang/IllegalStateException;)Z
    .locals 3

    .line 1
    invoke-static {p0}, Ly0/w;->a(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    array-length v0, p0

    .line 14
    const/4 v2, 0x0

    .line 15
    if-lez v0, :cond_1

    .line 16
    .line 17
    aget-object p0, p0, v2

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v0, "android.media.MediaCodec"

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, 0x0

    .line 33
    :goto_0
    return v1
.end method

.method private d1(Landroid/media/MediaCrypto;Z)V
    .locals 7

    .line 1
    iget-object v0, p0, Ly0/t0;->J:Landroidx/media3/common/v;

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
    iget-object v1, p0, Ly0/t0;->X:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_2

    .line 13
    .line 14
    :try_start_0
    invoke-direct {p0, p2}, Ly0/t0;->B0(Z)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v3, Ljava/util/ArrayDeque;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/util/ArrayDeque;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v3, p0, Ly0/t0;->X:Ljava/util/ArrayDeque;

    .line 24
    .line 25
    iget-boolean v4, p0, Ly0/t0;->A:Z

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    invoke-virtual {v3, v1}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    iget-object v3, p0, Ly0/t0;->X:Ljava/util/ArrayDeque;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ly0/m0;

    .line 47
    .line 48
    invoke-virtual {v3, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    iput-object v2, p0, Ly0/t0;->Y:Ly0/t0$c;
    :try_end_0
    .catch Ly0/h1$c; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catch_0
    move-exception p1

    .line 55
    new-instance v1, Ly0/t0$c;

    .line 56
    .line 57
    const v2, -0xc34e

    .line 58
    .line 59
    .line 60
    invoke-direct {v1, v0, p1, p2, v2}, Ly0/t0$c;-><init>(Landroidx/media3/common/v;Ljava/lang/Throwable;ZI)V

    .line 61
    .line 62
    .line 63
    throw v1

    .line 64
    :cond_2
    :goto_1
    iget-object v1, p0, Ly0/t0;->X:Ljava/util/ArrayDeque;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-nez v1, :cond_8

    .line 71
    .line 72
    iget-object v1, p0, Ly0/t0;->X:Ljava/util/ArrayDeque;

    .line 73
    .line 74
    invoke-static {v1}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    check-cast v1, Ljava/util/ArrayDeque;

    .line 79
    .line 80
    :goto_2
    iget-object v3, p0, Ly0/t0;->S:Ly0/t;

    .line 81
    .line 82
    if-nez v3, :cond_7

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peekFirst()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Ly0/m0;

    .line 89
    .line 90
    invoke-static {v3}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    check-cast v3, Ly0/m0;

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Ly0/t0;->e1(Landroidx/media3/common/v;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-nez v4, :cond_3

    .line 101
    .line 102
    return-void

    .line 103
    :cond_3
    invoke-virtual {p0, v3}, Ly0/t0;->K1(Ly0/m0;)Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-nez v4, :cond_4

    .line 108
    .line 109
    return-void

    .line 110
    :cond_4
    :try_start_1
    invoke-direct {p0, v3, p1}, Ly0/t0;->W0(Ly0/m0;Landroid/media/MediaCrypto;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :catch_1
    move-exception v4

    .line 115
    new-instance v5, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string v6, "Failed to initialize decoder: "

    .line 121
    .line 122
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    const-string v6, "MediaCodecRenderer"

    .line 133
    .line 134
    invoke-static {v6, v5, v4}, Landroidx/media3/common/util/u;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    new-instance v5, Ly0/t0$c;

    .line 141
    .line 142
    invoke-direct {v5, v0, v4, p2, v3}, Ly0/t0$c;-><init>(Landroidx/media3/common/v;Ljava/lang/Throwable;ZLy0/m0;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v5}, Ly0/t0;->f1(Ljava/lang/Exception;)V

    .line 146
    .line 147
    .line 148
    iget-object v3, p0, Ly0/t0;->Y:Ly0/t0$c;

    .line 149
    .line 150
    if-nez v3, :cond_5

    .line 151
    .line 152
    iput-object v5, p0, Ly0/t0;->Y:Ly0/t0$c;

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_5
    iget-object v3, p0, Ly0/t0;->Y:Ly0/t0$c;

    .line 156
    .line 157
    invoke-static {v3, v5}, Ly0/t0$c;->a(Ly0/t0$c;Ly0/t0$c;)Ly0/t0$c;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    iput-object v3, p0, Ly0/t0;->Y:Ly0/t0$c;

    .line 162
    .line 163
    :goto_3
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-nez v3, :cond_6

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_6
    iget-object p1, p0, Ly0/t0;->Y:Ly0/t0$c;

    .line 171
    .line 172
    throw p1

    .line 173
    :cond_7
    iput-object v2, p0, Ly0/t0;->X:Ljava/util/ArrayDeque;

    .line 174
    .line 175
    return-void

    .line 176
    :cond_8
    new-instance p1, Ly0/t0$c;

    .line 177
    .line 178
    const v1, -0xc34f

    .line 179
    .line 180
    .line 181
    invoke-direct {p1, v0, v2, p2, v1}, Ly0/t0$c;-><init>(Landroidx/media3/common/v;Ljava/lang/Throwable;ZI)V

    .line 182
    .line 183
    .line 184
    goto :goto_5

    .line 185
    :goto_4
    throw p1

    .line 186
    :goto_5
    goto :goto_4
.end method

.method static synthetic g0(Ly0/t0;)Landroidx/media3/exoplayer/p2$a;
    .locals 0

    .line 1
    iget-object p0, p0, Ly0/t0;->N:Landroidx/media3/exoplayer/p2$a;

    .line 2
    .line 3
    return-object p0
.end method

.method private h0()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Ly0/t0;->B0:Z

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
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->K()Lt0/j0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v2, p0, Ly0/t0;->E:Ls0/h;

    .line 13
    .line 14
    invoke-virtual {v2}, Ls0/h;->i()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v2, p0, Ly0/t0;->E:Ls0/h;

    .line 18
    .line 19
    invoke-virtual {v2}, Ls0/h;->i()V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Ly0/t0;->E:Ls0/h;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-virtual {p0, v0, v2, v3}, Landroidx/media3/exoplayer/h;->d0(Lt0/j0;Ls0/h;I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v4, -0x5

    .line 30
    if-eq v2, v4, :cond_c

    .line 31
    .line 32
    const/4 v4, -0x4

    .line 33
    if-eq v2, v4, :cond_3

    .line 34
    .line 35
    const/4 v0, -0x3

    .line 36
    if-ne v2, v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->k()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-wide v0, p0, Ly0/t0;->z0:J

    .line 45
    .line 46
    iput-wide v0, p0, Ly0/t0;->A0:J

    .line 47
    .line 48
    :cond_1
    return-void

    .line 49
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_3
    iget-object v2, p0, Ly0/t0;->E:Ls0/h;

    .line 56
    .line 57
    invoke-virtual {v2}, Ls0/a;->n()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    iput-boolean v1, p0, Ly0/t0;->B0:Z

    .line 64
    .line 65
    iget-wide v0, p0, Ly0/t0;->z0:J

    .line 66
    .line 67
    iput-wide v0, p0, Ly0/t0;->A0:J

    .line 68
    .line 69
    return-void

    .line 70
    :cond_4
    iget-wide v4, p0, Ly0/t0;->z0:J

    .line 71
    .line 72
    iget-object v2, p0, Ly0/t0;->E:Ls0/h;

    .line 73
    .line 74
    iget-wide v6, v2, Ls0/h;->h:J

    .line 75
    .line 76
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 77
    .line 78
    .line 79
    move-result-wide v4

    .line 80
    iput-wide v4, p0, Ly0/t0;->z0:J

    .line 81
    .line 82
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->k()Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_5

    .line 87
    .line 88
    iget-object v2, p0, Ly0/t0;->D:Ls0/h;

    .line 89
    .line 90
    invoke-virtual {v2}, Ls0/a;->q()Z

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz v2, :cond_6

    .line 95
    .line 96
    :cond_5
    iget-wide v4, p0, Ly0/t0;->z0:J

    .line 97
    .line 98
    iput-wide v4, p0, Ly0/t0;->A0:J

    .line 99
    .line 100
    :cond_6
    iget-boolean v2, p0, Ly0/t0;->D0:Z

    .line 101
    .line 102
    const-string v4, "audio/opus"

    .line 103
    .line 104
    if-eqz v2, :cond_8

    .line 105
    .line 106
    iget-object v2, p0, Ly0/t0;->J:Landroidx/media3/common/v;

    .line 107
    .line 108
    invoke-static {v2}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    check-cast v2, Landroidx/media3/common/v;

    .line 113
    .line 114
    iput-object v2, p0, Ly0/t0;->K:Landroidx/media3/common/v;

    .line 115
    .line 116
    iget-object v2, v2, Landroidx/media3/common/v;->o:Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    if-eqz v2, :cond_7

    .line 123
    .line 124
    iget-object v2, p0, Ly0/t0;->K:Landroidx/media3/common/v;

    .line 125
    .line 126
    iget-object v2, v2, Landroidx/media3/common/v;->r:Ljava/util/List;

    .line 127
    .line 128
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-nez v2, :cond_7

    .line 133
    .line 134
    iget-object v2, p0, Ly0/t0;->K:Landroidx/media3/common/v;

    .line 135
    .line 136
    iget-object v2, v2, Landroidx/media3/common/v;->r:Ljava/util/List;

    .line 137
    .line 138
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, [B

    .line 143
    .line 144
    invoke-static {v2}, Lh1/k0;->f([B)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    iget-object v5, p0, Ly0/t0;->K:Landroidx/media3/common/v;

    .line 149
    .line 150
    invoke-virtual {v5}, Landroidx/media3/common/v;->b()Landroidx/media3/common/v$b;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v5, v2}, Landroidx/media3/common/v$b;->d0(I)Landroidx/media3/common/v$b;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    invoke-virtual {v2}, Landroidx/media3/common/v$b;->P()Landroidx/media3/common/v;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    iput-object v2, p0, Ly0/t0;->K:Landroidx/media3/common/v;

    .line 163
    .line 164
    :cond_7
    iget-object v2, p0, Ly0/t0;->K:Landroidx/media3/common/v;

    .line 165
    .line 166
    const/4 v5, 0x0

    .line 167
    invoke-virtual {p0, v2, v5}, Ly0/t0;->j1(Landroidx/media3/common/v;Landroid/media/MediaFormat;)V

    .line 168
    .line 169
    .line 170
    iput-boolean v3, p0, Ly0/t0;->D0:Z

    .line 171
    .line 172
    :cond_8
    iget-object v2, p0, Ly0/t0;->E:Ls0/h;

    .line 173
    .line 174
    invoke-virtual {v2}, Ls0/h;->v()V

    .line 175
    .line 176
    .line 177
    iget-object v2, p0, Ly0/t0;->K:Landroidx/media3/common/v;

    .line 178
    .line 179
    if-eqz v2, :cond_a

    .line 180
    .line 181
    iget-object v2, v2, Landroidx/media3/common/v;->o:Ljava/lang/String;

    .line 182
    .line 183
    invoke-static {v2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    if-eqz v2, :cond_a

    .line 188
    .line 189
    iget-object v2, p0, Ly0/t0;->E:Ls0/h;

    .line 190
    .line 191
    invoke-virtual {v2}, Ls0/a;->l()Z

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-eqz v2, :cond_9

    .line 196
    .line 197
    iget-object v2, p0, Ly0/t0;->E:Ls0/h;

    .line 198
    .line 199
    iget-object v3, p0, Ly0/t0;->K:Landroidx/media3/common/v;

    .line 200
    .line 201
    iput-object v3, v2, Ls0/h;->b:Landroidx/media3/common/v;

    .line 202
    .line 203
    invoke-virtual {p0, v2}, Ly0/t0;->R0(Ls0/h;)V

    .line 204
    .line 205
    .line 206
    :cond_9
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->M()J

    .line 207
    .line 208
    .line 209
    move-result-wide v2

    .line 210
    iget-object v4, p0, Ly0/t0;->E:Ls0/h;

    .line 211
    .line 212
    iget-wide v4, v4, Ls0/h;->h:J

    .line 213
    .line 214
    invoke-static {v2, v3, v4, v5}, Lh1/k0;->g(JJ)Z

    .line 215
    .line 216
    .line 217
    move-result v2

    .line 218
    if-eqz v2, :cond_a

    .line 219
    .line 220
    iget-object v2, p0, Ly0/t0;->I:Lu0/b2;

    .line 221
    .line 222
    iget-object v3, p0, Ly0/t0;->E:Ls0/h;

    .line 223
    .line 224
    iget-object v4, p0, Ly0/t0;->K:Landroidx/media3/common/v;

    .line 225
    .line 226
    iget-object v4, v4, Landroidx/media3/common/v;->r:Ljava/util/List;

    .line 227
    .line 228
    invoke-virtual {v2, v3, v4}, Lu0/b2;->a(Ls0/h;Ljava/util/List;)V

    .line 229
    .line 230
    .line 231
    :cond_a
    invoke-direct {p0}, Ly0/t0;->U0()Z

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    if-eqz v2, :cond_b

    .line 236
    .line 237
    iget-object v2, p0, Ly0/t0;->F:Ly0/n;

    .line 238
    .line 239
    iget-object v3, p0, Ly0/t0;->E:Ls0/h;

    .line 240
    .line 241
    invoke-virtual {v2, v3}, Ly0/n;->z(Ls0/h;)Z

    .line 242
    .line 243
    .line 244
    move-result v2

    .line 245
    if-nez v2, :cond_0

    .line 246
    .line 247
    :cond_b
    iput-boolean v1, p0, Ly0/t0;->q0:Z

    .line 248
    .line 249
    return-void

    .line 250
    :cond_c
    invoke-virtual {p0, v0}, Ly0/t0;->i1(Lt0/j0;)Lt0/c;

    .line 251
    .line 252
    .line 253
    return-void
.end method

.method private i0(JJ)Z
    .locals 18

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    iget-boolean v0, v15, Ly0/t0;->C0:Z

    .line 4
    .line 5
    const/4 v14, 0x1

    .line 6
    xor-int/2addr v0, v14

    .line 7
    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, v15, Ly0/t0;->F:Ly0/n;

    .line 11
    .line 12
    invoke-virtual {v0}, Ly0/n;->E()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v13, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    iget-object v0, v15, Ly0/t0;->F:Ly0/n;

    .line 21
    .line 22
    iget-object v6, v0, Ls0/h;->d:Ljava/nio/ByteBuffer;

    .line 23
    .line 24
    iget v7, v15, Ly0/t0;->l0:I

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    invoke-virtual {v0}, Ly0/n;->D()I

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    iget-object v0, v15, Ly0/t0;->F:Ly0/n;

    .line 32
    .line 33
    invoke-virtual {v0}, Ly0/n;->B()J

    .line 34
    .line 35
    .line 36
    move-result-wide v10

    .line 37
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/h;->M()J

    .line 38
    .line 39
    .line 40
    move-result-wide v0

    .line 41
    iget-object v2, v15, Ly0/t0;->F:Ly0/n;

    .line 42
    .line 43
    invoke-virtual {v2}, Ly0/n;->C()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    invoke-direct {v15, v0, v1, v2, v3}, Ly0/t0;->a1(JJ)Z

    .line 48
    .line 49
    .line 50
    move-result v12

    .line 51
    iget-object v0, v15, Ly0/t0;->F:Ly0/n;

    .line 52
    .line 53
    invoke-virtual {v0}, Ls0/a;->n()Z

    .line 54
    .line 55
    .line 56
    move-result v16

    .line 57
    iget-object v0, v15, Ly0/t0;->K:Landroidx/media3/common/v;

    .line 58
    .line 59
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    move-object/from16 v17, v0

    .line 64
    .line 65
    check-cast v17, Landroidx/media3/common/v;

    .line 66
    .line 67
    move-object/from16 v0, p0

    .line 68
    .line 69
    move-wide/from16 v1, p1

    .line 70
    .line 71
    move-wide/from16 v3, p3

    .line 72
    .line 73
    move/from16 v13, v16

    .line 74
    .line 75
    move-object/from16 v14, v17

    .line 76
    .line 77
    invoke-virtual/range {v0 .. v14}, Ly0/t0;->q1(JJLy0/t;Ljava/nio/ByteBuffer;IIIJZZLandroidx/media3/common/v;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    iget-object v0, v15, Ly0/t0;->F:Ly0/n;

    .line 84
    .line 85
    invoke-virtual {v0}, Ly0/n;->C()J

    .line 86
    .line 87
    .line 88
    move-result-wide v0

    .line 89
    invoke-virtual {v15, v0, v1}, Ly0/t0;->l1(J)V

    .line 90
    .line 91
    .line 92
    iget-object v0, v15, Ly0/t0;->F:Ly0/n;

    .line 93
    .line 94
    invoke-virtual {v0}, Ly0/n;->i()V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    const/4 v0, 0x0

    .line 99
    return v0

    .line 100
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 101
    iget-boolean v1, v15, Ly0/t0;->B0:Z

    .line 102
    .line 103
    if-eqz v1, :cond_2

    .line 104
    .line 105
    const/4 v1, 0x1

    .line 106
    iput-boolean v1, v15, Ly0/t0;->C0:Z

    .line 107
    .line 108
    return v0

    .line 109
    :cond_2
    const/4 v1, 0x1

    .line 110
    iget-boolean v2, v15, Ly0/t0;->q0:Z

    .line 111
    .line 112
    if-eqz v2, :cond_3

    .line 113
    .line 114
    iget-object v2, v15, Ly0/t0;->F:Ly0/n;

    .line 115
    .line 116
    iget-object v3, v15, Ly0/t0;->E:Ls0/h;

    .line 117
    .line 118
    invoke-virtual {v2, v3}, Ly0/n;->z(Ls0/h;)Z

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-static {v2}, Landroidx/media3/common/util/a;->g(Z)V

    .line 123
    .line 124
    .line 125
    iput-boolean v0, v15, Ly0/t0;->q0:Z

    .line 126
    .line 127
    :cond_3
    iget-boolean v2, v15, Ly0/t0;->r0:Z

    .line 128
    .line 129
    if-eqz v2, :cond_5

    .line 130
    .line 131
    iget-object v2, v15, Ly0/t0;->F:Ly0/n;

    .line 132
    .line 133
    invoke-virtual {v2}, Ly0/n;->E()Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_4

    .line 138
    .line 139
    return v1

    .line 140
    :cond_4
    invoke-direct/range {p0 .. p0}, Ly0/t0;->q0()V

    .line 141
    .line 142
    .line 143
    iput-boolean v0, v15, Ly0/t0;->r0:Z

    .line 144
    .line 145
    invoke-virtual/range {p0 .. p0}, Ly0/t0;->c1()V

    .line 146
    .line 147
    .line 148
    iget-boolean v2, v15, Ly0/t0;->p0:Z

    .line 149
    .line 150
    if-nez v2, :cond_5

    .line 151
    .line 152
    return v0

    .line 153
    :cond_5
    invoke-direct/range {p0 .. p0}, Ly0/t0;->h0()V

    .line 154
    .line 155
    .line 156
    iget-object v2, v15, Ly0/t0;->F:Ly0/n;

    .line 157
    .line 158
    invoke-virtual {v2}, Ly0/n;->E()Z

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    if-eqz v2, :cond_6

    .line 163
    .line 164
    iget-object v2, v15, Ly0/t0;->F:Ly0/n;

    .line 165
    .line 166
    invoke-virtual {v2}, Ls0/h;->v()V

    .line 167
    .line 168
    .line 169
    :cond_6
    iget-object v2, v15, Ly0/t0;->F:Ly0/n;

    .line 170
    .line 171
    invoke-virtual {v2}, Ly0/n;->E()Z

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    if-nez v2, :cond_8

    .line 176
    .line 177
    iget-boolean v2, v15, Ly0/t0;->B0:Z

    .line 178
    .line 179
    if-nez v2, :cond_8

    .line 180
    .line 181
    iget-boolean v2, v15, Ly0/t0;->r0:Z

    .line 182
    .line 183
    if-eqz v2, :cond_7

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_7
    const/4 v14, 0x0

    .line 187
    goto :goto_2

    .line 188
    :cond_8
    :goto_1
    const/4 v14, 0x1

    .line 189
    :goto_2
    return v14
.end method

.method private k0(Ljava/lang/String;)I
    .locals 3

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    if-gt v0, v1, :cond_1

    .line 6
    .line 7
    const-string v1, "OMX.Exynos.avc.dec.secure"

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 16
    .line 17
    const-string v2, "SM-T585"

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    const-string v2, "SM-A510"

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    const-string v2, "SM-A520"

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    const-string v2, "SM-J700"

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    :cond_0
    const/4 p1, 0x2

    .line 50
    return p1

    .line 51
    :cond_1
    const/16 v1, 0x18

    .line 52
    .line 53
    if-ge v0, v1, :cond_4

    .line 54
    .line 55
    const-string v0, "OMX.Nvidia.h264.decode"

    .line 56
    .line 57
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_2

    .line 62
    .line 63
    const-string v0, "OMX.Nvidia.h264.decode.secure"

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    :cond_2
    sget-object p1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 72
    .line 73
    const-string v0, "flounder"

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_3

    .line 80
    .line 81
    const-string v0, "flounder_lte"

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-nez v0, :cond_3

    .line 88
    .line 89
    const-string v0, "grouper"

    .line 90
    .line 91
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_3

    .line 96
    .line 97
    const-string v0, "tilapia"

    .line 98
    .line 99
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    if-eqz p1, :cond_4

    .line 104
    .line 105
    :cond_3
    const/4 p1, 0x1

    .line 106
    return p1

    .line 107
    :cond_4
    const/4 p1, 0x0

    .line 108
    return p1
.end method

.method private static l0(Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    if-gt v0, v1, :cond_0

    .line 6
    .line 7
    const-string v0, "OMX.google.vorbis.decoder"

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method private static m0(Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const-string v0, "OMX.google.aac.decoder"

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method private static n0(Ly0/m0;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Ly0/m0;->a:Ljava/lang/String;

    .line 2
    .line 3
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v2, 0x19

    .line 6
    .line 7
    if-gt v1, v2, :cond_0

    .line 8
    .line 9
    const-string v2, "OMX.rk.video_decoder.avc"

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_2

    .line 16
    .line 17
    :cond_0
    const/16 v2, 0x1d

    .line 18
    .line 19
    if-gt v1, v2, :cond_1

    .line 20
    .line 21
    const-string v1, "OMX.broadcom.video_decoder.tunnel"

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_2

    .line 28
    .line 29
    const-string v1, "OMX.broadcom.video_decoder.tunnel.secure"

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    const-string v1, "OMX.bcm.vdec.avc.tunnel"

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    const-string v1, "OMX.bcm.vdec.avc.tunnel.secure"

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    const-string v1, "OMX.bcm.vdec.hevc.tunnel"

    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-nez v1, :cond_2

    .line 60
    .line 61
    const-string v1, "OMX.bcm.vdec.hevc.tunnel.secure"

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    :cond_1
    const-string v0, "Amazon"

    .line 70
    .line 71
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    const-string v0, "AFTS"

    .line 80
    .line 81
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    iget-boolean p0, p0, Ly0/m0;->g:Z

    .line 90
    .line 91
    if-eqz p0, :cond_3

    .line 92
    .line 93
    :cond_2
    const/4 p0, 0x1

    .line 94
    goto :goto_0

    .line 95
    :cond_3
    const/4 p0, 0x0

    .line 96
    :goto_0
    return p0
.end method

.method private static o0(Ljava/lang/String;)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const-string v0, "c2.android.aac.decoder"

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    :goto_0
    return p0
.end method

.method private o1()V
    .locals 7

    .line 1
    iget-wide v0, p0, Ly0/t0;->N0:J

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
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->M()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-wide v4, p0, Ly0/t0;->N0:J

    .line 17
    .line 18
    cmp-long v6, v0, v4

    .line 19
    .line 20
    if-gtz v6, :cond_0

    .line 21
    .line 22
    iget-wide v0, p0, Ly0/t0;->I0:J

    .line 23
    .line 24
    cmp-long v6, v0, v4

    .line 25
    .line 26
    if-gez v6, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Ly0/t0;->L0:Z

    .line 30
    .line 31
    iput-wide v2, p0, Ly0/t0;->N0:J

    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method private p1()V
    .locals 3

    .line 1
    iget v0, p0, Ly0/t0;->v0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-eq v0, v2, :cond_1

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    if-eq v0, v2, :cond_0

    .line 11
    .line 12
    iput-boolean v1, p0, Ly0/t0;->C0:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Ly0/t0;->v1()V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-direct {p0}, Ly0/t0;->t1()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-direct {p0}, Ly0/t0;->y0()V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ly0/t0;->T1()V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_2
    invoke-direct {p0}, Ly0/t0;->y0()V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method private q0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ly0/t0;->p0:Z

    .line 3
    .line 4
    invoke-direct {p0}, Ly0/t0;->w1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private r0()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Ly0/t0;->w0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iput v1, p0, Ly0/t0;->u0:I

    .line 7
    .line 8
    iget-boolean v0, p0, Ly0/t0;->c0:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    iput v0, p0, Ly0/t0;->v0:I

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :cond_0
    iput v1, p0, Ly0/t0;->v0:I

    .line 18
    .line 19
    :cond_1
    return v1
.end method

.method private r1()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ly0/t0;->y0:Z

    .line 3
    .line 4
    iget-object v1, p0, Ly0/t0;->S:Ly0/t;

    .line 5
    .line 6
    invoke-static {v1}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ly0/t;

    .line 11
    .line 12
    invoke-interface {v1}, Ly0/t;->e()Landroid/media/MediaFormat;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget v2, p0, Ly0/t0;->a0:I

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const-string v2, "width"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/16 v3, 0x20

    .line 27
    .line 28
    if-ne v2, v3, :cond_0

    .line 29
    .line 30
    const-string v2, "height"

    .line 31
    .line 32
    invoke-virtual {v1, v2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-ne v2, v3, :cond_0

    .line 37
    .line 38
    iput-boolean v0, p0, Ly0/t0;->f0:Z

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    iput-object v1, p0, Ly0/t0;->U:Landroid/media/MediaFormat;

    .line 42
    .line 43
    iput-boolean v0, p0, Ly0/t0;->V:Z

    .line 44
    .line 45
    return-void
.end method

.method private s0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ly0/t0;->w0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput v0, p0, Ly0/t0;->u0:I

    .line 7
    .line 8
    const/4 v0, 0x3

    .line 9
    iput v0, p0, Ly0/t0;->v0:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0}, Ly0/t0;->t1()V

    .line 13
    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method private s1(I)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->K()Lt0/j0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Ly0/t0;->C:Ls0/h;

    .line 6
    .line 7
    invoke-virtual {v1}, Ls0/h;->i()V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Ly0/t0;->C:Ls0/h;

    .line 11
    .line 12
    or-int/lit8 p1, p1, 0x4

    .line 13
    .line 14
    invoke-virtual {p0, v0, v1, p1}, Landroidx/media3/exoplayer/h;->d0(Lt0/j0;Ls0/h;I)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const/4 v1, -0x5

    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne p1, v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Ly0/t0;->i1(Lt0/j0;)Lt0/c;

    .line 23
    .line 24
    .line 25
    return v2

    .line 26
    :cond_0
    const/4 v0, -0x4

    .line 27
    if-ne p1, v0, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Ly0/t0;->C:Ls0/h;

    .line 30
    .line 31
    invoke-virtual {p1}, Ls0/a;->n()Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iput-boolean v2, p0, Ly0/t0;->B0:Z

    .line 38
    .line 39
    invoke-direct {p0}, Ly0/t0;->p1()V

    .line 40
    .line 41
    .line 42
    :cond_1
    const/4 p1, 0x0

    .line 43
    return p1
.end method

.method private t0()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Ly0/t0;->w0:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iput v1, p0, Ly0/t0;->u0:I

    .line 7
    .line 8
    iget-boolean v0, p0, Ly0/t0;->c0:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    iput v0, p0, Ly0/t0;->v0:I

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x2

    .line 18
    iput v0, p0, Ly0/t0;->v0:I

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-direct {p0}, Ly0/t0;->T1()V

    .line 22
    .line 23
    .line 24
    :goto_0
    return v1
.end method

.method private t1()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ly0/t0;->u1()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ly0/t0;->c1()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private u0(JJ)Z
    .locals 19

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    iget-object v0, v15, Ly0/t0;->S:Ly0/t;

    .line 4
    .line 5
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v5, v0

    .line 10
    check-cast v5, Ly0/t;

    .line 11
    .line 12
    invoke-direct/range {p0 .. p0}, Ly0/t0;->S0()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    const/4 v14, 0x1

    .line 22
    const/4 v13, 0x0

    .line 23
    if-nez v0, :cond_a

    .line 24
    .line 25
    iget-boolean v0, v15, Ly0/t0;->d0:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-boolean v0, v15, Ly0/t0;->x0:Z

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    :try_start_0
    iget-object v0, v15, Ly0/t0;->G:Landroid/media/MediaCodec$BufferInfo;

    .line 34
    .line 35
    invoke-interface {v5, v0}, Ly0/t;->k(Landroid/media/MediaCodec$BufferInfo;)I

    .line 36
    .line 37
    .line 38
    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    goto :goto_0

    .line 40
    :catch_0
    nop

    .line 41
    invoke-direct/range {p0 .. p0}, Ly0/t0;->p1()V

    .line 42
    .line 43
    .line 44
    iget-boolean v0, v15, Ly0/t0;->C0:Z

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-virtual/range {p0 .. p0}, Ly0/t0;->u1()V

    .line 49
    .line 50
    .line 51
    :cond_0
    return v13

    .line 52
    :cond_1
    iget-object v0, v15, Ly0/t0;->G:Landroid/media/MediaCodec$BufferInfo;

    .line 53
    .line 54
    invoke-interface {v5, v0}, Ly0/t;->k(Landroid/media/MediaCodec$BufferInfo;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    :goto_0
    if-gez v0, :cond_6

    .line 59
    .line 60
    const/4 v3, -0x2

    .line 61
    if-ne v0, v3, :cond_2

    .line 62
    .line 63
    invoke-direct/range {p0 .. p0}, Ly0/t0;->r1()V

    .line 64
    .line 65
    .line 66
    return v14

    .line 67
    :cond_2
    iget-boolean v0, v15, Ly0/t0;->g0:Z

    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    iget-boolean v0, v15, Ly0/t0;->B0:Z

    .line 72
    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    iget v0, v15, Ly0/t0;->u0:I

    .line 76
    .line 77
    const/4 v3, 0x2

    .line 78
    if-ne v0, v3, :cond_4

    .line 79
    .line 80
    :cond_3
    invoke-direct/range {p0 .. p0}, Ly0/t0;->p1()V

    .line 81
    .line 82
    .line 83
    :cond_4
    iget-wide v3, v15, Ly0/t0;->h0:J

    .line 84
    .line 85
    cmp-long v0, v3, v1

    .line 86
    .line 87
    if-eqz v0, :cond_5

    .line 88
    .line 89
    const-wide/16 v0, 0x64

    .line 90
    .line 91
    add-long/2addr v3, v0

    .line 92
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/h;->I()Landroidx/media3/common/util/h;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {v0}, Landroidx/media3/common/util/h;->currentTimeMillis()J

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    cmp-long v2, v3, v0

    .line 101
    .line 102
    if-gez v2, :cond_5

    .line 103
    .line 104
    invoke-direct/range {p0 .. p0}, Ly0/t0;->p1()V

    .line 105
    .line 106
    .line 107
    :cond_5
    return v13

    .line 108
    :cond_6
    iget-boolean v3, v15, Ly0/t0;->f0:Z

    .line 109
    .line 110
    if-eqz v3, :cond_7

    .line 111
    .line 112
    iput-boolean v13, v15, Ly0/t0;->f0:Z

    .line 113
    .line 114
    invoke-interface {v5, v0, v13}, Ly0/t;->l(IZ)V

    .line 115
    .line 116
    .line 117
    return v14

    .line 118
    :cond_7
    iget-object v3, v15, Ly0/t0;->G:Landroid/media/MediaCodec$BufferInfo;

    .line 119
    .line 120
    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 121
    .line 122
    if-nez v4, :cond_8

    .line 123
    .line 124
    iget v3, v3, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 125
    .line 126
    and-int/lit8 v3, v3, 0x4

    .line 127
    .line 128
    if-eqz v3, :cond_8

    .line 129
    .line 130
    invoke-direct/range {p0 .. p0}, Ly0/t0;->p1()V

    .line 131
    .line 132
    .line 133
    return v13

    .line 134
    :cond_8
    iput v0, v15, Ly0/t0;->l0:I

    .line 135
    .line 136
    invoke-interface {v5, v0}, Ly0/t;->o(I)Ljava/nio/ByteBuffer;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iput-object v0, v15, Ly0/t0;->m0:Ljava/nio/ByteBuffer;

    .line 141
    .line 142
    if-eqz v0, :cond_9

    .line 143
    .line 144
    iget-object v3, v15, Ly0/t0;->G:Landroid/media/MediaCodec$BufferInfo;

    .line 145
    .line 146
    iget v3, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 147
    .line 148
    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 149
    .line 150
    .line 151
    iget-object v0, v15, Ly0/t0;->m0:Ljava/nio/ByteBuffer;

    .line 152
    .line 153
    iget-object v3, v15, Ly0/t0;->G:Landroid/media/MediaCodec$BufferInfo;

    .line 154
    .line 155
    iget v4, v3, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 156
    .line 157
    iget v3, v3, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 158
    .line 159
    add-int/2addr v4, v3

    .line 160
    invoke-virtual {v0, v4}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 161
    .line 162
    .line 163
    :cond_9
    iget-object v0, v15, Ly0/t0;->G:Landroid/media/MediaCodec$BufferInfo;

    .line 164
    .line 165
    iget-wide v3, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 166
    .line 167
    invoke-virtual {v15, v3, v4}, Ly0/t0;->U1(J)V

    .line 168
    .line 169
    .line 170
    :cond_a
    iget-object v0, v15, Ly0/t0;->G:Landroid/media/MediaCodec$BufferInfo;

    .line 171
    .line 172
    iget-wide v3, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 173
    .line 174
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/h;->M()J

    .line 175
    .line 176
    .line 177
    move-result-wide v6

    .line 178
    cmp-long v0, v3, v6

    .line 179
    .line 180
    if-gez v0, :cond_b

    .line 181
    .line 182
    const/4 v0, 0x1

    .line 183
    goto :goto_1

    .line 184
    :cond_b
    const/4 v0, 0x0

    .line 185
    :goto_1
    iput-boolean v0, v15, Ly0/t0;->n0:Z

    .line 186
    .line 187
    iget-wide v3, v15, Ly0/t0;->A0:J

    .line 188
    .line 189
    cmp-long v0, v3, v1

    .line 190
    .line 191
    if-eqz v0, :cond_c

    .line 192
    .line 193
    iget-object v0, v15, Ly0/t0;->G:Landroid/media/MediaCodec$BufferInfo;

    .line 194
    .line 195
    iget-wide v6, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 196
    .line 197
    cmp-long v0, v3, v6

    .line 198
    .line 199
    if-gtz v0, :cond_c

    .line 200
    .line 201
    const/4 v0, 0x1

    .line 202
    goto :goto_2

    .line 203
    :cond_c
    const/4 v0, 0x0

    .line 204
    :goto_2
    iput-boolean v0, v15, Ly0/t0;->o0:Z

    .line 205
    .line 206
    iget-boolean v0, v15, Ly0/t0;->L0:Z

    .line 207
    .line 208
    if-eqz v0, :cond_e

    .line 209
    .line 210
    iget-wide v3, v15, Ly0/t0;->M0:J

    .line 211
    .line 212
    cmp-long v0, v3, v1

    .line 213
    .line 214
    if-eqz v0, :cond_d

    .line 215
    .line 216
    iget-object v0, v15, Ly0/t0;->G:Landroid/media/MediaCodec$BufferInfo;

    .line 217
    .line 218
    iget-wide v6, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 219
    .line 220
    cmp-long v0, v6, v3

    .line 221
    .line 222
    if-gtz v0, :cond_d

    .line 223
    .line 224
    iput-boolean v13, v15, Ly0/t0;->L0:Z

    .line 225
    .line 226
    iput-wide v1, v15, Ly0/t0;->M0:J

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_d
    iget-object v0, v15, Ly0/t0;->G:Landroid/media/MediaCodec$BufferInfo;

    .line 230
    .line 231
    iget-wide v0, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 232
    .line 233
    iput-wide v0, v15, Ly0/t0;->M0:J

    .line 234
    .line 235
    iput-boolean v14, v15, Ly0/t0;->n0:Z

    .line 236
    .line 237
    iput-boolean v13, v15, Ly0/t0;->o0:Z

    .line 238
    .line 239
    :cond_e
    :goto_3
    iget-boolean v0, v15, Ly0/t0;->d0:Z

    .line 240
    .line 241
    if-eqz v0, :cond_10

    .line 242
    .line 243
    iget-boolean v0, v15, Ly0/t0;->x0:Z

    .line 244
    .line 245
    if-eqz v0, :cond_10

    .line 246
    .line 247
    :try_start_1
    iget-object v6, v15, Ly0/t0;->m0:Ljava/nio/ByteBuffer;

    .line 248
    .line 249
    iget v7, v15, Ly0/t0;->l0:I

    .line 250
    .line 251
    iget-object v0, v15, Ly0/t0;->G:Landroid/media/MediaCodec$BufferInfo;

    .line 252
    .line 253
    iget v8, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 254
    .line 255
    const/4 v9, 0x1

    .line 256
    iget-wide v10, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 257
    .line 258
    iget-boolean v12, v15, Ly0/t0;->n0:Z

    .line 259
    .line 260
    iget-boolean v3, v15, Ly0/t0;->o0:Z

    .line 261
    .line 262
    iget-object v0, v15, Ly0/t0;->K:Landroidx/media3/common/v;

    .line 263
    .line 264
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    move-object/from16 v16, v0

    .line 269
    .line 270
    check-cast v16, Landroidx/media3/common/v;
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 271
    .line 272
    move-object/from16 v0, p0

    .line 273
    .line 274
    move-wide/from16 v1, p1

    .line 275
    .line 276
    move/from16 v17, v3

    .line 277
    .line 278
    move-wide/from16 v3, p3

    .line 279
    .line 280
    const/16 v18, 0x0

    .line 281
    .line 282
    move/from16 v13, v17

    .line 283
    .line 284
    const/16 v17, 0x1

    .line 285
    .line 286
    move-object/from16 v14, v16

    .line 287
    .line 288
    :try_start_2
    invoke-virtual/range {v0 .. v14}, Ly0/t0;->q1(JJLy0/t;Ljava/nio/ByteBuffer;IIIJZZLandroidx/media3/common/v;)Z

    .line 289
    .line 290
    .line 291
    move-result v0
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    .line 292
    goto :goto_4

    .line 293
    :catch_1
    const/16 v18, 0x0

    .line 294
    .line 295
    :catch_2
    nop

    .line 296
    invoke-direct/range {p0 .. p0}, Ly0/t0;->p1()V

    .line 297
    .line 298
    .line 299
    iget-boolean v0, v15, Ly0/t0;->C0:Z

    .line 300
    .line 301
    if-eqz v0, :cond_f

    .line 302
    .line 303
    invoke-virtual/range {p0 .. p0}, Ly0/t0;->u1()V

    .line 304
    .line 305
    .line 306
    :cond_f
    return v18

    .line 307
    :cond_10
    const/16 v17, 0x1

    .line 308
    .line 309
    const/16 v18, 0x0

    .line 310
    .line 311
    iget-object v6, v15, Ly0/t0;->m0:Ljava/nio/ByteBuffer;

    .line 312
    .line 313
    iget v7, v15, Ly0/t0;->l0:I

    .line 314
    .line 315
    iget-object v0, v15, Ly0/t0;->G:Landroid/media/MediaCodec$BufferInfo;

    .line 316
    .line 317
    iget v8, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 318
    .line 319
    const/4 v9, 0x1

    .line 320
    iget-wide v10, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 321
    .line 322
    iget-boolean v12, v15, Ly0/t0;->n0:Z

    .line 323
    .line 324
    iget-boolean v13, v15, Ly0/t0;->o0:Z

    .line 325
    .line 326
    iget-object v0, v15, Ly0/t0;->K:Landroidx/media3/common/v;

    .line 327
    .line 328
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    move-object v14, v0

    .line 333
    check-cast v14, Landroidx/media3/common/v;

    .line 334
    .line 335
    move-object/from16 v0, p0

    .line 336
    .line 337
    move-wide/from16 v1, p1

    .line 338
    .line 339
    move-wide/from16 v3, p3

    .line 340
    .line 341
    invoke-virtual/range {v0 .. v14}, Ly0/t0;->q1(JJLy0/t;Ljava/nio/ByteBuffer;IIIJZZLandroidx/media3/common/v;)Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    :goto_4
    if-eqz v0, :cond_14

    .line 346
    .line 347
    iget-object v0, v15, Ly0/t0;->G:Landroid/media/MediaCodec$BufferInfo;

    .line 348
    .line 349
    iget-wide v0, v0, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 350
    .line 351
    invoke-virtual {v15, v0, v1}, Ly0/t0;->l1(J)V

    .line 352
    .line 353
    .line 354
    iget-object v0, v15, Ly0/t0;->G:Landroid/media/MediaCodec$BufferInfo;

    .line 355
    .line 356
    iget v0, v0, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 357
    .line 358
    and-int/lit8 v0, v0, 0x4

    .line 359
    .line 360
    if-eqz v0, :cond_11

    .line 361
    .line 362
    const/4 v14, 0x1

    .line 363
    goto :goto_5

    .line 364
    :cond_11
    const/4 v14, 0x0

    .line 365
    :goto_5
    if-nez v14, :cond_12

    .line 366
    .line 367
    iget-boolean v0, v15, Ly0/t0;->x0:Z

    .line 368
    .line 369
    if-eqz v0, :cond_12

    .line 370
    .line 371
    iget-boolean v0, v15, Ly0/t0;->o0:Z

    .line 372
    .line 373
    if-eqz v0, :cond_12

    .line 374
    .line 375
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/h;->I()Landroidx/media3/common/util/h;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    invoke-interface {v0}, Landroidx/media3/common/util/h;->currentTimeMillis()J

    .line 380
    .line 381
    .line 382
    move-result-wide v0

    .line 383
    iput-wide v0, v15, Ly0/t0;->h0:J

    .line 384
    .line 385
    :cond_12
    invoke-direct/range {p0 .. p0}, Ly0/t0;->B1()V

    .line 386
    .line 387
    .line 388
    if-nez v14, :cond_13

    .line 389
    .line 390
    return v17

    .line 391
    :cond_13
    invoke-direct/range {p0 .. p0}, Ly0/t0;->p1()V

    .line 392
    .line 393
    .line 394
    :cond_14
    return v18
.end method

.method private v0(Ly0/m0;Landroidx/media3/common/v;Lv0/n;Lv0/n;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ne p3, p4, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x1

    .line 6
    if-eqz p4, :cond_b

    .line 7
    .line 8
    if-nez p3, :cond_1

    .line 9
    .line 10
    goto/16 :goto_0

    .line 11
    .line 12
    :cond_1
    invoke-interface {p4}, Lv0/n;->i()Ls0/b;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    if-nez v2, :cond_2

    .line 17
    .line 18
    return v1

    .line 19
    :cond_2
    invoke-interface {p3}, Lv0/n;->i()Ls0/b;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-eqz v3, :cond_b

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_3

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    instance-of v2, v2, Lv0/g0;

    .line 41
    .line 42
    if-nez v2, :cond_4

    .line 43
    .line 44
    return v0

    .line 45
    :cond_4
    invoke-interface {p4}, Lv0/n;->b()Ljava/util/UUID;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {p3}, Lv0/n;->b()Ljava/util/UUID;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v2, v3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_5

    .line 58
    .line 59
    return v1

    .line 60
    :cond_5
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 61
    .line 62
    const/16 v3, 0x17

    .line 63
    .line 64
    if-ge v2, v3, :cond_6

    .line 65
    .line 66
    return v1

    .line 67
    :cond_6
    sget-object v2, Landroidx/media3/common/l;->e:Ljava/util/UUID;

    .line 68
    .line 69
    invoke-interface {p3}, Lv0/n;->b()Ljava/util/UUID;

    .line 70
    .line 71
    .line 72
    move-result-object p3

    .line 73
    invoke-virtual {v2, p3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    if-nez p3, :cond_b

    .line 78
    .line 79
    invoke-interface {p4}, Lv0/n;->b()Ljava/util/UUID;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    invoke-virtual {v2, p3}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p3

    .line 87
    if-eqz p3, :cond_7

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_7
    iget-boolean p1, p1, Ly0/m0;->g:Z

    .line 91
    .line 92
    if-nez p1, :cond_a

    .line 93
    .line 94
    invoke-interface {p4}, Lv0/n;->e()I

    .line 95
    .line 96
    .line 97
    move-result p1

    .line 98
    const/4 p3, 0x2

    .line 99
    if-eq p1, p3, :cond_9

    .line 100
    .line 101
    invoke-interface {p4}, Lv0/n;->e()I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    const/4 p3, 0x3

    .line 106
    if-eq p1, p3, :cond_8

    .line 107
    .line 108
    invoke-interface {p4}, Lv0/n;->e()I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    const/4 p3, 0x4

    .line 113
    if-ne p1, p3, :cond_a

    .line 114
    .line 115
    :cond_8
    iget-object p1, p2, Landroidx/media3/common/v;->o:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {p1}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Ljava/lang/String;

    .line 122
    .line 123
    invoke-interface {p4, p1}, Lv0/n;->g(Ljava/lang/String;)Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-eqz p1, :cond_a

    .line 128
    .line 129
    :cond_9
    const/4 v0, 0x1

    .line 130
    :cond_a
    return v0

    .line 131
    :cond_b
    :goto_0
    return v1
.end method

.method private w1()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ly0/t0;->z1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ly0/t0;->r0:Z

    .line 6
    .line 7
    iget-object v1, p0, Ly0/t0;->F:Ly0/n;

    .line 8
    .line 9
    invoke-virtual {v1}, Ly0/n;->i()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Ly0/t0;->E:Ls0/h;

    .line 13
    .line 14
    invoke-virtual {v1}, Ls0/h;->i()V

    .line 15
    .line 16
    .line 17
    iput-boolean v0, p0, Ly0/t0;->q0:Z

    .line 18
    .line 19
    iget-object v0, p0, Ly0/t0;->I:Lu0/b2;

    .line 20
    .line 21
    invoke-virtual {v0}, Lu0/b2;->d()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private x0()Z
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Ly0/t0;->S:Ly0/t;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_1d

    .line 7
    .line 8
    iget v0, v1, Ly0/t0;->u0:I

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    if-eq v0, v3, :cond_1d

    .line 12
    .line 13
    iget-boolean v4, v1, Ly0/t0;->B0:Z

    .line 14
    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    goto/16 :goto_5

    .line 18
    .line 19
    :cond_0
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual/range {p0 .. p0}, Ly0/t0;->L1()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-direct/range {p0 .. p0}, Ly0/t0;->s0()V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-object v0, v1, Ly0/t0;->S:Ly0/t;

    .line 31
    .line 32
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    move-object v4, v0

    .line 37
    check-cast v4, Ly0/t;

    .line 38
    .line 39
    iget v0, v1, Ly0/t0;->k0:I

    .line 40
    .line 41
    if-gez v0, :cond_3

    .line 42
    .line 43
    invoke-interface {v4}, Ly0/t;->j()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, v1, Ly0/t0;->k0:I

    .line 48
    .line 49
    if-gez v0, :cond_2

    .line 50
    .line 51
    return v2

    .line 52
    :cond_2
    iget-object v5, v1, Ly0/t0;->D:Ls0/h;

    .line 53
    .line 54
    invoke-interface {v4, v0}, Ly0/t;->m(I)Ljava/nio/ByteBuffer;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iput-object v0, v5, Ls0/h;->d:Ljava/nio/ByteBuffer;

    .line 59
    .line 60
    iget-object v0, v1, Ly0/t0;->D:Ls0/h;

    .line 61
    .line 62
    invoke-virtual {v0}, Ls0/h;->i()V

    .line 63
    .line 64
    .line 65
    :cond_3
    iget v0, v1, Ly0/t0;->u0:I

    .line 66
    .line 67
    const/4 v11, 0x1

    .line 68
    if-ne v0, v11, :cond_5

    .line 69
    .line 70
    iget-boolean v0, v1, Ly0/t0;->g0:Z

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    iput-boolean v11, v1, Ly0/t0;->x0:Z

    .line 76
    .line 77
    iget v5, v1, Ly0/t0;->k0:I

    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    const/4 v7, 0x0

    .line 81
    const-wide/16 v8, 0x0

    .line 82
    .line 83
    const/4 v10, 0x4

    .line 84
    invoke-interface/range {v4 .. v10}, Ly0/t;->c(IIIJI)V

    .line 85
    .line 86
    .line 87
    invoke-direct/range {p0 .. p0}, Ly0/t0;->A1()V

    .line 88
    .line 89
    .line 90
    :goto_0
    iput v3, v1, Ly0/t0;->u0:I

    .line 91
    .line 92
    return v2

    .line 93
    :cond_5
    iget-boolean v0, v1, Ly0/t0;->e0:Z

    .line 94
    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    iput-boolean v2, v1, Ly0/t0;->e0:Z

    .line 98
    .line 99
    iget-object v0, v1, Ly0/t0;->D:Ls0/h;

    .line 100
    .line 101
    iget-object v0, v0, Ls0/h;->d:Ljava/nio/ByteBuffer;

    .line 102
    .line 103
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 108
    .line 109
    sget-object v2, Ly0/t0;->O0:[B

    .line 110
    .line 111
    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 112
    .line 113
    .line 114
    iget v5, v1, Ly0/t0;->k0:I

    .line 115
    .line 116
    const/4 v6, 0x0

    .line 117
    array-length v7, v2

    .line 118
    const-wide/16 v8, 0x0

    .line 119
    .line 120
    const/4 v10, 0x0

    .line 121
    invoke-interface/range {v4 .. v10}, Ly0/t;->c(IIIJI)V

    .line 122
    .line 123
    .line 124
    invoke-direct/range {p0 .. p0}, Ly0/t0;->A1()V

    .line 125
    .line 126
    .line 127
    iput-boolean v11, v1, Ly0/t0;->w0:Z

    .line 128
    .line 129
    return v11

    .line 130
    :cond_6
    iget v0, v1, Ly0/t0;->t0:I

    .line 131
    .line 132
    if-ne v0, v11, :cond_8

    .line 133
    .line 134
    const/4 v0, 0x0

    .line 135
    :goto_1
    iget-object v5, v1, Ly0/t0;->T:Landroidx/media3/common/v;

    .line 136
    .line 137
    invoke-static {v5}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Landroidx/media3/common/v;

    .line 142
    .line 143
    iget-object v5, v5, Landroidx/media3/common/v;->r:Ljava/util/List;

    .line 144
    .line 145
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-ge v0, v5, :cond_7

    .line 150
    .line 151
    iget-object v5, v1, Ly0/t0;->T:Landroidx/media3/common/v;

    .line 152
    .line 153
    iget-object v5, v5, Landroidx/media3/common/v;->r:Ljava/util/List;

    .line 154
    .line 155
    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    check-cast v5, [B

    .line 160
    .line 161
    iget-object v6, v1, Ly0/t0;->D:Ls0/h;

    .line 162
    .line 163
    iget-object v6, v6, Ls0/h;->d:Ljava/nio/ByteBuffer;

    .line 164
    .line 165
    invoke-static {v6}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    check-cast v6, Ljava/nio/ByteBuffer;

    .line 170
    .line 171
    invoke-virtual {v6, v5}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    .line 172
    .line 173
    .line 174
    add-int/lit8 v0, v0, 0x1

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_7
    iput v3, v1, Ly0/t0;->t0:I

    .line 178
    .line 179
    :cond_8
    iget-object v0, v1, Ly0/t0;->D:Ls0/h;

    .line 180
    .line 181
    iget-object v0, v0, Ls0/h;->d:Ljava/nio/ByteBuffer;

    .line 182
    .line 183
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 188
    .line 189
    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/h;->K()Lt0/j0;

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    :try_start_0
    iget-object v6, v1, Ly0/t0;->D:Ls0/h;

    .line 198
    .line 199
    invoke-virtual {v1, v5, v6, v2}, Landroidx/media3/exoplayer/h;->d0(Lt0/j0;Ls0/h;I)I

    .line 200
    .line 201
    .line 202
    move-result v6
    :try_end_0
    .catch Ls0/h$a; {:try_start_0 .. :try_end_0} :catch_0

    .line 203
    const/4 v7, -0x3

    .line 204
    if-ne v6, v7, :cond_a

    .line 205
    .line 206
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/h;->k()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_9

    .line 211
    .line 212
    iget-wide v3, v1, Ly0/t0;->z0:J

    .line 213
    .line 214
    iput-wide v3, v1, Ly0/t0;->A0:J

    .line 215
    .line 216
    :cond_9
    return v2

    .line 217
    :cond_a
    const/4 v7, -0x5

    .line 218
    if-ne v6, v7, :cond_c

    .line 219
    .line 220
    iget v0, v1, Ly0/t0;->t0:I

    .line 221
    .line 222
    if-ne v0, v3, :cond_b

    .line 223
    .line 224
    iget-object v0, v1, Ly0/t0;->D:Ls0/h;

    .line 225
    .line 226
    invoke-virtual {v0}, Ls0/h;->i()V

    .line 227
    .line 228
    .line 229
    iput v11, v1, Ly0/t0;->t0:I

    .line 230
    .line 231
    :cond_b
    invoke-virtual {v1, v5}, Ly0/t0;->i1(Lt0/j0;)Lt0/c;

    .line 232
    .line 233
    .line 234
    return v11

    .line 235
    :cond_c
    iget-object v5, v1, Ly0/t0;->D:Ls0/h;

    .line 236
    .line 237
    invoke-virtual {v5}, Ls0/a;->n()Z

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    if-eqz v5, :cond_10

    .line 242
    .line 243
    iget-wide v5, v1, Ly0/t0;->z0:J

    .line 244
    .line 245
    iput-wide v5, v1, Ly0/t0;->A0:J

    .line 246
    .line 247
    iget v0, v1, Ly0/t0;->t0:I

    .line 248
    .line 249
    if-ne v0, v3, :cond_d

    .line 250
    .line 251
    iget-object v0, v1, Ly0/t0;->D:Ls0/h;

    .line 252
    .line 253
    invoke-virtual {v0}, Ls0/h;->i()V

    .line 254
    .line 255
    .line 256
    iput v11, v1, Ly0/t0;->t0:I

    .line 257
    .line 258
    :cond_d
    iput-boolean v11, v1, Ly0/t0;->B0:Z

    .line 259
    .line 260
    iget-boolean v0, v1, Ly0/t0;->w0:Z

    .line 261
    .line 262
    if-nez v0, :cond_e

    .line 263
    .line 264
    invoke-direct/range {p0 .. p0}, Ly0/t0;->p1()V

    .line 265
    .line 266
    .line 267
    return v2

    .line 268
    :cond_e
    iget-boolean v0, v1, Ly0/t0;->g0:Z

    .line 269
    .line 270
    if-eqz v0, :cond_f

    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_f
    iput-boolean v11, v1, Ly0/t0;->x0:Z

    .line 274
    .line 275
    iget v5, v1, Ly0/t0;->k0:I

    .line 276
    .line 277
    const/4 v6, 0x0

    .line 278
    const/4 v7, 0x0

    .line 279
    const-wide/16 v8, 0x0

    .line 280
    .line 281
    const/4 v10, 0x4

    .line 282
    invoke-interface/range {v4 .. v10}, Ly0/t;->c(IIIJI)V

    .line 283
    .line 284
    .line 285
    invoke-direct/range {p0 .. p0}, Ly0/t0;->A1()V

    .line 286
    .line 287
    .line 288
    :goto_2
    return v2

    .line 289
    :cond_10
    iget-boolean v5, v1, Ly0/t0;->w0:Z

    .line 290
    .line 291
    if-nez v5, :cond_12

    .line 292
    .line 293
    iget-object v5, v1, Ly0/t0;->D:Ls0/h;

    .line 294
    .line 295
    invoke-virtual {v5}, Ls0/a;->p()Z

    .line 296
    .line 297
    .line 298
    move-result v5

    .line 299
    if-nez v5, :cond_12

    .line 300
    .line 301
    iget-object v0, v1, Ly0/t0;->D:Ls0/h;

    .line 302
    .line 303
    invoke-virtual {v0}, Ls0/h;->i()V

    .line 304
    .line 305
    .line 306
    iget v0, v1, Ly0/t0;->t0:I

    .line 307
    .line 308
    if-ne v0, v3, :cond_11

    .line 309
    .line 310
    iput v11, v1, Ly0/t0;->t0:I

    .line 311
    .line 312
    :cond_11
    return v11

    .line 313
    :cond_12
    iget-object v3, v1, Ly0/t0;->D:Ls0/h;

    .line 314
    .line 315
    invoke-virtual {v1, v3}, Ly0/t0;->I1(Ls0/h;)Z

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    if-eqz v3, :cond_13

    .line 320
    .line 321
    return v11

    .line 322
    :cond_13
    iget-object v3, v1, Ly0/t0;->D:Ls0/h;

    .line 323
    .line 324
    invoke-virtual {v3}, Ls0/h;->w()Z

    .line 325
    .line 326
    .line 327
    move-result v3

    .line 328
    if-eqz v3, :cond_14

    .line 329
    .line 330
    iget-object v5, v1, Ly0/t0;->D:Ls0/h;

    .line 331
    .line 332
    iget-object v5, v5, Ls0/h;->c:Ls0/c;

    .line 333
    .line 334
    invoke-virtual {v5, v0}, Ls0/c;->b(I)V

    .line 335
    .line 336
    .line 337
    :cond_14
    iget-object v0, v1, Ly0/t0;->D:Ls0/h;

    .line 338
    .line 339
    iget-wide v5, v0, Ls0/h;->h:J

    .line 340
    .line 341
    iget-boolean v0, v1, Ly0/t0;->D0:Z

    .line 342
    .line 343
    if-eqz v0, :cond_16

    .line 344
    .line 345
    iget-object v0, v1, Ly0/t0;->H:Ljava/util/ArrayDeque;

    .line 346
    .line 347
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 348
    .line 349
    .line 350
    move-result v0

    .line 351
    if-nez v0, :cond_15

    .line 352
    .line 353
    iget-object v0, v1, Ly0/t0;->H:Ljava/util/ArrayDeque;

    .line 354
    .line 355
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peekLast()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    check-cast v0, Ly0/t0$e;

    .line 360
    .line 361
    iget-object v0, v0, Ly0/t0$e;->d:Landroidx/media3/common/util/n0;

    .line 362
    .line 363
    iget-object v7, v1, Ly0/t0;->J:Landroidx/media3/common/v;

    .line 364
    .line 365
    invoke-static {v7}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    check-cast v7, Landroidx/media3/common/v;

    .line 370
    .line 371
    invoke-virtual {v0, v5, v6, v7}, Landroidx/media3/common/util/n0;->a(JLjava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    goto :goto_3

    .line 375
    :cond_15
    iget-object v0, v1, Ly0/t0;->H0:Ly0/t0$e;

    .line 376
    .line 377
    iget-object v0, v0, Ly0/t0$e;->d:Landroidx/media3/common/util/n0;

    .line 378
    .line 379
    iget-object v7, v1, Ly0/t0;->J:Landroidx/media3/common/v;

    .line 380
    .line 381
    invoke-static {v7}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    check-cast v7, Landroidx/media3/common/v;

    .line 386
    .line 387
    invoke-virtual {v0, v5, v6, v7}, Landroidx/media3/common/util/n0;->a(JLjava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    :goto_3
    iput-boolean v2, v1, Ly0/t0;->D0:Z

    .line 391
    .line 392
    :cond_16
    iget-wide v7, v1, Ly0/t0;->z0:J

    .line 393
    .line 394
    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 395
    .line 396
    .line 397
    move-result-wide v7

    .line 398
    iput-wide v7, v1, Ly0/t0;->z0:J

    .line 399
    .line 400
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/h;->k()Z

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    if-nez v0, :cond_17

    .line 405
    .line 406
    iget-object v0, v1, Ly0/t0;->D:Ls0/h;

    .line 407
    .line 408
    invoke-virtual {v0}, Ls0/a;->q()Z

    .line 409
    .line 410
    .line 411
    move-result v0

    .line 412
    if-eqz v0, :cond_18

    .line 413
    .line 414
    :cond_17
    iget-wide v7, v1, Ly0/t0;->z0:J

    .line 415
    .line 416
    iput-wide v7, v1, Ly0/t0;->A0:J

    .line 417
    .line 418
    :cond_18
    iget-object v0, v1, Ly0/t0;->D:Ls0/h;

    .line 419
    .line 420
    invoke-virtual {v0}, Ls0/h;->v()V

    .line 421
    .line 422
    .line 423
    iget-object v0, v1, Ly0/t0;->D:Ls0/h;

    .line 424
    .line 425
    invoke-virtual {v0}, Ls0/a;->l()Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_19

    .line 430
    .line 431
    iget-object v0, v1, Ly0/t0;->D:Ls0/h;

    .line 432
    .line 433
    invoke-virtual {v1, v0}, Ly0/t0;->R0(Ls0/h;)V

    .line 434
    .line 435
    .line 436
    :cond_19
    iget-object v0, v1, Ly0/t0;->D:Ls0/h;

    .line 437
    .line 438
    invoke-virtual {v1, v0}, Ly0/t0;->n1(Ls0/h;)V

    .line 439
    .line 440
    .line 441
    iget-object v0, v1, Ly0/t0;->D:Ls0/h;

    .line 442
    .line 443
    invoke-virtual {v1, v0}, Ly0/t0;->D0(Ls0/h;)I

    .line 444
    .line 445
    .line 446
    move-result v18

    .line 447
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 448
    .line 449
    const/16 v7, 0x22

    .line 450
    .line 451
    if-lt v0, v7, :cond_1a

    .line 452
    .line 453
    and-int/lit8 v0, v18, 0x20

    .line 454
    .line 455
    if-nez v0, :cond_1b

    .line 456
    .line 457
    :cond_1a
    invoke-virtual/range {p0 .. p0}, Landroidx/media3/exoplayer/h;->J()Lt0/q0;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    iget-boolean v0, v0, Lt0/q0;->b:Z

    .line 462
    .line 463
    if-nez v0, :cond_1b

    .line 464
    .line 465
    iget-wide v7, v1, Ly0/t0;->N0:J

    .line 466
    .line 467
    iget-object v0, v1, Ly0/t0;->D:Ls0/h;

    .line 468
    .line 469
    iget-wide v9, v0, Ls0/h;->h:J

    .line 470
    .line 471
    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 472
    .line 473
    .line 474
    move-result-wide v7

    .line 475
    iput-wide v7, v1, Ly0/t0;->N0:J

    .line 476
    .line 477
    :cond_1b
    if-eqz v3, :cond_1c

    .line 478
    .line 479
    invoke-static {v4}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v0

    .line 483
    move-object v12, v0

    .line 484
    check-cast v12, Ly0/t;

    .line 485
    .line 486
    iget v13, v1, Ly0/t0;->k0:I

    .line 487
    .line 488
    const/4 v14, 0x0

    .line 489
    iget-object v0, v1, Ly0/t0;->D:Ls0/h;

    .line 490
    .line 491
    iget-object v15, v0, Ls0/h;->c:Ls0/c;

    .line 492
    .line 493
    move-wide/from16 v16, v5

    .line 494
    .line 495
    invoke-interface/range {v12 .. v18}, Ly0/t;->a(IILs0/c;JI)V

    .line 496
    .line 497
    .line 498
    goto :goto_4

    .line 499
    :cond_1c
    invoke-static {v4}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    move-object v12, v0

    .line 504
    check-cast v12, Ly0/t;

    .line 505
    .line 506
    iget v13, v1, Ly0/t0;->k0:I

    .line 507
    .line 508
    const/4 v14, 0x0

    .line 509
    iget-object v0, v1, Ly0/t0;->D:Ls0/h;

    .line 510
    .line 511
    iget-object v0, v0, Ls0/h;->d:Ljava/nio/ByteBuffer;

    .line 512
    .line 513
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 518
    .line 519
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 520
    .line 521
    .line 522
    move-result v15

    .line 523
    move-wide/from16 v16, v5

    .line 524
    .line 525
    invoke-interface/range {v12 .. v18}, Ly0/t;->c(IIIJI)V

    .line 526
    .line 527
    .line 528
    :goto_4
    invoke-direct/range {p0 .. p0}, Ly0/t0;->A1()V

    .line 529
    .line 530
    .line 531
    iput-boolean v11, v1, Ly0/t0;->w0:Z

    .line 532
    .line 533
    iput v2, v1, Ly0/t0;->t0:I

    .line 534
    .line 535
    iget-object v0, v1, Ly0/t0;->G0:Lt0/b;

    .line 536
    .line 537
    iget v2, v0, Lt0/b;->c:I

    .line 538
    .line 539
    add-int/2addr v2, v11

    .line 540
    iput v2, v0, Lt0/b;->c:I

    .line 541
    .line 542
    return v11

    .line 543
    :catch_0
    move-exception v0

    .line 544
    invoke-virtual {v1, v0}, Ly0/t0;->f1(Ljava/lang/Exception;)V

    .line 545
    .line 546
    .line 547
    invoke-direct {v1, v2}, Ly0/t0;->s1(I)Z

    .line 548
    .line 549
    .line 550
    invoke-direct/range {p0 .. p0}, Ly0/t0;->y0()V

    .line 551
    .line 552
    .line 553
    return v11

    .line 554
    :cond_1d
    :goto_5
    return v2
.end method

.method private y0()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Ly0/t0;->S:Ly0/t;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ly0/t;

    .line 8
    .line 9
    invoke-interface {v0}, Ly0/t;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ly0/t0;->x1()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    invoke-virtual {p0}, Ly0/t0;->x1()V

    .line 18
    .line 19
    .line 20
    throw v0
.end method

.method private z1()V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Ly0/t0;->z0:J

    .line 7
    .line 8
    iput-wide v0, p0, Ly0/t0;->A0:J

    .line 9
    .line 10
    iput-wide v0, p0, Ly0/t0;->I0:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected final C0()Ly0/t;
    .locals 1

    .line 1
    iget-object v0, p0, Ly0/t0;->S:Ly0/t;

    .line 2
    .line 3
    return-object v0
.end method

.method protected D0(Ls0/h;)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method protected final E0()Ly0/m0;
    .locals 1

    .line 1
    iget-object v0, p0, Ly0/t0;->Z:Ly0/m0;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final E1()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ly0/t0;->E0:Z

    .line 3
    .line 4
    return-void
.end method

.method protected final F0()Landroidx/media3/common/v;
    .locals 1

    .line 1
    iget-object v0, p0, Ly0/t0;->T:Landroidx/media3/common/v;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final F1(Landroidx/media3/exoplayer/s;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly0/t0;->F0:Landroidx/media3/exoplayer/s;

    .line 2
    .line 3
    return-void
.end method

.method protected G0()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method protected abstract H0(FLandroidx/media3/common/v;[Landroidx/media3/common/v;)F
.end method

.method protected final I0()Landroid/media/MediaFormat;
    .locals 1

    .line 1
    iget-object v0, p0, Ly0/t0;->U:Landroid/media/MediaFormat;

    .line 2
    .line 3
    return-object v0
.end method

.method protected I1(Ls0/h;)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Ly0/t0;->N1(Ls0/h;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Ls0/h;->i()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Ly0/t0;->G0:Lt0/b;

    .line 11
    .line 12
    iget v0, p1, Lt0/b;->d:I

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    add-int/2addr v0, v1

    .line 16
    iput v0, p1, Lt0/b;->d:I

    .line 17
    .line 18
    return v1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method protected abstract J0(Ly0/y0;Landroidx/media3/common/v;Z)Ljava/util/List;
.end method

.method protected J1()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    return v0
.end method

.method protected K0(JJZ)J
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/h;->l(JJ)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    return-wide p1
.end method

.method protected K1(Ly0/m0;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method

.method protected L0()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ly0/t0;->A0:J

    .line 2
    .line 3
    return-wide v0
.end method

.method protected L1()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method protected abstract M0(Ly0/m0;Landroidx/media3/common/v;Landroid/media/MediaCrypto;F)Ly0/t$a;
.end method

.method protected M1()Z
    .locals 5

    .line 1
    iget v0, p0, Ly0/t0;->v0:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_4

    .line 6
    .line 7
    iget-boolean v1, p0, Ly0/t0;->b0:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-boolean v1, p0, Ly0/t0;->y0:Z

    .line 12
    .line 13
    if-eqz v1, :cond_4

    .line 14
    .line 15
    :cond_0
    iget-boolean v1, p0, Ly0/t0;->c0:Z

    .line 16
    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    iget-boolean v1, p0, Ly0/t0;->x0:Z

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_1
    const/4 v1, 0x2

    .line 25
    const/4 v3, 0x0

    .line 26
    if-ne v0, v1, :cond_3

    .line 27
    .line 28
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 v1, 0x17

    .line 31
    .line 32
    if-lt v0, v1, :cond_2

    .line 33
    .line 34
    const/4 v4, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/4 v4, 0x0

    .line 37
    :goto_0
    invoke-static {v4}, Landroidx/media3/common/util/a;->g(Z)V

    .line 38
    .line 39
    .line 40
    if-lt v0, v1, :cond_3

    .line 41
    .line 42
    :try_start_0
    invoke-direct {p0}, Ly0/t0;->T1()V
    :try_end_0
    .catch Landroidx/media3/exoplayer/s; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catch_0
    move-exception v0

    .line 47
    const-string v1, "MediaCodecRenderer"

    .line 48
    .line 49
    const-string v3, "Failed to update the DRM session, releasing the codec instead."

    .line 50
    .line 51
    invoke-static {v1, v3, v0}, Landroidx/media3/common/util/u;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    return v2

    .line 55
    :cond_3
    :goto_1
    return v3

    .line 56
    :cond_4
    :goto_2
    return v2
.end method

.method protected final N0()J
    .locals 2

    .line 1
    iget-object v0, p0, Ly0/t0;->H0:Ly0/t0$e;

    .line 2
    .line 3
    iget-wide v0, v0, Ly0/t0$e;->c:J

    .line 4
    .line 5
    return-wide v0
.end method

.method protected N1(Ls0/h;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method protected final O0()J
    .locals 2

    .line 1
    iget-object v0, p0, Ly0/t0;->H0:Ly0/t0$e;

    .line 2
    .line 3
    iget-wide v0, v0, Ly0/t0$e;->b:J

    .line 4
    .line 5
    return-wide v0
.end method

.method protected O1(Landroidx/media3/common/v;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    return p1
.end method

.method protected P0()F
    .locals 1

    .line 1
    iget v0, p0, Ly0/t0;->Q:F

    .line 2
    .line 3
    return v0
.end method

.method protected abstract P1(Ly0/y0;Landroidx/media3/common/v;)I
.end method

.method protected final Q0()Landroidx/media3/exoplayer/p2$a;
    .locals 1

    .line 1
    iget-object v0, p0, Ly0/t0;->N:Landroidx/media3/exoplayer/p2$a;

    .line 2
    .line 3
    return-object v0
.end method

.method protected abstract R0(Ls0/h;)V
.end method

.method protected final R1()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ly0/t0;->T:Landroidx/media3/common/v;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ly0/t0;->S1(Landroidx/media3/common/v;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected S()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ly0/t0;->J:Landroidx/media3/common/v;

    .line 3
    .line 4
    sget-object v0, Ly0/t0$e;->e:Ly0/t0$e;

    .line 5
    .line 6
    invoke-direct {p0, v0}, Ly0/t0;->D1(Ly0/t0$e;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Ly0/t0;->H:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Ly0/t0;->p0:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Ly0/t0;->q0()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-direct {p0}, Ly0/t0;->A0()Z

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method protected T(ZZ)V
    .locals 0

    .line 1
    new-instance p1, Lt0/b;

    .line 2
    .line 3
    invoke-direct {p1}, Lt0/b;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ly0/t0;->G0:Lt0/b;

    .line 7
    .line 8
    return-void
.end method

.method protected T0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ly0/t0;->L0:Z

    .line 2
    .line 3
    return v0
.end method

.method protected final U1(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly0/t0;->H0:Ly0/t0$e;

    .line 2
    .line 3
    iget-object v0, v0, Ly0/t0$e;->d:Landroidx/media3/common/util/n0;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Landroidx/media3/common/util/n0;->j(J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Landroidx/media3/common/v;

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    iget-boolean p2, p0, Ly0/t0;->J0:Z

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    iget-object p2, p0, Ly0/t0;->U:Landroid/media/MediaFormat;

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Ly0/t0;->H0:Ly0/t0$e;

    .line 22
    .line 23
    iget-object p1, p1, Ly0/t0$e;->d:Landroidx/media3/common/util/n0;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->i()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Landroidx/media3/common/v;

    .line 30
    .line 31
    :cond_0
    const/4 p2, 0x0

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iput-object p1, p0, Ly0/t0;->K:Landroidx/media3/common/v;

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    const/4 p1, 0x0

    .line 39
    :goto_0
    if-nez p1, :cond_2

    .line 40
    .line 41
    iget-boolean p1, p0, Ly0/t0;->V:Z

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    iget-object p1, p0, Ly0/t0;->K:Landroidx/media3/common/v;

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    :cond_2
    iget-object p1, p0, Ly0/t0;->K:Landroidx/media3/common/v;

    .line 50
    .line 51
    invoke-static {p1}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Landroidx/media3/common/v;

    .line 56
    .line 57
    iget-object v0, p0, Ly0/t0;->U:Landroid/media/MediaFormat;

    .line 58
    .line 59
    invoke-virtual {p0, p1, v0}, Ly0/t0;->j1(Landroidx/media3/common/v;Landroid/media/MediaFormat;)V

    .line 60
    .line 61
    .line 62
    iput-boolean p2, p0, Ly0/t0;->V:Z

    .line 63
    .line 64
    iput-boolean p2, p0, Ly0/t0;->J0:Z

    .line 65
    .line 66
    :cond_3
    return-void
.end method

.method protected V(JZ)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Ly0/t0;->B0:Z

    .line 3
    .line 4
    iput-boolean p1, p0, Ly0/t0;->C0:Z

    .line 5
    .line 6
    iput-boolean p1, p0, Ly0/t0;->E0:Z

    .line 7
    .line 8
    iget-boolean p1, p0, Ly0/t0;->p0:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Ly0/t0;->w1()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Ly0/t0;->z0()Z

    .line 17
    .line 18
    .line 19
    :goto_0
    iget-object p1, p0, Ly0/t0;->H0:Ly0/t0$e;

    .line 20
    .line 21
    iget-object p1, p1, Ly0/t0$e;->d:Landroidx/media3/common/util/n0;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->l()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-lez p1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    iput-boolean p1, p0, Ly0/t0;->D0:Z

    .line 31
    .line 32
    :cond_1
    iget-object p1, p0, Ly0/t0;->H0:Ly0/t0$e;

    .line 33
    .line 34
    iget-object p1, p1, Ly0/t0$e;->d:Landroidx/media3/common/util/n0;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroidx/media3/common/util/n0;->c()V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Ly0/t0;->H:Ljava/util/ArrayDeque;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->clear()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method protected Y()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-direct {p0}, Ly0/t0;->q0()V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Ly0/t0;->u1()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v0}, Ly0/t0;->G1(Lv0/n;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    invoke-direct {p0, v0}, Ly0/t0;->G1(Lv0/n;)V

    .line 14
    .line 15
    .line 16
    throw v1
.end method

.method protected final Y0()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ly0/t0;->p0:Z

    .line 2
    .line 3
    return v0
.end method

.method protected Z()V
    .locals 0

    .line 1
    return-void
.end method

.method protected final Z0(Landroidx/media3/common/v;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ly0/t0;->M:Lv0/n;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ly0/t0;->O1(Landroidx/media3/common/v;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method

.method public final a(Landroidx/media3/common/v;)I
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Ly0/t0;->z:Ly0/y0;

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1}, Ly0/t0;->P1(Ly0/y0;Landroidx/media3/common/v;)I

    .line 4
    .line 5
    .line 6
    move-result p1
    :try_end_0
    .catch Ly0/h1$c; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return p1

    .line 8
    :catch_0
    move-exception v0

    .line 9
    const/16 v1, 0xfa2

    .line 10
    .line 11
    invoke-virtual {p0, v0, p1, v1}, Landroidx/media3/exoplayer/h;->G(Ljava/lang/Throwable;Landroidx/media3/common/v;I)Landroidx/media3/exoplayer/s;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    throw p1
.end method

.method protected a0()V
    .locals 0

    .line 1
    return-void
.end method

.method protected b0([Landroidx/media3/common/v;JJLandroidx/media3/exoplayer/source/f0$b;)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Ly0/t0;->H0:Ly0/t0$e;

    .line 3
    .line 4
    iget-wide v1, v1, Ly0/t0$e;->c:J

    .line 5
    .line 6
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    cmp-long v5, v1, v3

    .line 12
    .line 13
    if-nez v5, :cond_0

    .line 14
    .line 15
    new-instance v1, Ly0/t0$e;

    .line 16
    .line 17
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    move-object v6, v1

    .line 23
    move-wide/from16 v9, p2

    .line 24
    .line 25
    move-wide/from16 v11, p4

    .line 26
    .line 27
    invoke-direct/range {v6 .. v12}, Ly0/t0$e;-><init>(JJJ)V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0, v1}, Ly0/t0;->D1(Ly0/t0$e;)V

    .line 31
    .line 32
    .line 33
    iget-boolean v1, v0, Ly0/t0;->K0:Z

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    invoke-virtual {p0}, Ly0/t0;->m1()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v1, v0, Ly0/t0;->H:Ljava/util/ArrayDeque;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_2

    .line 48
    .line 49
    iget-wide v1, v0, Ly0/t0;->z0:J

    .line 50
    .line 51
    cmp-long v5, v1, v3

    .line 52
    .line 53
    if-eqz v5, :cond_1

    .line 54
    .line 55
    iget-wide v5, v0, Ly0/t0;->I0:J

    .line 56
    .line 57
    cmp-long v7, v5, v3

    .line 58
    .line 59
    if-eqz v7, :cond_2

    .line 60
    .line 61
    cmp-long v7, v5, v1

    .line 62
    .line 63
    if-ltz v7, :cond_2

    .line 64
    .line 65
    :cond_1
    new-instance v1, Ly0/t0$e;

    .line 66
    .line 67
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    move-object v8, v1

    .line 73
    move-wide/from16 v11, p2

    .line 74
    .line 75
    move-wide/from16 v13, p4

    .line 76
    .line 77
    invoke-direct/range {v8 .. v14}, Ly0/t0$e;-><init>(JJJ)V

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, v1}, Ly0/t0;->D1(Ly0/t0$e;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, v0, Ly0/t0;->H0:Ly0/t0$e;

    .line 84
    .line 85
    iget-wide v1, v1, Ly0/t0$e;->c:J

    .line 86
    .line 87
    cmp-long v5, v1, v3

    .line 88
    .line 89
    if-eqz v5, :cond_3

    .line 90
    .line 91
    invoke-virtual {p0}, Ly0/t0;->m1()V

    .line 92
    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    iget-object v1, v0, Ly0/t0;->H:Ljava/util/ArrayDeque;

    .line 96
    .line 97
    new-instance v9, Ly0/t0$e;

    .line 98
    .line 99
    iget-wide v3, v0, Ly0/t0;->z0:J

    .line 100
    .line 101
    move-object v2, v9

    .line 102
    move-wide/from16 v5, p2

    .line 103
    .line 104
    move-wide/from16 v7, p4

    .line 105
    .line 106
    invoke-direct/range {v2 .. v8}, Ly0/t0$e;-><init>(JJJ)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1, v9}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    :cond_3
    :goto_0
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ly0/t0;->C0:Z

    .line 2
    .line 3
    return v0
.end method

.method protected final c1()V
    .locals 3

    .line 1
    iget-object v0, p0, Ly0/t0;->S:Ly0/t;

    .line 2
    .line 3
    if-nez v0, :cond_7

    .line 4
    .line 5
    iget-boolean v0, p0, Ly0/t0;->p0:Z

    .line 6
    .line 7
    if-nez v0, :cond_7

    .line 8
    .line 9
    iget-object v0, p0, Ly0/t0;->J:Landroidx/media3/common/v;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    invoke-virtual {p0, v0}, Ly0/t0;->Z0(Landroidx/media3/common/v;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-direct {p0, v0}, Ly0/t0;->V0(Landroidx/media3/common/v;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v1, p0, Ly0/t0;->M:Lv0/n;

    .line 25
    .line 26
    invoke-direct {p0, v1}, Ly0/t0;->C1(Lv0/n;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Ly0/t0;->L:Lv0/n;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    invoke-direct {p0}, Ly0/t0;->X0()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_5

    .line 38
    .line 39
    :cond_2
    :try_start_0
    iget-object v1, p0, Ly0/t0;->L:Lv0/n;

    .line 40
    .line 41
    if-eqz v1, :cond_4

    .line 42
    .line 43
    invoke-interface {v1}, Lv0/n;->e()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v2, 0x3

    .line 48
    if-eq v1, v2, :cond_3

    .line 49
    .line 50
    iget-object v1, p0, Ly0/t0;->L:Lv0/n;

    .line 51
    .line 52
    invoke-interface {v1}, Lv0/n;->e()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/4 v2, 0x4

    .line 57
    if-ne v1, v2, :cond_4

    .line 58
    .line 59
    :cond_3
    iget-object v1, p0, Ly0/t0;->L:Lv0/n;

    .line 60
    .line 61
    iget-object v2, v0, Landroidx/media3/common/v;->o:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {v2}, Landroidx/media3/common/util/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    check-cast v2, Ljava/lang/String;

    .line 68
    .line 69
    invoke-interface {v1, v2}, Lv0/n;->g(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    const/4 v1, 0x1

    .line 76
    goto :goto_0

    .line 77
    :cond_4
    const/4 v1, 0x0

    .line 78
    :goto_0
    iget-object v2, p0, Ly0/t0;->O:Landroid/media/MediaCrypto;

    .line 79
    .line 80
    invoke-direct {p0, v2, v1}, Ly0/t0;->d1(Landroid/media/MediaCrypto;Z)V
    :try_end_0
    .catch Ly0/t0$c; {:try_start_0 .. :try_end_0} :catch_0

    .line 81
    .line 82
    .line 83
    :cond_5
    iget-object v0, p0, Ly0/t0;->O:Landroid/media/MediaCrypto;

    .line 84
    .line 85
    if-eqz v0, :cond_6

    .line 86
    .line 87
    iget-object v1, p0, Ly0/t0;->S:Ly0/t;

    .line 88
    .line 89
    if-nez v1, :cond_6

    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/media/MediaCrypto;->release()V

    .line 92
    .line 93
    .line 94
    const/4 v0, 0x0

    .line 95
    iput-object v0, p0, Ly0/t0;->O:Landroid/media/MediaCrypto;

    .line 96
    .line 97
    :cond_6
    return-void

    .line 98
    :catch_0
    move-exception v1

    .line 99
    const/16 v2, 0xfa1

    .line 100
    .line 101
    invoke-virtual {p0, v1, v0, v2}, Landroidx/media3/exoplayer/h;->G(Ljava/lang/Throwable;Landroidx/media3/common/v;I)Landroidx/media3/exoplayer/s;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    throw v0

    .line 106
    :cond_7
    :goto_1
    return-void
.end method

.method protected e1(Landroidx/media3/common/v;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    return p1
.end method

.method public f(JJ)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Ly0/t0;->E0:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Ly0/t0;->E0:Z

    .line 7
    .line 8
    invoke-direct {p0}, Ly0/t0;->p1()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Ly0/t0;->F0:Landroidx/media3/exoplayer/s;

    .line 12
    .line 13
    if-nez v0, :cond_c

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    :try_start_0
    iget-boolean v2, p0, Ly0/t0;->C0:Z

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Ly0/t0;->v1()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v2, p0, Ly0/t0;->J:Landroidx/media3/common/v;

    .line 25
    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-direct {p0, v2}, Ly0/t0;->s1(I)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_2

    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    invoke-virtual {p0}, Ly0/t0;->c1()V

    .line 37
    .line 38
    .line 39
    iget-boolean v2, p0, Ly0/t0;->p0:Z

    .line 40
    .line 41
    if-eqz v2, :cond_4

    .line 42
    .line 43
    const-string v2, "bypassRender"

    .line 44
    .line 45
    invoke-static {v2}, Landroidx/media3/common/util/p0;->a(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-direct {p0, p1, p2, p3, p4}, Ly0/t0;->i0(JJ)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_3

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_3
    invoke-static {}, Landroidx/media3/common/util/p0;->b()V

    .line 56
    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_4
    iget-object v2, p0, Ly0/t0;->S:Ly0/t;

    .line 60
    .line 61
    if-eqz v2, :cond_7

    .line 62
    .line 63
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->I()Landroidx/media3/common/util/h;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {v2}, Landroidx/media3/common/util/h;->elapsedRealtime()J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    const-string v4, "drainAndFeed"

    .line 72
    .line 73
    invoke-static {v4}, Landroidx/media3/common/util/p0;->a(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :goto_1
    invoke-direct {p0, p1, p2, p3, p4}, Ly0/t0;->u0(JJ)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_5

    .line 81
    .line 82
    invoke-direct {p0, v2, v3}, Ly0/t0;->H1(J)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_5

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_5
    :goto_2
    invoke-direct {p0}, Ly0/t0;->x0()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_6

    .line 94
    .line 95
    invoke-direct {p0, v2, v3}, Ly0/t0;->H1(J)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_6

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_6
    invoke-static {}, Landroidx/media3/common/util/p0;->b()V

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_7
    iget-object p3, p0, Ly0/t0;->G0:Lt0/b;

    .line 107
    .line 108
    iget p4, p3, Lt0/b;->d:I

    .line 109
    .line 110
    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/h;->f0(J)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    add-int/2addr p4, p1

    .line 115
    iput p4, p3, Lt0/b;->d:I

    .line 116
    .line 117
    invoke-direct {p0, v0}, Ly0/t0;->s1(I)Z

    .line 118
    .line 119
    .line 120
    :goto_3
    iget-object p1, p0, Ly0/t0;->G0:Lt0/b;

    .line 121
    .line 122
    invoke-virtual {p1}, Lt0/b;->c()V
    :try_end_0
    .catch Landroid/media/MediaCodec$CryptoException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :catch_0
    move-exception p1

    .line 127
    invoke-static {p1}, Ly0/t0;->b1(Ljava/lang/IllegalStateException;)Z

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-eqz p2, :cond_b

    .line 132
    .line 133
    invoke-virtual {p0, p1}, Ly0/t0;->f1(Ljava/lang/Exception;)V

    .line 134
    .line 135
    .line 136
    invoke-static {p1}, Ly0/w;->a(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-eqz p2, :cond_8

    .line 141
    .line 142
    invoke-static {p1}, Ly0/x;->a(Ljava/lang/Object;)Landroid/media/MediaCodec$CodecException;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    invoke-static {p2}, Ly0/s0;->a(Landroid/media/MediaCodec$CodecException;)Z

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    if-eqz p2, :cond_8

    .line 151
    .line 152
    const/4 v1, 0x1

    .line 153
    :cond_8
    if-eqz v1, :cond_9

    .line 154
    .line 155
    invoke-virtual {p0}, Ly0/t0;->u1()V

    .line 156
    .line 157
    .line 158
    :cond_9
    invoke-virtual {p0}, Ly0/t0;->E0()Ly0/m0;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    invoke-virtual {p0, p1, p2}, Ly0/t0;->p0(Ljava/lang/Throwable;Ly0/m0;)Ly0/a0;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iget p2, p1, Ly0/a0;->c:I

    .line 167
    .line 168
    const/16 p3, 0x44d

    .line 169
    .line 170
    if-ne p2, p3, :cond_a

    .line 171
    .line 172
    const/16 p2, 0xfa6

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_a
    const/16 p2, 0xfa3

    .line 176
    .line 177
    :goto_4
    iget-object p3, p0, Ly0/t0;->J:Landroidx/media3/common/v;

    .line 178
    .line 179
    invoke-virtual {p0, p1, p3, v1, p2}, Landroidx/media3/exoplayer/h;->H(Ljava/lang/Throwable;Landroidx/media3/common/v;ZI)Landroidx/media3/exoplayer/s;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    throw p1

    .line 184
    :cond_b
    throw p1

    .line 185
    :catch_1
    move-exception p1

    .line 186
    iget-object p2, p0, Ly0/t0;->J:Landroidx/media3/common/v;

    .line 187
    .line 188
    invoke-virtual {p1}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    .line 189
    .line 190
    .line 191
    move-result p3

    .line 192
    invoke-static {p3}, Landroidx/media3/common/util/i1;->a0(I)I

    .line 193
    .line 194
    .line 195
    move-result p3

    .line 196
    invoke-virtual {p0, p1, p2, p3}, Landroidx/media3/exoplayer/h;->G(Ljava/lang/Throwable;Landroidx/media3/common/v;I)Landroidx/media3/exoplayer/s;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    throw p1

    .line 201
    :cond_c
    const/4 p1, 0x0

    .line 202
    iput-object p1, p0, Ly0/t0;->F0:Landroidx/media3/exoplayer/s;

    .line 203
    .line 204
    goto :goto_6

    .line 205
    :goto_5
    throw v0

    .line 206
    :goto_6
    goto :goto_5
.end method

.method protected abstract f1(Ljava/lang/Exception;)V
.end method

.method protected abstract g1(Ljava/lang/String;Ly0/t$a;JJ)V
.end method

.method protected abstract h1(Ljava/lang/String;)V
.end method

.method protected i1(Lt0/j0;)Lt0/c;
    .locals 11

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ly0/t0;->D0:Z

    .line 3
    .line 4
    iget-object v1, p1, Lt0/j0;->b:Landroidx/media3/common/v;

    .line 5
    .line 6
    invoke-static {v1}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Landroidx/media3/common/v;

    .line 11
    .line 12
    iget-object v2, v1, Landroidx/media3/common/v;->o:Ljava/lang/String;

    .line 13
    .line 14
    if-eqz v2, :cond_15

    .line 15
    .line 16
    const-string v3, "video/av01"

    .line 17
    .line 18
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    iget-object v2, v1, Landroidx/media3/common/v;->o:Ljava/lang/String;

    .line 26
    .line 27
    const-string v4, "video/x-vnd.on2.vp9"

    .line 28
    .line 29
    invoke-static {v2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    :cond_0
    iget-object v2, v1, Landroidx/media3/common/v;->r:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    invoke-virtual {v1}, Landroidx/media3/common/v;->b()Landroidx/media3/common/v$b;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1, v3}, Landroidx/media3/common/v$b;->k0(Ljava/util/List;)Landroidx/media3/common/v$b;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1}, Landroidx/media3/common/v$b;->P()Landroidx/media3/common/v;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    :cond_1
    move-object v7, v1

    .line 56
    iget-object p1, p1, Lt0/j0;->a:Lv0/n;

    .line 57
    .line 58
    invoke-direct {p0, p1}, Ly0/t0;->G1(Lv0/n;)V

    .line 59
    .line 60
    .line 61
    iput-object v7, p0, Ly0/t0;->J:Landroidx/media3/common/v;

    .line 62
    .line 63
    iget-boolean p1, p0, Ly0/t0;->p0:Z

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    iput-boolean v0, p0, Ly0/t0;->r0:Z

    .line 68
    .line 69
    return-object v3

    .line 70
    :cond_2
    iget-object p1, p0, Ly0/t0;->S:Ly0/t;

    .line 71
    .line 72
    if-nez p1, :cond_3

    .line 73
    .line 74
    iput-object v3, p0, Ly0/t0;->X:Ljava/util/ArrayDeque;

    .line 75
    .line 76
    invoke-virtual {p0}, Ly0/t0;->c1()V

    .line 77
    .line 78
    .line 79
    return-object v3

    .line 80
    :cond_3
    iget-object v1, p0, Ly0/t0;->Z:Ly0/m0;

    .line 81
    .line 82
    invoke-static {v1}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Ly0/m0;

    .line 87
    .line 88
    iget-object v2, p0, Ly0/t0;->T:Landroidx/media3/common/v;

    .line 89
    .line 90
    invoke-static {v2}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    move-object v6, v2

    .line 95
    check-cast v6, Landroidx/media3/common/v;

    .line 96
    .line 97
    iget-object v2, p0, Ly0/t0;->L:Lv0/n;

    .line 98
    .line 99
    iget-object v3, p0, Ly0/t0;->M:Lv0/n;

    .line 100
    .line 101
    invoke-direct {p0, v1, v7, v2, v3}, Ly0/t0;->v0(Ly0/m0;Landroidx/media3/common/v;Lv0/n;Lv0/n;)Z

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    if-eqz v2, :cond_4

    .line 106
    .line 107
    invoke-direct {p0}, Ly0/t0;->s0()V

    .line 108
    .line 109
    .line 110
    new-instance p1, Lt0/c;

    .line 111
    .line 112
    iget-object v5, v1, Ly0/m0;->a:Ljava/lang/String;

    .line 113
    .line 114
    const/4 v8, 0x0

    .line 115
    const/16 v9, 0x80

    .line 116
    .line 117
    move-object v4, p1

    .line 118
    invoke-direct/range {v4 .. v9}, Lt0/c;-><init>(Ljava/lang/String;Landroidx/media3/common/v;Landroidx/media3/common/v;II)V

    .line 119
    .line 120
    .line 121
    return-object p1

    .line 122
    :cond_4
    iget-object v2, p0, Ly0/t0;->M:Lv0/n;

    .line 123
    .line 124
    iget-object v3, p0, Ly0/t0;->L:Lv0/n;

    .line 125
    .line 126
    const/4 v4, 0x0

    .line 127
    if-eq v2, v3, :cond_5

    .line 128
    .line 129
    const/4 v2, 0x1

    .line 130
    goto :goto_0

    .line 131
    :cond_5
    const/4 v2, 0x0

    .line 132
    :goto_0
    if-eqz v2, :cond_7

    .line 133
    .line 134
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 135
    .line 136
    const/16 v5, 0x17

    .line 137
    .line 138
    if-lt v3, v5, :cond_6

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_6
    const/4 v3, 0x0

    .line 142
    goto :goto_2

    .line 143
    :cond_7
    :goto_1
    const/4 v3, 0x1

    .line 144
    :goto_2
    invoke-static {v3}, Landroidx/media3/common/util/a;->g(Z)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v1, v6, v7}, Ly0/t0;->j0(Ly0/m0;Landroidx/media3/common/v;Landroidx/media3/common/v;)Lt0/c;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    iget v5, v3, Lt0/c;->d:I

    .line 152
    .line 153
    const/4 v8, 0x3

    .line 154
    if-eqz v5, :cond_11

    .line 155
    .line 156
    const/16 v9, 0x10

    .line 157
    .line 158
    const/4 v10, 0x2

    .line 159
    if-eq v5, v0, :cond_e

    .line 160
    .line 161
    if-eq v5, v10, :cond_a

    .line 162
    .line 163
    if-ne v5, v8, :cond_9

    .line 164
    .line 165
    invoke-direct {p0, v7}, Ly0/t0;->S1(Landroidx/media3/common/v;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_8

    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_8
    iput-object v7, p0, Ly0/t0;->T:Landroidx/media3/common/v;

    .line 173
    .line 174
    if-eqz v2, :cond_12

    .line 175
    .line 176
    invoke-direct {p0}, Ly0/t0;->t0()Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-nez v0, :cond_12

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_9
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 184
    .line 185
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 186
    .line 187
    .line 188
    throw p1

    .line 189
    :cond_a
    invoke-direct {p0, v7}, Ly0/t0;->S1(Landroidx/media3/common/v;)Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-nez v5, :cond_b

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_b
    iput-boolean v0, p0, Ly0/t0;->s0:Z

    .line 197
    .line 198
    iput v0, p0, Ly0/t0;->t0:I

    .line 199
    .line 200
    iget v5, p0, Ly0/t0;->a0:I

    .line 201
    .line 202
    if-eq v5, v10, :cond_d

    .line 203
    .line 204
    if-ne v5, v0, :cond_c

    .line 205
    .line 206
    iget v5, v7, Landroidx/media3/common/v;->v:I

    .line 207
    .line 208
    iget v9, v6, Landroidx/media3/common/v;->v:I

    .line 209
    .line 210
    if-ne v5, v9, :cond_c

    .line 211
    .line 212
    iget v5, v7, Landroidx/media3/common/v;->w:I

    .line 213
    .line 214
    iget v9, v6, Landroidx/media3/common/v;->w:I

    .line 215
    .line 216
    if-ne v5, v9, :cond_c

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_c
    const/4 v0, 0x0

    .line 220
    :cond_d
    :goto_3
    iput-boolean v0, p0, Ly0/t0;->e0:Z

    .line 221
    .line 222
    iput-object v7, p0, Ly0/t0;->T:Landroidx/media3/common/v;

    .line 223
    .line 224
    if-eqz v2, :cond_12

    .line 225
    .line 226
    invoke-direct {p0}, Ly0/t0;->t0()Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-nez v0, :cond_12

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_e
    invoke-direct {p0, v7}, Ly0/t0;->S1(Landroidx/media3/common/v;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-nez v0, :cond_f

    .line 238
    .line 239
    goto :goto_5

    .line 240
    :cond_f
    iput-object v7, p0, Ly0/t0;->T:Landroidx/media3/common/v;

    .line 241
    .line 242
    if-eqz v2, :cond_10

    .line 243
    .line 244
    invoke-direct {p0}, Ly0/t0;->t0()Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-nez v0, :cond_12

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_10
    invoke-direct {p0}, Ly0/t0;->r0()Z

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    if-nez v0, :cond_12

    .line 256
    .line 257
    :goto_4
    const/4 v9, 0x2

    .line 258
    goto :goto_5

    .line 259
    :cond_11
    invoke-direct {p0}, Ly0/t0;->s0()V

    .line 260
    .line 261
    .line 262
    :cond_12
    const/4 v9, 0x0

    .line 263
    :goto_5
    iget v0, v3, Lt0/c;->d:I

    .line 264
    .line 265
    if-eqz v0, :cond_14

    .line 266
    .line 267
    iget-object v0, p0, Ly0/t0;->S:Ly0/t;

    .line 268
    .line 269
    if-ne v0, p1, :cond_13

    .line 270
    .line 271
    iget p1, p0, Ly0/t0;->v0:I

    .line 272
    .line 273
    if-ne p1, v8, :cond_14

    .line 274
    .line 275
    :cond_13
    new-instance p1, Lt0/c;

    .line 276
    .line 277
    iget-object v5, v1, Ly0/m0;->a:Ljava/lang/String;

    .line 278
    .line 279
    const/4 v8, 0x0

    .line 280
    move-object v4, p1

    .line 281
    invoke-direct/range {v4 .. v9}, Lt0/c;-><init>(Ljava/lang/String;Landroidx/media3/common/v;Landroidx/media3/common/v;II)V

    .line 282
    .line 283
    .line 284
    return-object p1

    .line 285
    :cond_14
    return-object v3

    .line 286
    :cond_15
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 287
    .line 288
    const-string v0, "Sample MIME type is null."

    .line 289
    .line 290
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    const/16 v0, 0xfa5

    .line 294
    .line 295
    invoke-virtual {p0, p1, v1, v0}, Landroidx/media3/exoplayer/h;->G(Ljava/lang/Throwable;Landroidx/media3/common/v;I)Landroidx/media3/exoplayer/s;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    throw p1
.end method

.method public isReady()Z
    .locals 5

    .line 1
    iget-object v0, p0, Ly0/t0;->J:Landroidx/media3/common/v;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->R()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Ly0/t0;->S0()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-wide v0, p0, Ly0/t0;->j0:J

    .line 18
    .line 19
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    cmp-long v4, v0, v2

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->I()Landroidx/media3/common/util/h;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Landroidx/media3/common/util/h;->elapsedRealtime()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    iget-wide v2, p0, Ly0/t0;->j0:J

    .line 37
    .line 38
    cmp-long v4, v0, v2

    .line 39
    .line 40
    if-gez v4, :cond_1

    .line 41
    .line 42
    :cond_0
    const/4 v0, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    :goto_0
    return v0
.end method

.method protected abstract j0(Ly0/m0;Landroidx/media3/common/v;Landroidx/media3/common/v;)Lt0/c;
.end method

.method protected abstract j1(Landroidx/media3/common/v;Landroid/media/MediaFormat;)V
.end method

.method protected k1(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(JJ)J
    .locals 6

    .line 1
    iget-boolean v5, p0, Ly0/t0;->i0:Z

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-wide v1, p1

    .line 5
    move-wide v3, p3

    .line 6
    invoke-virtual/range {v0 .. v5}, Ly0/t0;->K0(JJZ)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    return-wide p1
.end method

.method protected l1(J)V
    .locals 3

    .line 1
    iput-wide p1, p0, Ly0/t0;->I0:J

    .line 2
    .line 3
    :goto_0
    iget-object v0, p0, Ly0/t0;->H:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Ly0/t0;->H:Ljava/util/ArrayDeque;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ly0/t0$e;

    .line 18
    .line 19
    iget-wide v0, v0, Ly0/t0$e;->a:J

    .line 20
    .line 21
    cmp-long v2, p1, v0

    .line 22
    .line 23
    if-ltz v2, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Ly0/t0;->H:Ljava/util/ArrayDeque;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ly0/t0$e;

    .line 32
    .line 33
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ly0/t0$e;

    .line 38
    .line 39
    invoke-direct {p0, v0}, Ly0/t0;->D1(Ly0/t0$e;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ly0/t0;->m1()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    return-void
.end method

.method protected m1()V
    .locals 0

    .line 1
    return-void
.end method

.method protected n1(Ls0/h;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected p0(Ljava/lang/Throwable;Ly0/m0;)Ly0/a0;
    .locals 1

    .line 1
    new-instance v0, Ly0/a0;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Ly0/a0;-><init>(Ljava/lang/Throwable;Ly0/m0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method protected abstract q1(JJLy0/t;Ljava/nio/ByteBuffer;IIIJZZLandroidx/media3/common/v;)Z
.end method

.method public t(FF)V
    .locals 0

    .line 1
    iput p1, p0, Ly0/t0;->Q:F

    .line 2
    .line 3
    iput p2, p0, Ly0/t0;->R:F

    .line 4
    .line 5
    iget-object p1, p0, Ly0/t0;->T:Landroidx/media3/common/v;

    .line 6
    .line 7
    invoke-direct {p0, p1}, Ly0/t0;->S1(Landroidx/media3/common/v;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected u1()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Ly0/t0;->S:Ly0/t;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-interface {v1}, Ly0/t;->release()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Ly0/t0;->G0:Lt0/b;

    .line 10
    .line 11
    iget v2, v1, Lt0/b;->b:I

    .line 12
    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    iput v2, v1, Lt0/b;->b:I

    .line 16
    .line 17
    iget-object v1, p0, Ly0/t0;->Z:Ly0/m0;

    .line 18
    .line 19
    invoke-static {v1}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ly0/m0;

    .line 24
    .line 25
    iget-object v1, v1, Ly0/m0;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Ly0/t0;->h1(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 28
    .line 29
    .line 30
    :cond_0
    iput-object v0, p0, Ly0/t0;->S:Ly0/t;

    .line 31
    .line 32
    :try_start_1
    iget-object v1, p0, Ly0/t0;->O:Landroid/media/MediaCrypto;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/media/MediaCrypto;->release()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    .line 39
    :cond_1
    iput-object v0, p0, Ly0/t0;->O:Landroid/media/MediaCrypto;

    .line 40
    .line 41
    invoke-direct {p0, v0}, Ly0/t0;->C1(Lv0/n;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Ly0/t0;->y1()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception v1

    .line 49
    iput-object v0, p0, Ly0/t0;->O:Landroid/media/MediaCrypto;

    .line 50
    .line 51
    invoke-direct {p0, v0}, Ly0/t0;->C1(Lv0/n;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ly0/t0;->y1()V

    .line 55
    .line 56
    .line 57
    throw v1

    .line 58
    :catchall_1
    move-exception v1

    .line 59
    iput-object v0, p0, Ly0/t0;->S:Ly0/t;

    .line 60
    .line 61
    :try_start_2
    iget-object v2, p0, Ly0/t0;->O:Landroid/media/MediaCrypto;

    .line 62
    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    invoke-virtual {v2}, Landroid/media/MediaCrypto;->release()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 66
    .line 67
    .line 68
    :cond_2
    iput-object v0, p0, Ly0/t0;->O:Landroid/media/MediaCrypto;

    .line 69
    .line 70
    invoke-direct {p0, v0}, Ly0/t0;->C1(Lv0/n;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0}, Ly0/t0;->y1()V

    .line 74
    .line 75
    .line 76
    throw v1

    .line 77
    :catchall_2
    move-exception v1

    .line 78
    iput-object v0, p0, Ly0/t0;->O:Landroid/media/MediaCrypto;

    .line 79
    .line 80
    invoke-direct {p0, v0}, Ly0/t0;->C1(Lv0/n;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Ly0/t0;->y1()V

    .line 84
    .line 85
    .line 86
    throw v1
.end method

.method protected abstract v1()V
.end method

.method public w0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ly0/t0;->K0:Z

    .line 3
    .line 4
    return-void
.end method

.method public final x()I
    .locals 1

    .line 1
    const/16 v0, 0x8

    return v0
.end method

.method protected x1()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ly0/t0;->A1()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ly0/t0;->B1()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ly0/t0;->z1()V

    .line 8
    .line 9
    .line 10
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iput-wide v0, p0, Ly0/t0;->j0:J

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    iput-boolean v2, p0, Ly0/t0;->x0:Z

    .line 19
    .line 20
    iput-wide v0, p0, Ly0/t0;->h0:J

    .line 21
    .line 22
    iput-boolean v2, p0, Ly0/t0;->w0:Z

    .line 23
    .line 24
    iput-boolean v2, p0, Ly0/t0;->e0:Z

    .line 25
    .line 26
    iput-boolean v2, p0, Ly0/t0;->f0:Z

    .line 27
    .line 28
    iput-boolean v2, p0, Ly0/t0;->n0:Z

    .line 29
    .line 30
    iput-boolean v2, p0, Ly0/t0;->o0:Z

    .line 31
    .line 32
    iput v2, p0, Ly0/t0;->u0:I

    .line 33
    .line 34
    iput v2, p0, Ly0/t0;->v0:I

    .line 35
    .line 36
    iget-boolean v3, p0, Ly0/t0;->s0:Z

    .line 37
    .line 38
    iput v3, p0, Ly0/t0;->t0:I

    .line 39
    .line 40
    iput-boolean v2, p0, Ly0/t0;->L0:Z

    .line 41
    .line 42
    iput-wide v0, p0, Ly0/t0;->M0:J

    .line 43
    .line 44
    iput-wide v0, p0, Ly0/t0;->N0:J

    .line 45
    .line 46
    return-void
.end method

.method public y(ILjava/lang/Object;)V
    .locals 1

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Landroidx/media3/exoplayer/p2$a;

    .line 6
    .line 7
    invoke-static {p2}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Landroidx/media3/exoplayer/p2$a;

    .line 12
    .line 13
    iput-object p1, p0, Ly0/t0;->N:Landroidx/media3/exoplayer/p2$a;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/media3/exoplayer/h;->y(ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method protected y1()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ly0/t0;->x1()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ly0/t0;->F0:Landroidx/media3/exoplayer/s;

    .line 6
    .line 7
    iput-object v0, p0, Ly0/t0;->X:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    iput-object v0, p0, Ly0/t0;->Z:Ly0/m0;

    .line 10
    .line 11
    iput-object v0, p0, Ly0/t0;->T:Landroidx/media3/common/v;

    .line 12
    .line 13
    iput-object v0, p0, Ly0/t0;->U:Landroid/media/MediaFormat;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Ly0/t0;->V:Z

    .line 17
    .line 18
    iput-boolean v0, p0, Ly0/t0;->y0:Z

    .line 19
    .line 20
    const/high16 v1, -0x40800000    # -1.0f

    .line 21
    .line 22
    iput v1, p0, Ly0/t0;->W:F

    .line 23
    .line 24
    iput v0, p0, Ly0/t0;->a0:I

    .line 25
    .line 26
    iput-boolean v0, p0, Ly0/t0;->b0:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Ly0/t0;->c0:Z

    .line 29
    .line 30
    iput-boolean v0, p0, Ly0/t0;->d0:Z

    .line 31
    .line 32
    iput-boolean v0, p0, Ly0/t0;->g0:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Ly0/t0;->i0:Z

    .line 35
    .line 36
    iput-boolean v0, p0, Ly0/t0;->s0:Z

    .line 37
    .line 38
    iput v0, p0, Ly0/t0;->t0:I

    .line 39
    .line 40
    return-void
.end method

.method protected final z0()Z
    .locals 1

    .line 1
    invoke-direct {p0}, Ly0/t0;->A0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ly0/t0;->c1()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return v0
.end method
