.class final Landroidx/media3/exoplayer/source/i1$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/source/d1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/i1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation


# instance fields
.field private a:I

.field private b:Z

.field final synthetic c:Landroidx/media3/exoplayer/source/i1;


# direct methods
.method private constructor <init>(Landroidx/media3/exoplayer/source/i1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/source/i1$b;->c:Landroidx/media3/exoplayer/source/i1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Landroidx/media3/exoplayer/source/i1;Landroidx/media3/exoplayer/source/i1$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/i1$b;-><init>(Landroidx/media3/exoplayer/source/i1;)V

    return-void
.end method

.method private b()V
    .locals 8

    .line 1
    iget-boolean v0, p0, Landroidx/media3/exoplayer/source/i1$b;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/media3/exoplayer/source/i1$b;->c:Landroidx/media3/exoplayer/source/i1;

    .line 6
    .line 7
    invoke-static {v0}, Landroidx/media3/exoplayer/source/i1;->a(Landroidx/media3/exoplayer/source/i1;)Landroidx/media3/exoplayer/source/o0$a;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v0, p0, Landroidx/media3/exoplayer/source/i1$b;->c:Landroidx/media3/exoplayer/source/i1;

    .line 12
    .line 13
    iget-object v0, v0, Landroidx/media3/exoplayer/source/i1;->p:Landroidx/media3/common/v;

    .line 14
    .line 15
    iget-object v0, v0, Landroidx/media3/common/v;->o:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Landroidx/media3/common/d0;->k(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget-object v0, p0, Landroidx/media3/exoplayer/source/i1$b;->c:Landroidx/media3/exoplayer/source/i1;

    .line 22
    .line 23
    iget-object v3, v0, Landroidx/media3/exoplayer/source/i1;->p:Landroidx/media3/common/v;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    const-wide/16 v6, 0x0

    .line 28
    .line 29
    invoke-virtual/range {v1 .. v7}, Landroidx/media3/exoplayer/source/o0$a;->j(ILandroidx/media3/common/v;ILjava/lang/Object;J)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/i1$b;->b:Z

    .line 34
    .line 35
    :cond_0
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/i1$b;->c:Landroidx/media3/exoplayer/source/i1;

    .line 2
    .line 3
    iget-boolean v1, v0, Landroidx/media3/exoplayer/source/i1;->q:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Landroidx/media3/exoplayer/source/i1;->o:Le1/o;

    .line 8
    .line 9
    invoke-virtual {v0}, Le1/o;->a()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public c()V
    .locals 2

    .line 1
    iget v0, p0, Landroidx/media3/exoplayer/source/i1$b;->a:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput v0, p0, Landroidx/media3/exoplayer/source/i1$b;->a:I

    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public d(Lt0/j0;Ls0/h;I)I
    .locals 7

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/source/i1$b;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/exoplayer/source/i1$b;->c:Landroidx/media3/exoplayer/source/i1;

    .line 5
    .line 6
    iget-boolean v1, v0, Landroidx/media3/exoplayer/source/i1;->r:Z

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v3, v0, Landroidx/media3/exoplayer/source/i1;->s:[B

    .line 12
    .line 13
    if-nez v3, :cond_0

    .line 14
    .line 15
    iput v2, p0, Landroidx/media3/exoplayer/source/i1$b;->a:I

    .line 16
    .line 17
    :cond_0
    iget v3, p0, Landroidx/media3/exoplayer/source/i1$b;->a:I

    .line 18
    .line 19
    const/4 v4, -0x4

    .line 20
    if-ne v3, v2, :cond_1

    .line 21
    .line 22
    const/4 p1, 0x4

    .line 23
    invoke-virtual {p2, p1}, Ls0/a;->h(I)V

    .line 24
    .line 25
    .line 26
    return v4

    .line 27
    :cond_1
    and-int/lit8 v5, p3, 0x2

    .line 28
    .line 29
    const/4 v6, 0x1

    .line 30
    if-nez v5, :cond_6

    .line 31
    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    if-nez v1, :cond_3

    .line 36
    .line 37
    const/4 p1, -0x3

    .line 38
    return p1

    .line 39
    :cond_3
    iget-object p1, v0, Landroidx/media3/exoplayer/source/i1;->s:[B

    .line 40
    .line 41
    invoke-static {p1}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v6}, Ls0/a;->h(I)V

    .line 45
    .line 46
    .line 47
    const-wide/16 v0, 0x0

    .line 48
    .line 49
    iput-wide v0, p2, Ls0/h;->h:J

    .line 50
    .line 51
    and-int/lit8 p1, p3, 0x4

    .line 52
    .line 53
    if-nez p1, :cond_4

    .line 54
    .line 55
    iget-object p1, p0, Landroidx/media3/exoplayer/source/i1$b;->c:Landroidx/media3/exoplayer/source/i1;

    .line 56
    .line 57
    iget p1, p1, Landroidx/media3/exoplayer/source/i1;->t:I

    .line 58
    .line 59
    invoke-virtual {p2, p1}, Ls0/h;->u(I)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p2, Ls0/h;->d:Ljava/nio/ByteBuffer;

    .line 63
    .line 64
    iget-object p2, p0, Landroidx/media3/exoplayer/source/i1$b;->c:Landroidx/media3/exoplayer/source/i1;

    .line 65
    .line 66
    iget-object v0, p2, Landroidx/media3/exoplayer/source/i1;->s:[B

    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    iget p2, p2, Landroidx/media3/exoplayer/source/i1;->t:I

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1, p2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    .line 72
    .line 73
    .line 74
    :cond_4
    and-int/lit8 p1, p3, 0x1

    .line 75
    .line 76
    if-nez p1, :cond_5

    .line 77
    .line 78
    iput v2, p0, Landroidx/media3/exoplayer/source/i1$b;->a:I

    .line 79
    .line 80
    :cond_5
    return v4

    .line 81
    :cond_6
    :goto_0
    iget-object p2, v0, Landroidx/media3/exoplayer/source/i1;->p:Landroidx/media3/common/v;

    .line 82
    .line 83
    iput-object p2, p1, Lt0/j0;->b:Landroidx/media3/common/v;

    .line 84
    .line 85
    iput v6, p0, Landroidx/media3/exoplayer/source/i1$b;->a:I

    .line 86
    .line 87
    const/4 p1, -0x5

    .line 88
    return p1
.end method

.method public h(J)I
    .locals 3

    .line 1
    invoke-direct {p0}, Landroidx/media3/exoplayer/source/i1$b;->b()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    cmp-long v2, p1, v0

    .line 7
    .line 8
    if-lez v2, :cond_0

    .line 9
    .line 10
    iget p1, p0, Landroidx/media3/exoplayer/source/i1$b;->a:I

    .line 11
    .line 12
    const/4 p2, 0x2

    .line 13
    if-eq p1, p2, :cond_0

    .line 14
    .line 15
    iput p2, p0, Landroidx/media3/exoplayer/source/i1$b;->a:I

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public isReady()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/i1$b;->c:Landroidx/media3/exoplayer/source/i1;

    .line 2
    .line 3
    iget-boolean v0, v0, Landroidx/media3/exoplayer/source/i1;->r:Z

    .line 4
    .line 5
    return v0
.end method
