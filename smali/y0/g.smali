.class final Ly0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/t;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly0/g$b;
    }
.end annotation


# instance fields
.field private final a:Landroid/media/MediaCodec;

.field private final b:Ly0/m;

.field private final c:Ly0/v;

.field private final d:Ly0/p;

.field private e:Z

.field private f:I


# direct methods
.method private constructor <init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Ly0/v;Ly0/p;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Ly0/g;->a:Landroid/media/MediaCodec;

    .line 4
    new-instance p1, Ly0/m;

    invoke-direct {p1, p2}, Ly0/m;-><init>(Landroid/os/HandlerThread;)V

    iput-object p1, p0, Ly0/g;->b:Ly0/m;

    .line 5
    iput-object p3, p0, Ly0/g;->c:Ly0/v;

    .line 6
    iput-object p4, p0, Ly0/g;->d:Ly0/p;

    const/4 p1, 0x0

    .line 7
    iput p1, p0, Ly0/g;->f:I

    return-void
.end method

.method synthetic constructor <init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Ly0/v;Ly0/p;Ly0/g$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Ly0/g;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Ly0/v;Ly0/p;)V

    return-void
.end method

.method public static synthetic p(Ly0/g;Ly0/t$d;Landroid/media/MediaCodec;JJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Ly0/g;->x(Ly0/t$d;Landroid/media/MediaCodec;JJ)V

    return-void
.end method

.method static synthetic q(Ly0/g;Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Ly0/g;->w(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic r(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Ly0/g;->u(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic s(I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Ly0/g;->t(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static t(I)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "ExoPlayer:MediaCodecAsyncAdapter:"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ly0/g;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static u(I)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "ExoPlayer:MediaCodecQueueingThread:"

    .line 2
    .line 3
    invoke-static {p0, v0}, Ly0/g;->v(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method private static v(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    if-ne p0, p1, :cond_0

    .line 8
    .line 9
    const-string p0, "Audio"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x2

    .line 16
    if-ne p0, p1, :cond_1

    .line 17
    .line 18
    const-string p0, "Video"

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-string p1, "Unknown("

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p0, ")"

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method private w(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly0/g;->b:Ly0/m;

    .line 2
    .line 3
    iget-object v1, p0, Ly0/g;->a:Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ly0/m;->h(Landroid/media/MediaCodec;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "configureCodec"

    .line 9
    .line 10
    invoke-static {v0}, Landroidx/media3/common/util/p0;->a(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ly0/g;->a:Landroid/media/MediaCodec;

    .line 14
    .line 15
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Landroidx/media3/common/util/p0;->b()V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Ly0/g;->c:Ly0/v;

    .line 22
    .line 23
    invoke-interface {p1}, Ly0/v;->start()V

    .line 24
    .line 25
    .line 26
    const-string p1, "startCodec"

    .line 27
    .line 28
    invoke-static {p1}, Landroidx/media3/common/util/p0;->a(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Ly0/g;->a:Landroid/media/MediaCodec;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/media/MediaCodec;->start()V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Landroidx/media3/common/util/p0;->b()V

    .line 37
    .line 38
    .line 39
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 40
    .line 41
    const/16 p2, 0x23

    .line 42
    .line 43
    if-lt p1, p2, :cond_0

    .line 44
    .line 45
    iget-object p1, p0, Ly0/g;->d:Ly0/p;

    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    iget-object p2, p0, Ly0/g;->a:Landroid/media/MediaCodec;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Ly0/p;->b(Landroid/media/MediaCodec;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    const/4 p1, 0x1

    .line 55
    iput p1, p0, Ly0/g;->f:I

    .line 56
    .line 57
    return-void
.end method

.method private synthetic x(Ly0/t$d;Landroid/media/MediaCodec;JJ)V
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    move-object v1, p0

    .line 3
    move-wide v2, p3

    .line 4
    move-wide v4, p5

    .line 5
    invoke-interface/range {v0 .. v5}, Ly0/t$d;->a(Ly0/t;JJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(IILs0/c;JI)V
    .locals 7

    .line 1
    iget-object v0, p0, Ly0/g;->c:Ly0/v;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-wide v4, p4

    .line 7
    move v6, p6

    .line 8
    invoke-interface/range {v0 .. v6}, Ly0/v;->a(IILs0/c;JI)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly0/g;->c:Ly0/v;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ly0/v;->b(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(IIIJI)V
    .locals 7

    .line 1
    iget-object v0, p0, Ly0/g;->c:Ly0/v;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move v3, p3

    .line 6
    move-wide v4, p4

    .line 7
    move v6, p6

    .line 8
    invoke-interface/range {v0 .. v6}, Ly0/v;->c(IIIJI)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public d()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public e()Landroid/media/MediaFormat;
    .locals 1

    .line 1
    iget-object v0, p0, Ly0/g;->b:Ly0/m;

    .line 2
    .line 3
    invoke-virtual {v0}, Ly0/m;->g()Landroid/media/MediaFormat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public f()V
    .locals 1

    .line 1
    iget-object v0, p0, Ly0/g;->a:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/MediaCodec;->detachOutputSurface()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public flush()V
    .locals 1

    .line 1
    iget-object v0, p0, Ly0/g;->c:Ly0/v;

    .line 2
    .line 3
    invoke-interface {v0}, Ly0/v;->flush()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ly0/g;->a:Landroid/media/MediaCodec;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ly0/g;->b:Ly0/m;

    .line 12
    .line 13
    invoke-virtual {v0}, Ly0/m;->e()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Ly0/g;->a:Landroid/media/MediaCodec;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public g(Ly0/t$d;Landroid/os/Handler;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly0/g;->a:Landroid/media/MediaCodec;

    .line 2
    .line 3
    new-instance v1, Ly0/f;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Ly0/f;-><init>(Ly0/g;Ly0/t$d;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, p2}, Ly0/b;->a(Landroid/media/MediaCodec;Landroid/media/MediaCodec$OnFrameRenderedListener;Landroid/os/Handler;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public h(Ly0/t$c;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ly0/g;->b:Ly0/m;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ly0/m;->p(Ly0/t$c;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1
.end method

.method public i(IJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly0/g;->a:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-static {v0, p1, p2, p3}, Ly0/e;->a(Landroid/media/MediaCodec;IJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public j()I
    .locals 1

    .line 1
    iget-object v0, p0, Ly0/g;->c:Ly0/v;

    .line 2
    .line 3
    invoke-interface {v0}, Ly0/v;->d()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ly0/g;->b:Ly0/m;

    .line 7
    .line 8
    invoke-virtual {v0}, Ly0/m;->c()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public k(Landroid/media/MediaCodec$BufferInfo;)I
    .locals 1

    .line 1
    iget-object v0, p0, Ly0/g;->c:Ly0/v;

    .line 2
    .line 3
    invoke-interface {v0}, Ly0/v;->d()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Ly0/g;->b:Ly0/m;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ly0/m;->d(Landroid/media/MediaCodec$BufferInfo;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public l(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly0/g;->a:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public m(I)Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Ly0/g;->a:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ly0/c;->a(Landroid/media/MediaCodec;I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public n(Landroid/view/Surface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly0/g;->a:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ly0/a;->a(Landroid/media/MediaCodec;Landroid/view/Surface;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public o(I)Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Ly0/g;->a:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ly0/d;->a(Landroid/media/MediaCodec;I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public release()V
    .locals 6

    .line 1
    const/16 v0, 0x21

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    const/16 v2, 0x23

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    :try_start_0
    iget v4, p0, Ly0/g;->f:I

    .line 9
    .line 10
    if-ne v4, v3, :cond_0

    .line 11
    .line 12
    iget-object v4, p0, Ly0/g;->c:Ly0/v;

    .line 13
    .line 14
    invoke-interface {v4}, Ly0/v;->shutdown()V

    .line 15
    .line 16
    .line 17
    iget-object v4, p0, Ly0/g;->b:Ly0/m;

    .line 18
    .line 19
    invoke-virtual {v4}, Ly0/m;->q()V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 v4, 0x2

    .line 23
    iput v4, p0, Ly0/g;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    .line 25
    iget-boolean v4, p0, Ly0/g;->e:Z

    .line 26
    .line 27
    if-nez v4, :cond_4

    .line 28
    .line 29
    :try_start_1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 30
    .line 31
    if-lt v4, v1, :cond_1

    .line 32
    .line 33
    if-ge v4, v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Ly0/g;->a:Landroid/media/MediaCodec;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    .line 40
    :cond_1
    if-lt v4, v2, :cond_2

    .line 41
    .line 42
    iget-object v0, p0, Ly0/g;->d:Ly0/p;

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v1, p0, Ly0/g;->a:Landroid/media/MediaCodec;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Ly0/p;->d(Landroid/media/MediaCodec;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object v0, p0, Ly0/g;->a:Landroid/media/MediaCodec;

    .line 52
    .line 53
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 54
    .line 55
    .line 56
    iput-boolean v3, p0, Ly0/g;->e:Z

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 61
    .line 62
    if-lt v1, v2, :cond_3

    .line 63
    .line 64
    iget-object v1, p0, Ly0/g;->d:Ly0/p;

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    iget-object v2, p0, Ly0/g;->a:Landroid/media/MediaCodec;

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Ly0/p;->d(Landroid/media/MediaCodec;)V

    .line 71
    .line 72
    .line 73
    :cond_3
    iget-object v1, p0, Ly0/g;->a:Landroid/media/MediaCodec;

    .line 74
    .line 75
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    .line 76
    .line 77
    .line 78
    iput-boolean v3, p0, Ly0/g;->e:Z

    .line 79
    .line 80
    throw v0

    .line 81
    :cond_4
    :goto_0
    return-void

    .line 82
    :catchall_1
    move-exception v4

    .line 83
    iget-boolean v5, p0, Ly0/g;->e:Z

    .line 84
    .line 85
    if-nez v5, :cond_8

    .line 86
    .line 87
    :try_start_2
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 88
    .line 89
    if-lt v5, v1, :cond_5

    .line 90
    .line 91
    if-ge v5, v0, :cond_5

    .line 92
    .line 93
    iget-object v0, p0, Ly0/g;->a:Landroid/media/MediaCodec;

    .line 94
    .line 95
    invoke-virtual {v0}, Landroid/media/MediaCodec;->stop()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 96
    .line 97
    .line 98
    :cond_5
    if-lt v5, v2, :cond_6

    .line 99
    .line 100
    iget-object v0, p0, Ly0/g;->d:Ly0/p;

    .line 101
    .line 102
    if-eqz v0, :cond_6

    .line 103
    .line 104
    iget-object v1, p0, Ly0/g;->a:Landroid/media/MediaCodec;

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ly0/p;->d(Landroid/media/MediaCodec;)V

    .line 107
    .line 108
    .line 109
    :cond_6
    iget-object v0, p0, Ly0/g;->a:Landroid/media/MediaCodec;

    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 112
    .line 113
    .line 114
    iput-boolean v3, p0, Ly0/g;->e:Z

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :catchall_2
    move-exception v0

    .line 118
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 119
    .line 120
    if-lt v1, v2, :cond_7

    .line 121
    .line 122
    iget-object v1, p0, Ly0/g;->d:Ly0/p;

    .line 123
    .line 124
    if-eqz v1, :cond_7

    .line 125
    .line 126
    iget-object v2, p0, Ly0/g;->a:Landroid/media/MediaCodec;

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Ly0/p;->d(Landroid/media/MediaCodec;)V

    .line 129
    .line 130
    .line 131
    :cond_7
    iget-object v1, p0, Ly0/g;->a:Landroid/media/MediaCodec;

    .line 132
    .line 133
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    .line 134
    .line 135
    .line 136
    iput-boolean v3, p0, Ly0/g;->e:Z

    .line 137
    .line 138
    throw v0

    .line 139
    :cond_8
    :goto_1
    throw v4
.end method

.method public setVideoScalingMode(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ly0/g;->a:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
