.class public final Ld1/i;
.super Landroidx/media3/exoplayer/h;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field private A:Ld1/a;

.field private final B:Ld1/g;

.field private C:Z

.field private D:I

.field private E:Le2/l;

.field private F:Le2/p;

.field private G:Le2/q;

.field private H:Le2/q;

.field private I:I

.field private final J:Landroid/os/Handler;

.field private final K:Ld1/h;

.field private final L:Lt0/j0;

.field private M:Z

.field private N:Z

.field private O:Landroidx/media3/common/v;

.field private P:J

.field private Q:J

.field private R:Z

.field private final y:Le2/b;

.field private final z:Ls0/h;


# direct methods
.method public constructor <init>(Ld1/h;Landroid/os/Looper;)V
    .locals 1

    .line 1
    sget-object v0, Ld1/g;->a:Ld1/g;

    invoke-direct {p0, p1, p2, v0}, Ld1/i;-><init>(Ld1/h;Landroid/os/Looper;Ld1/g;)V

    return-void
.end method

.method public constructor <init>(Ld1/h;Landroid/os/Looper;Ld1/g;)V
    .locals 1

    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/h;-><init>(I)V

    .line 3
    invoke-static {p1}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld1/h;

    iput-object p1, p0, Ld1/i;->K:Ld1/h;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 4
    :cond_0
    invoke-static {p2, p0}, Landroidx/media3/common/util/i1;->y(Landroid/os/Looper;Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    :goto_0
    iput-object p1, p0, Ld1/i;->J:Landroid/os/Handler;

    .line 5
    iput-object p3, p0, Ld1/i;->B:Ld1/g;

    .line 6
    new-instance p1, Le2/b;

    invoke-direct {p1}, Le2/b;-><init>()V

    iput-object p1, p0, Ld1/i;->y:Le2/b;

    .line 7
    new-instance p1, Ls0/h;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Ls0/h;-><init>(I)V

    iput-object p1, p0, Ld1/i;->z:Ls0/h;

    .line 8
    new-instance p1, Lt0/j0;

    invoke-direct {p1}, Lt0/j0;-><init>()V

    iput-object p1, p0, Ld1/i;->L:Lt0/j0;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 9
    iput-wide p1, p0, Ld1/i;->Q:J

    .line 10
    iput-wide p1, p0, Ld1/i;->P:J

    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Ld1/i;->R:Z

    return-void
.end method

.method private g0()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ld1/i;->R:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Ld1/i;->O:Landroidx/media3/common/v;

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/media3/common/v;->o:Ljava/lang/String;

    .line 8
    .line 9
    const-string v1, "application/cea-608"

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Ld1/i;->O:Landroidx/media3/common/v;

    .line 18
    .line 19
    iget-object v0, v0, Landroidx/media3/common/v;->o:Ljava/lang/String;

    .line 20
    .line 21
    const-string v1, "application/x-mp4-cea-608"

    .line 22
    .line 23
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Ld1/i;->O:Landroidx/media3/common/v;

    .line 30
    .line 31
    iget-object v0, v0, Landroidx/media3/common/v;->o:Ljava/lang/String;

    .line 32
    .line 33
    const-string v1, "application/cea-708"

    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v0, 0x0

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 45
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v2, "Legacy decoding is disabled, can\'t handle "

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Ld1/i;->O:Landroidx/media3/common/v;

    .line 56
    .line 57
    iget-object v2, v2, Landroidx/media3/common/v;->o:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string v2, " samples (expected "

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string v2, "application/x-media3-cues"

    .line 68
    .line 69
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v2, ")."

    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v0, v1}, Landroidx/media3/common/util/a;->h(ZLjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method private h0()V
    .locals 4

    .line 1
    new-instance v0, Lp0/c;

    .line 2
    .line 3
    invoke-static {}, Ls4/t;->A()Ls4/t;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-wide v2, p0, Ld1/i;->P:J

    .line 8
    .line 9
    invoke-direct {p0, v2, v3}, Ld1/i;->k0(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-direct {v0, v1, v2, v3}, Lp0/c;-><init>(Ljava/util/List;J)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, v0}, Ld1/i;->x0(Lp0/c;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private i0(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Ld1/i;->G:Le2/q;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Le2/q;->a(J)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    iget-object p2, p0, Ld1/i;->G:Le2/q;

    .line 10
    .line 11
    invoke-virtual {p2}, Le2/q;->g()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const/4 p2, -0x1

    .line 19
    if-ne p1, p2, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Ld1/i;->G:Le2/q;

    .line 22
    .line 23
    invoke-virtual {p1}, Le2/q;->g()I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    add-int/lit8 p2, p2, -0x1

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Le2/q;->c(I)J

    .line 30
    .line 31
    .line 32
    move-result-wide p1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    iget-object p2, p0, Ld1/i;->G:Le2/q;

    .line 35
    .line 36
    add-int/lit8 p1, p1, -0x1

    .line 37
    .line 38
    invoke-virtual {p2, p1}, Le2/q;->c(I)J

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    :goto_0
    return-wide p1

    .line 43
    :cond_2
    :goto_1
    iget-object p1, p0, Ld1/i;->G:Le2/q;

    .line 44
    .line 45
    iget-wide p1, p1, Ls0/i;->b:J

    .line 46
    .line 47
    return-wide p1
.end method

.method private j0()J
    .locals 4

    .line 1
    iget v0, p0, Ld1/i;->I:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const-wide v2, 0x7fffffffffffffffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    return-wide v2

    .line 12
    :cond_0
    iget-object v0, p0, Ld1/i;->G:Le2/q;

    .line 13
    .line 14
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget v0, p0, Ld1/i;->I:I

    .line 18
    .line 19
    iget-object v1, p0, Ld1/i;->G:Le2/q;

    .line 20
    .line 21
    invoke-virtual {v1}, Le2/q;->g()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-lt v0, v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v0, p0, Ld1/i;->G:Le2/q;

    .line 29
    .line 30
    iget v1, p0, Ld1/i;->I:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Le2/q;->c(I)J

    .line 33
    .line 34
    .line 35
    move-result-wide v2

    .line 36
    :goto_0
    return-wide v2
.end method

.method private k0(J)J
    .locals 3

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v2, p1, v0

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Z)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->P()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    sub-long/2addr p1, v0

    .line 21
    return-wide p1
.end method

.method private l0(Le2/m;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Subtitle decoding failed. streamFormat="

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Ld1/i;->O:Landroidx/media3/common/v;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "TextRenderer"

    .line 21
    .line 22
    invoke-static {v1, v0, p1}, Landroidx/media3/common/util/u;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0}, Ld1/i;->h0()V

    .line 26
    .line 27
    .line 28
    invoke-direct {p0}, Ld1/i;->v0()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static m0(Le2/k;J)Z
    .locals 4

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0}, Le2/k;->g()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Le2/k;->g()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    sub-int/2addr v0, v1

    .line 15
    invoke-interface {p0, v0}, Le2/k;->c(I)J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    cmp-long p0, v2, p1

    .line 20
    .line 21
    if-lez p0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x0

    .line 25
    :goto_0
    return v1
.end method

.method private n0()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ld1/i;->C:Z

    .line 3
    .line 4
    iget-object v0, p0, Ld1/i;->B:Ld1/g;

    .line 5
    .line 6
    iget-object v1, p0, Ld1/i;->O:Landroidx/media3/common/v;

    .line 7
    .line 8
    invoke-static {v1}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroidx/media3/common/v;

    .line 13
    .line 14
    invoke-interface {v0, v1}, Ld1/g;->b(Landroidx/media3/common/v;)Le2/l;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Ld1/i;->E:Le2/l;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->M()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-interface {v0, v1, v2}, Ls0/f;->c(J)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private o0(Lp0/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld1/i;->K:Ld1/h;

    .line 2
    .line 3
    iget-object v1, p1, Lp0/c;->a:Ls4/t;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ld1/h;->onCues(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ld1/i;->K:Ld1/h;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Ld1/h;->onCues(Lp0/c;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static p0(Landroidx/media3/common/v;)Z
    .locals 1

    .line 1
    iget-object p0, p0, Landroidx/media3/common/v;->o:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "application/x-media3-cues"

    .line 4
    .line 5
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method private q0(J)Z
    .locals 7

    .line 1
    iget-boolean v0, p0, Ld1/i;->M:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Ld1/i;->L:Lt0/j0;

    .line 8
    .line 9
    iget-object v2, p0, Ld1/i;->z:Ls0/h;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v2, v1}, Landroidx/media3/exoplayer/h;->d0(Lt0/j0;Ls0/h;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, -0x4

    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    .line 18
    return v1

    .line 19
    :cond_1
    iget-object v0, p0, Ld1/i;->z:Ls0/h;

    .line 20
    .line 21
    invoke-virtual {v0}, Ls0/a;->n()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Ld1/i;->M:Z

    .line 29
    .line 30
    return v1

    .line 31
    :cond_2
    iget-object v0, p0, Ld1/i;->z:Ls0/h;

    .line 32
    .line 33
    invoke-virtual {v0}, Ls0/h;->v()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Ld1/i;->z:Ls0/h;

    .line 37
    .line 38
    iget-object v0, v0, Ls0/h;->d:Ljava/nio/ByteBuffer;

    .line 39
    .line 40
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/nio/ByteBuffer;

    .line 45
    .line 46
    iget-object v1, p0, Ld1/i;->y:Le2/b;

    .line 47
    .line 48
    iget-object v2, p0, Ld1/i;->z:Ls0/h;

    .line 49
    .line 50
    iget-wide v2, v2, Ls0/h;->h:J

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    invoke-virtual/range {v1 .. v6}, Le2/b;->a(J[BII)Le2/e;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-object v1, p0, Ld1/i;->z:Ls0/h;

    .line 69
    .line 70
    invoke-virtual {v1}, Ls0/h;->i()V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Ld1/i;->A:Ld1/a;

    .line 74
    .line 75
    invoke-interface {v1, v0, p1, p2}, Ld1/a;->c(Le2/e;J)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    return p1
.end method

.method private r0()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ld1/i;->F:Le2/p;

    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    iput v1, p0, Ld1/i;->I:I

    .line 6
    .line 7
    iget-object v1, p0, Ld1/i;->G:Le2/q;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Ls0/i;->t()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ld1/i;->G:Le2/q;

    .line 15
    .line 16
    :cond_0
    iget-object v1, p0, Ld1/i;->H:Le2/q;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Ls0/i;->t()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Ld1/i;->H:Le2/q;

    .line 24
    .line 25
    :cond_1
    return-void
.end method

.method private s0()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ld1/i;->r0()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ld1/i;->E:Le2/l;

    .line 5
    .line 6
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Le2/l;

    .line 11
    .line 12
    invoke-interface {v0}, Ls0/f;->release()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Ld1/i;->E:Le2/l;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p0, Ld1/i;->D:I

    .line 20
    .line 21
    return-void
.end method

.method private t0(J)V
    .locals 7

    .line 1
    invoke-direct {p0, p1, p2}, Ld1/i;->q0(J)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Ld1/i;->A:Ld1/a;

    .line 6
    .line 7
    iget-wide v2, p0, Ld1/i;->P:J

    .line 8
    .line 9
    invoke-interface {v1, v2, v3}, Ld1/a;->a(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v1

    .line 13
    const/4 v3, 0x1

    .line 14
    const-wide/high16 v4, -0x8000000000000000L

    .line 15
    .line 16
    cmp-long v6, v1, v4

    .line 17
    .line 18
    if-nez v6, :cond_0

    .line 19
    .line 20
    iget-boolean v6, p0, Ld1/i;->M:Z

    .line 21
    .line 22
    if-eqz v6, :cond_0

    .line 23
    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iput-boolean v3, p0, Ld1/i;->N:Z

    .line 27
    .line 28
    :cond_0
    cmp-long v6, v1, v4

    .line 29
    .line 30
    if-eqz v6, :cond_1

    .line 31
    .line 32
    cmp-long v4, v1, p1

    .line 33
    .line 34
    if-gtz v4, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    :cond_1
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Ld1/i;->A:Ld1/a;

    .line 40
    .line 41
    invoke-interface {v0, p1, p2}, Ld1/a;->b(J)Ls4/t;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Ld1/i;->A:Ld1/a;

    .line 46
    .line 47
    invoke-interface {v1, p1, p2}, Ld1/a;->d(J)J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    new-instance v3, Lp0/c;

    .line 52
    .line 53
    invoke-direct {p0, v1, v2}, Ld1/i;->k0(J)J

    .line 54
    .line 55
    .line 56
    move-result-wide v4

    .line 57
    invoke-direct {v3, v0, v4, v5}, Lp0/c;-><init>(Ljava/util/List;J)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, v3}, Ld1/i;->x0(Lp0/c;)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Ld1/i;->A:Ld1/a;

    .line 64
    .line 65
    invoke-interface {v0, v1, v2}, Ld1/a;->e(J)V

    .line 66
    .line 67
    .line 68
    :cond_2
    iput-wide p1, p0, Ld1/i;->P:J

    .line 69
    .line 70
    return-void
.end method

.method private u0(J)V
    .locals 10

    .line 1
    iput-wide p1, p0, Ld1/i;->P:J

    .line 2
    .line 3
    iget-object v0, p0, Ld1/i;->H:Le2/q;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Ld1/i;->E:Le2/l;

    .line 8
    .line 9
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Le2/l;

    .line 14
    .line 15
    invoke-interface {v0, p1, p2}, Le2/l;->d(J)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    iget-object v0, p0, Ld1/i;->E:Le2/l;

    .line 19
    .line 20
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Le2/l;

    .line 25
    .line 26
    invoke-interface {v0}, Ls0/f;->a()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Le2/q;

    .line 31
    .line 32
    iput-object v0, p0, Ld1/i;->H:Le2/q;
    :try_end_0
    .catch Le2/m; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :catch_0
    move-exception p1

    .line 36
    invoke-direct {p0, p1}, Ld1/i;->l0(Le2/m;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    :goto_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->e()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v1, 0x2

    .line 45
    if-eq v0, v1, :cond_1

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object v0, p0, Ld1/i;->G:Le2/q;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    const/4 v3, 0x1

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-direct {p0}, Ld1/i;->j0()J

    .line 55
    .line 56
    .line 57
    move-result-wide v4

    .line 58
    const/4 v0, 0x0

    .line 59
    :goto_1
    cmp-long v6, v4, p1

    .line 60
    .line 61
    if-gtz v6, :cond_3

    .line 62
    .line 63
    iget v0, p0, Ld1/i;->I:I

    .line 64
    .line 65
    add-int/2addr v0, v3

    .line 66
    iput v0, p0, Ld1/i;->I:I

    .line 67
    .line 68
    invoke-direct {p0}, Ld1/i;->j0()J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    const/4 v0, 0x1

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    const/4 v0, 0x0

    .line 75
    :cond_3
    iget-object v4, p0, Ld1/i;->H:Le2/q;

    .line 76
    .line 77
    const/4 v5, 0x0

    .line 78
    if-eqz v4, :cond_7

    .line 79
    .line 80
    invoke-virtual {v4}, Ls0/a;->n()Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_5

    .line 85
    .line 86
    if-nez v0, :cond_7

    .line 87
    .line 88
    invoke-direct {p0}, Ld1/i;->j0()J

    .line 89
    .line 90
    .line 91
    move-result-wide v6

    .line 92
    const-wide v8, 0x7fffffffffffffffL

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    cmp-long v4, v6, v8

    .line 98
    .line 99
    if-nez v4, :cond_7

    .line 100
    .line 101
    iget v4, p0, Ld1/i;->D:I

    .line 102
    .line 103
    if-ne v4, v1, :cond_4

    .line 104
    .line 105
    invoke-direct {p0}, Ld1/i;->v0()V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_4
    invoke-direct {p0}, Ld1/i;->r0()V

    .line 110
    .line 111
    .line 112
    iput-boolean v3, p0, Ld1/i;->N:Z

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_5
    iget-wide v6, v4, Ls0/i;->b:J

    .line 116
    .line 117
    cmp-long v8, v6, p1

    .line 118
    .line 119
    if-gtz v8, :cond_7

    .line 120
    .line 121
    iget-object v0, p0, Ld1/i;->G:Le2/q;

    .line 122
    .line 123
    if-eqz v0, :cond_6

    .line 124
    .line 125
    invoke-virtual {v0}, Ls0/i;->t()V

    .line 126
    .line 127
    .line 128
    :cond_6
    invoke-virtual {v4, p1, p2}, Le2/q;->a(J)I

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    iput v0, p0, Ld1/i;->I:I

    .line 133
    .line 134
    iput-object v4, p0, Ld1/i;->G:Le2/q;

    .line 135
    .line 136
    iput-object v5, p0, Ld1/i;->H:Le2/q;

    .line 137
    .line 138
    const/4 v0, 0x1

    .line 139
    :cond_7
    :goto_2
    if-eqz v0, :cond_8

    .line 140
    .line 141
    iget-object v0, p0, Ld1/i;->G:Le2/q;

    .line 142
    .line 143
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    invoke-direct {p0, p1, p2}, Ld1/i;->i0(J)J

    .line 147
    .line 148
    .line 149
    move-result-wide v6

    .line 150
    invoke-direct {p0, v6, v7}, Ld1/i;->k0(J)J

    .line 151
    .line 152
    .line 153
    move-result-wide v6

    .line 154
    new-instance v0, Lp0/c;

    .line 155
    .line 156
    iget-object v4, p0, Ld1/i;->G:Le2/q;

    .line 157
    .line 158
    invoke-virtual {v4, p1, p2}, Le2/q;->e(J)Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-direct {v0, p1, v6, v7}, Lp0/c;-><init>(Ljava/util/List;J)V

    .line 163
    .line 164
    .line 165
    invoke-direct {p0, v0}, Ld1/i;->x0(Lp0/c;)V

    .line 166
    .line 167
    .line 168
    :cond_8
    iget p1, p0, Ld1/i;->D:I

    .line 169
    .line 170
    if-ne p1, v1, :cond_9

    .line 171
    .line 172
    return-void

    .line 173
    :cond_9
    :goto_3
    :try_start_1
    iget-boolean p1, p0, Ld1/i;->M:Z

    .line 174
    .line 175
    if-nez p1, :cond_11

    .line 176
    .line 177
    iget-object p1, p0, Ld1/i;->F:Le2/p;

    .line 178
    .line 179
    if-nez p1, :cond_b

    .line 180
    .line 181
    iget-object p1, p0, Ld1/i;->E:Le2/l;

    .line 182
    .line 183
    invoke-static {p1}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Le2/l;

    .line 188
    .line 189
    invoke-interface {p1}, Ls0/f;->e()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Le2/p;

    .line 194
    .line 195
    if-nez p1, :cond_a

    .line 196
    .line 197
    return-void

    .line 198
    :cond_a
    iput-object p1, p0, Ld1/i;->F:Le2/p;

    .line 199
    .line 200
    :cond_b
    iget p2, p0, Ld1/i;->D:I

    .line 201
    .line 202
    if-ne p2, v3, :cond_c

    .line 203
    .line 204
    const/4 p2, 0x4

    .line 205
    invoke-virtual {p1, p2}, Ls0/a;->s(I)V

    .line 206
    .line 207
    .line 208
    iget-object p2, p0, Ld1/i;->E:Le2/l;

    .line 209
    .line 210
    invoke-static {p2}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    check-cast p2, Le2/l;

    .line 215
    .line 216
    invoke-interface {p2, p1}, Ls0/f;->f(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    iput-object v5, p0, Ld1/i;->F:Le2/p;

    .line 220
    .line 221
    iput v1, p0, Ld1/i;->D:I

    .line 222
    .line 223
    return-void

    .line 224
    :cond_c
    iget-object p2, p0, Ld1/i;->L:Lt0/j0;

    .line 225
    .line 226
    invoke-virtual {p0, p2, p1, v2}, Landroidx/media3/exoplayer/h;->d0(Lt0/j0;Ls0/h;I)I

    .line 227
    .line 228
    .line 229
    move-result p2

    .line 230
    const/4 v0, -0x4

    .line 231
    if-ne p2, v0, :cond_10

    .line 232
    .line 233
    invoke-virtual {p1}, Ls0/a;->n()Z

    .line 234
    .line 235
    .line 236
    move-result p2

    .line 237
    if-eqz p2, :cond_d

    .line 238
    .line 239
    iput-boolean v3, p0, Ld1/i;->M:Z

    .line 240
    .line 241
    iput-boolean v2, p0, Ld1/i;->C:Z

    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_d
    iget-object p2, p0, Ld1/i;->L:Lt0/j0;

    .line 245
    .line 246
    iget-object p2, p2, Lt0/j0;->b:Landroidx/media3/common/v;

    .line 247
    .line 248
    if-nez p2, :cond_e

    .line 249
    .line 250
    return-void

    .line 251
    :cond_e
    iget-wide v6, p2, Landroidx/media3/common/v;->t:J

    .line 252
    .line 253
    iput-wide v6, p1, Le2/p;->p:J

    .line 254
    .line 255
    invoke-virtual {p1}, Ls0/h;->v()V

    .line 256
    .line 257
    .line 258
    iget-boolean p2, p0, Ld1/i;->C:Z

    .line 259
    .line 260
    invoke-virtual {p1}, Ls0/a;->p()Z

    .line 261
    .line 262
    .line 263
    move-result v0

    .line 264
    if-nez v0, :cond_f

    .line 265
    .line 266
    const/4 v0, 0x1

    .line 267
    goto :goto_4

    .line 268
    :cond_f
    const/4 v0, 0x0

    .line 269
    :goto_4
    and-int/2addr p2, v0

    .line 270
    iput-boolean p2, p0, Ld1/i;->C:Z

    .line 271
    .line 272
    :goto_5
    iget-boolean p2, p0, Ld1/i;->C:Z

    .line 273
    .line 274
    if-nez p2, :cond_9

    .line 275
    .line 276
    iget-object p2, p0, Ld1/i;->E:Le2/l;

    .line 277
    .line 278
    invoke-static {p2}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p2

    .line 282
    check-cast p2, Le2/l;

    .line 283
    .line 284
    invoke-interface {p2, p1}, Ls0/f;->f(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    iput-object v5, p0, Ld1/i;->F:Le2/p;
    :try_end_1
    .catch Le2/m; {:try_start_1 .. :try_end_1} :catch_1

    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_10
    const/4 p1, -0x3

    .line 291
    if-ne p2, p1, :cond_9

    .line 292
    .line 293
    return-void

    .line 294
    :catch_1
    move-exception p1

    .line 295
    invoke-direct {p0, p1}, Ld1/i;->l0(Le2/m;)V

    .line 296
    .line 297
    .line 298
    :cond_11
    return-void
.end method

.method private v0()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld1/i;->s0()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ld1/i;->n0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private x0(Lp0/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ld1/i;->J:Landroid/os/Handler;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-direct {p0, p1}, Ld1/i;->o0(Lp0/c;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method


# virtual methods
.method protected S()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ld1/i;->O:Landroidx/media3/common/v;

    .line 3
    .line 4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Ld1/i;->Q:J

    .line 10
    .line 11
    invoke-direct {p0}, Ld1/i;->h0()V

    .line 12
    .line 13
    .line 14
    iput-wide v0, p0, Ld1/i;->P:J

    .line 15
    .line 16
    iget-object v0, p0, Ld1/i;->E:Le2/l;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-direct {p0}, Ld1/i;->s0()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method protected V(JZ)V
    .locals 0

    .line 1
    iput-wide p1, p0, Ld1/i;->P:J

    .line 2
    .line 3
    iget-object p1, p0, Ld1/i;->A:Ld1/a;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Ld1/a;->clear()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-direct {p0}, Ld1/i;->h0()V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Ld1/i;->M:Z

    .line 15
    .line 16
    iput-boolean p1, p0, Ld1/i;->N:Z

    .line 17
    .line 18
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    iput-wide p1, p0, Ld1/i;->Q:J

    .line 24
    .line 25
    iget-object p1, p0, Ld1/i;->O:Landroidx/media3/common/v;

    .line 26
    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    invoke-static {p1}, Ld1/i;->p0(Landroidx/media3/common/v;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    iget p1, p0, Ld1/i;->D:I

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-direct {p0}, Ld1/i;->v0()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-direct {p0}, Ld1/i;->r0()V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Ld1/i;->E:Le2/l;

    .line 47
    .line 48
    invoke-static {p1}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Le2/l;

    .line 53
    .line 54
    invoke-interface {p1}, Ls0/f;->flush()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->M()J

    .line 58
    .line 59
    .line 60
    move-result-wide p2

    .line 61
    invoke-interface {p1, p2, p3}, Ls0/f;->c(J)V

    .line 62
    .line 63
    .line 64
    :cond_2
    :goto_0
    return-void
.end method

.method public a(Landroidx/media3/common/v;)I
    .locals 1

    .line 1
    invoke-static {p1}, Ld1/i;->p0(Landroidx/media3/common/v;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_2

    .line 6
    .line 7
    iget-object v0, p0, Ld1/i;->B:Ld1/g;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ld1/g;->a(Landroidx/media3/common/v;)Z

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
    iget-object p1, p1, Landroidx/media3/common/v;->o:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1}, Landroidx/media3/common/d0;->s(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const/4 p1, 0x1

    .line 25
    invoke-static {p1}, Lt0/p0;->a(I)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_1
    const/4 p1, 0x0

    .line 31
    invoke-static {p1}, Lt0/p0;->a(I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    return p1

    .line 36
    :cond_2
    :goto_0
    iget p1, p1, Landroidx/media3/common/v;->P:I

    .line 37
    .line 38
    if-nez p1, :cond_3

    .line 39
    .line 40
    const/4 p1, 0x4

    .line 41
    goto :goto_1

    .line 42
    :cond_3
    const/4 p1, 0x2

    .line 43
    :goto_1
    invoke-static {p1}, Lt0/p0;->a(I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    return p1
.end method

.method protected b0([Landroidx/media3/common/v;JJLandroidx/media3/exoplayer/source/f0$b;)V
    .locals 0

    .line 1
    const/4 p2, 0x0

    .line 2
    aget-object p1, p1, p2

    .line 3
    .line 4
    iput-object p1, p0, Ld1/i;->O:Landroidx/media3/common/v;

    .line 5
    .line 6
    invoke-static {p1}, Ld1/i;->p0(Landroidx/media3/common/v;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 p2, 0x1

    .line 11
    if-nez p1, :cond_1

    .line 12
    .line 13
    invoke-direct {p0}, Ld1/i;->g0()V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Ld1/i;->E:Le2/l;

    .line 17
    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iput p2, p0, Ld1/i;->D:I

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-direct {p0}, Ld1/i;->n0()V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget-object p1, p0, Ld1/i;->O:Landroidx/media3/common/v;

    .line 28
    .line 29
    iget p1, p1, Landroidx/media3/common/v;->M:I

    .line 30
    .line 31
    if-ne p1, p2, :cond_2

    .line 32
    .line 33
    new-instance p1, Ld1/e;

    .line 34
    .line 35
    invoke-direct {p1}, Ld1/e;-><init>()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    new-instance p1, Ld1/f;

    .line 40
    .line 41
    invoke-direct {p1}, Ld1/f;-><init>()V

    .line 42
    .line 43
    .line 44
    :goto_0
    iput-object p1, p0, Ld1/i;->A:Ld1/a;

    .line 45
    .line 46
    :goto_1
    return-void
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Ld1/i;->N:Z

    .line 2
    .line 3
    return v0
.end method

.method public f(JJ)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->E()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    iget-wide p3, p0, Ld1/i;->Q:J

    .line 8
    .line 9
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v2, p3, v0

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    cmp-long v0, p1, p3

    .line 19
    .line 20
    if-ltz v0, :cond_0

    .line 21
    .line 22
    invoke-direct {p0}, Ld1/i;->r0()V

    .line 23
    .line 24
    .line 25
    const/4 p3, 0x1

    .line 26
    iput-boolean p3, p0, Ld1/i;->N:Z

    .line 27
    .line 28
    :cond_0
    iget-boolean p3, p0, Ld1/i;->N:Z

    .line 29
    .line 30
    if-eqz p3, :cond_1

    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-object p3, p0, Ld1/i;->O:Landroidx/media3/common/v;

    .line 34
    .line 35
    invoke-static {p3}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    check-cast p3, Landroidx/media3/common/v;

    .line 40
    .line 41
    invoke-static {p3}, Ld1/i;->p0(Landroidx/media3/common/v;)Z

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-eqz p3, :cond_2

    .line 46
    .line 47
    iget-object p3, p0, Ld1/i;->A:Ld1/a;

    .line 48
    .line 49
    invoke-static {p3}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    invoke-direct {p0, p1, p2}, Ld1/i;->t0(J)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    invoke-direct {p0}, Ld1/i;->g0()V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, p1, p2}, Ld1/i;->u0(J)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "TextRenderer"

    return-object v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 2

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lp0/c;

    .line 9
    .line 10
    invoke-direct {p0, p1}, Ld1/i;->o0(Lp0/c;)V

    .line 11
    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p1
.end method

.method public isReady()Z
    .locals 7

    .line 1
    iget-object v0, p0, Ld1/i;->O:Landroidx/media3/common/v;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroidx/media3/common/v;

    .line 12
    .line 13
    invoke-static {v0}, Ld1/i;->p0(Landroidx/media3/common/v;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Ld1/i;->A:Ld1/a;

    .line 21
    .line 22
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ld1/a;

    .line 27
    .line 28
    iget-wide v3, p0, Ld1/i;->P:J

    .line 29
    .line 30
    invoke-interface {v0, v3, v4}, Ld1/a;->a(J)J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    const-wide/high16 v5, -0x8000000000000000L

    .line 35
    .line 36
    cmp-long v0, v3, v5

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    return v1

    .line 41
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->A()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    return v1

    .line 45
    :catch_0
    return v2

    .line 46
    :cond_2
    iget-boolean v0, p0, Ld1/i;->N:Z

    .line 47
    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    iget-boolean v0, p0, Ld1/i;->M:Z

    .line 51
    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    iget-object v0, p0, Ld1/i;->G:Le2/q;

    .line 55
    .line 56
    iget-wide v3, p0, Ld1/i;->P:J

    .line 57
    .line 58
    invoke-static {v0, v3, v4}, Ld1/i;->m0(Le2/k;J)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_4

    .line 63
    .line 64
    iget-object v0, p0, Ld1/i;->H:Le2/q;

    .line 65
    .line 66
    iget-wide v3, p0, Ld1/i;->P:J

    .line 67
    .line 68
    invoke-static {v0, v3, v4}, Ld1/i;->m0(Le2/k;J)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-nez v0, :cond_4

    .line 73
    .line 74
    iget-object v0, p0, Ld1/i;->F:Le2/p;

    .line 75
    .line 76
    if-nez v0, :cond_3

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    const/4 v1, 0x0

    .line 80
    :cond_4
    :goto_0
    return v1
.end method

.method public w0(J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/h;->E()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Z)V

    .line 6
    .line 7
    .line 8
    iput-wide p1, p0, Ld1/i;->Q:J

    .line 9
    .line 10
    return-void
.end method
