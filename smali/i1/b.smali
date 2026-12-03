.class public final Li1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh1/r;


# static fields
.field public static final s:Lh1/x;

.field private static final t:[I

.field private static final u:[I

.field private static final v:[B

.field private static final w:[B


# instance fields
.field private final a:[B

.field private final b:I

.field private final c:Lh1/s0;

.field private d:Z

.field private e:J

.field private f:I

.field private g:I

.field private h:J

.field private i:I

.field private j:I

.field private k:J

.field private l:Lh1/t;

.field private m:Lh1/s0;

.field private n:Lh1/s0;

.field private o:Lh1/m0;

.field private p:Z

.field private q:J

.field private r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li1/a;

    .line 2
    .line 3
    invoke-direct {v0}, Li1/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li1/b;->s:Lh1/x;

    .line 7
    .line 8
    const/16 v0, 0x10

    .line 9
    .line 10
    new-array v1, v0, [I

    .line 11
    .line 12
    fill-array-data v1, :array_0

    .line 13
    .line 14
    .line 15
    sput-object v1, Li1/b;->t:[I

    .line 16
    .line 17
    new-array v0, v0, [I

    .line 18
    .line 19
    fill-array-data v0, :array_1

    .line 20
    .line 21
    .line 22
    sput-object v0, Li1/b;->u:[I

    .line 23
    .line 24
    const-string v0, "#!AMR\n"

    .line 25
    .line 26
    invoke-static {v0}, Landroidx/media3/common/util/i1;->w0(Ljava/lang/String;)[B

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Li1/b;->v:[B

    .line 31
    .line 32
    const-string v0, "#!AMR-WB\n"

    .line 33
    .line 34
    invoke-static {v0}, Landroidx/media3/common/util/i1;->w0(Ljava/lang/String;)[B

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Li1/b;->w:[B

    .line 39
    .line 40
    return-void

    .line 41
    :array_0
    .array-data 4
        0xd
        0xe
        0x10
        0x12
        0x14
        0x15
        0x1b
        0x20
        0x6
        0x7
        0x6
        0x6
        0x1
        0x1
        0x1
        0x1
    .end array-data

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    :array_1
    .array-data 4
        0x12
        0x18
        0x21
        0x25
        0x29
        0x2f
        0x33
        0x3b
        0x3d
        0x6
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
    .end array-data
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Li1/b;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 p1, p1, 0x1

    .line 3
    :cond_0
    iput p1, p0, Li1/b;->b:I

    const/4 p1, 0x1

    new-array p1, p1, [B

    .line 4
    iput-object p1, p0, Li1/b;->a:[B

    const/4 p1, -0x1

    .line 5
    iput p1, p0, Li1/b;->i:I

    .line 6
    new-instance p1, Lh1/o;

    invoke-direct {p1}, Lh1/o;-><init>()V

    iput-object p1, p0, Li1/b;->c:Lh1/s0;

    .line 7
    iput-object p1, p0, Li1/b;->n:Lh1/s0;

    return-void
.end method

.method public static synthetic d()[Lh1/r;
    .locals 1

    .line 1
    invoke-static {}, Li1/b;->p()[Lh1/r;

    move-result-object v0

    return-object v0
.end method

.method private e()V
    .locals 1

    .line 1
    iget-object v0, p0, Li1/b;->m:Lh1/s0;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Li1/b;->l:Lh1/t;

    .line 7
    .line 8
    invoke-static {v0}, Landroidx/media3/common/util/i1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static f(IJ)I
    .locals 4

    .line 1
    int-to-long v0, p0

    .line 2
    const-wide/16 v2, 0x8

    .line 3
    .line 4
    mul-long v0, v0, v2

    .line 5
    .line 6
    const-wide/32 v2, 0xf4240

    .line 7
    .line 8
    .line 9
    mul-long v0, v0, v2

    .line 10
    .line 11
    div-long/2addr v0, p1

    .line 12
    long-to-int p0, v0

    .line 13
    return p0
.end method

.method private j(JZ)Lh1/m0;
    .locals 11

    .line 1
    iget v0, p0, Li1/b;->i:I

    .line 2
    .line 3
    const-wide/16 v1, 0x4e20

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Li1/b;->f(IJ)I

    .line 6
    .line 7
    .line 8
    move-result v8

    .line 9
    new-instance v0, Lh1/j;

    .line 10
    .line 11
    iget-wide v6, p0, Li1/b;->h:J

    .line 12
    .line 13
    iget v9, p0, Li1/b;->i:I

    .line 14
    .line 15
    move-object v3, v0

    .line 16
    move-wide v4, p1

    .line 17
    move v10, p3

    .line 18
    invoke-direct/range {v3 .. v10}, Lh1/j;-><init>(JJIIZ)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method private k(I)I
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Li1/b;->n(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string v1, "Illegal AMR "

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-boolean v1, p0, Li1/b;->d:Z

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const-string v1, "WB"

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v1, "NB"

    .line 25
    .line 26
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v1, " frame type "

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-static {p1, v0}, Landroidx/media3/common/e0;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/e0;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    throw p1

    .line 47
    :cond_1
    iget-boolean v0, p0, Li1/b;->d:Z

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    sget-object v0, Li1/b;->u:[I

    .line 52
    .line 53
    aget p1, v0, p1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    sget-object v0, Li1/b;->t:[I

    .line 57
    .line 58
    aget p1, v0, p1

    .line 59
    .line 60
    :goto_1
    return p1
.end method

.method private l(I)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Li1/b;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0xc

    .line 6
    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0xe

    .line 10
    .line 11
    if-le p1, v0, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method private m(JJ)Z
    .locals 1

    .line 1
    sub-long/2addr p3, p1

    .line 2
    invoke-static {p3, p4}, Ljava/lang/Math;->abs(J)J

    .line 3
    .line 4
    .line 5
    move-result-wide p1

    .line 6
    const-wide/16 p3, 0x4e20

    .line 7
    .line 8
    cmp-long v0, p1, p3

    .line 9
    .line 10
    if-gez v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    return p1
.end method

.method private n(I)Z
    .locals 1

    .line 1
    if-ltz p1, :cond_1

    .line 2
    .line 3
    const/16 v0, 0xf

    .line 4
    .line 5
    if-gt p1, v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0, p1}, Li1/b;->o(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p1}, Li1/b;->l(I)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 p1, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_0
    return p1
.end method

.method private o(I)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Li1/b;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0xa

    .line 6
    .line 7
    if-lt p1, v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0xd

    .line 10
    .line 11
    if-le p1, v0, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 p1, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 p1, 0x0

    .line 16
    :goto_0
    return p1
.end method

.method private static synthetic p()[Lh1/r;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lh1/r;

    .line 3
    .line 4
    new-instance v1, Li1/b;

    .line 5
    .line 6
    invoke-direct {v1}, Li1/b;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    return-object v0
.end method

.method private q()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Li1/b;->r:Z

    .line 2
    .line 3
    if-nez v0, :cond_4

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Li1/b;->r:Z

    .line 7
    .line 8
    iget-boolean v1, p0, Li1/b;->d:Z

    .line 9
    .line 10
    const-string v2, "audio/amr-wb"

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    move-object v3, v2

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v3, "audio/amr"

    .line 17
    .line 18
    :goto_0
    if-eqz v1, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const-string v2, "audio/3gpp"

    .line 22
    .line 23
    :goto_1
    if-eqz v1, :cond_2

    .line 24
    .line 25
    const/16 v4, 0x3e80

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_2
    const/16 v4, 0x1f40

    .line 29
    .line 30
    :goto_2
    if-eqz v1, :cond_3

    .line 31
    .line 32
    sget-object v1, Li1/b;->u:[I

    .line 33
    .line 34
    const/16 v5, 0x8

    .line 35
    .line 36
    aget v1, v1, v5

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_3
    sget-object v1, Li1/b;->t:[I

    .line 40
    .line 41
    const/4 v5, 0x7

    .line 42
    aget v1, v1, v5

    .line 43
    .line 44
    :goto_3
    iget-object v5, p0, Li1/b;->m:Lh1/s0;

    .line 45
    .line 46
    new-instance v6, Landroidx/media3/common/v$b;

    .line 47
    .line 48
    invoke-direct {v6}, Landroidx/media3/common/v$b;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v3}, Landroidx/media3/common/v$b;->W(Ljava/lang/String;)Landroidx/media3/common/v$b;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3, v2}, Landroidx/media3/common/v$b;->y0(Ljava/lang/String;)Landroidx/media3/common/v$b;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2, v1}, Landroidx/media3/common/v$b;->o0(I)Landroidx/media3/common/v$b;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1, v0}, Landroidx/media3/common/v$b;->T(I)Landroidx/media3/common/v$b;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0, v4}, Landroidx/media3/common/v$b;->z0(I)Landroidx/media3/common/v$b;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Landroidx/media3/common/v$b;->P()Landroidx/media3/common/v;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v5, v0}, Lh1/s0;->f(Landroidx/media3/common/v;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    return-void
.end method

.method private r(JI)V
    .locals 8

    .line 1
    iget-object v0, p0, Li1/b;->o:Lh1/m0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Li1/b;->b:I

    .line 7
    .line 8
    and-int/lit8 v1, v0, 0x4

    .line 9
    .line 10
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    new-instance p1, Lh1/h0;

    .line 20
    .line 21
    new-array p2, v5, [J

    .line 22
    .line 23
    iget-wide v0, p0, Li1/b;->h:J

    .line 24
    .line 25
    aput-wide v0, p2, v4

    .line 26
    .line 27
    new-array p3, v5, [J

    .line 28
    .line 29
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    aput-wide v0, p3, v4

    .line 32
    .line 33
    invoke-direct {p1, p2, p3, v2, v3}, Lh1/h0;-><init>([J[JJ)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Li1/b;->o:Lh1/m0;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    and-int/lit8 v1, v0, 0x1

    .line 40
    .line 41
    if-eqz v1, :cond_5

    .line 42
    .line 43
    iget v1, p0, Li1/b;->i:I

    .line 44
    .line 45
    const/4 v6, -0x1

    .line 46
    if-eq v1, v6, :cond_2

    .line 47
    .line 48
    iget v7, p0, Li1/b;->f:I

    .line 49
    .line 50
    if-eq v1, v7, :cond_2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget v1, p0, Li1/b;->j:I

    .line 54
    .line 55
    const/16 v2, 0x14

    .line 56
    .line 57
    if-ge v1, v2, :cond_3

    .line 58
    .line 59
    if-ne p3, v6, :cond_6

    .line 60
    .line 61
    :cond_3
    and-int/lit8 p3, v0, 0x2

    .line 62
    .line 63
    if-eqz p3, :cond_4

    .line 64
    .line 65
    const/4 v4, 0x1

    .line 66
    :cond_4
    invoke-direct {p0, p1, p2, v4}, Li1/b;->j(JZ)Lh1/m0;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, p0, Li1/b;->o:Lh1/m0;

    .line 71
    .line 72
    iget-object p2, p0, Li1/b;->m:Lh1/s0;

    .line 73
    .line 74
    invoke-interface {p1}, Lh1/m0;->l()J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    invoke-interface {p2, v0, v1}, Lh1/s0;->c(J)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_5
    :goto_0
    new-instance p1, Lh1/m0$b;

    .line 83
    .line 84
    invoke-direct {p1, v2, v3}, Lh1/m0$b;-><init>(J)V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Li1/b;->o:Lh1/m0;

    .line 88
    .line 89
    :cond_6
    :goto_1
    iget-object p1, p0, Li1/b;->o:Lh1/m0;

    .line 90
    .line 91
    if-eqz p1, :cond_7

    .line 92
    .line 93
    iget-object p2, p0, Li1/b;->l:Lh1/t;

    .line 94
    .line 95
    invoke-interface {p2, p1}, Lh1/t;->h(Lh1/m0;)V

    .line 96
    .line 97
    .line 98
    :cond_7
    return-void
.end method

.method private static s(Lh1/s;[B)Z
    .locals 3

    .line 1
    invoke-interface {p0}, Lh1/s;->k()V

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    new-array v0, v0, [B

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    array-length v2, p1

    .line 9
    invoke-interface {p0, v0, v1, v2}, Lh1/s;->o([BII)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method private t(Lh1/s;)I
    .locals 3

    .line 1
    invoke-interface {p1}, Lh1/s;->k()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Li1/b;->a:[B

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-interface {p1, v0, v2, v1}, Lh1/s;->o([BII)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Li1/b;->a:[B

    .line 12
    .line 13
    aget-byte p1, p1, v2

    .line 14
    .line 15
    and-int/lit16 v0, p1, 0x83

    .line 16
    .line 17
    if-gtz v0, :cond_0

    .line 18
    .line 19
    shr-int/lit8 p1, p1, 0x3

    .line 20
    .line 21
    and-int/lit8 p1, p1, 0xf

    .line 22
    .line 23
    invoke-direct {p0, p1}, Li1/b;->k(I)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v1, "Invalid padding bits for frame header "

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-static {p1, v0}, Landroidx/media3/common/e0;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/e0;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    throw p1
.end method

.method private u(Lh1/s;)Z
    .locals 4

    .line 1
    sget-object v0, Li1/b;->v:[B

    .line 2
    .line 3
    invoke-static {p1, v0}, Li1/b;->s(Lh1/s;[B)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iput-boolean v2, p0, Li1/b;->d:Z

    .line 12
    .line 13
    array-length v0, v0

    .line 14
    invoke-interface {p1, v0}, Lh1/s;->l(I)V

    .line 15
    .line 16
    .line 17
    return v3

    .line 18
    :cond_0
    sget-object v0, Li1/b;->w:[B

    .line 19
    .line 20
    invoke-static {p1, v0}, Li1/b;->s(Lh1/s;[B)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iput-boolean v3, p0, Li1/b;->d:Z

    .line 27
    .line 28
    array-length v0, v0

    .line 29
    invoke-interface {p1, v0}, Lh1/s;->l(I)V

    .line 30
    .line 31
    .line 32
    return v3

    .line 33
    :cond_1
    return v2
.end method

.method private v(Lh1/s;)I
    .locals 12

    .line 1
    iget v0, p0, Li1/b;->g:I

    .line 2
    .line 3
    const-wide/16 v1, 0x4e20

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, -0x1

    .line 8
    if-nez v0, :cond_3

    .line 9
    .line 10
    :try_start_0
    invoke-direct {p0, p1}, Li1/b;->t(Lh1/s;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Li1/b;->f:I
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    iput v0, p0, Li1/b;->g:I

    .line 17
    .line 18
    iget v0, p0, Li1/b;->i:I

    .line 19
    .line 20
    if-ne v0, v5, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Lh1/s;->getPosition()J

    .line 23
    .line 24
    .line 25
    move-result-wide v6

    .line 26
    iput-wide v6, p0, Li1/b;->h:J

    .line 27
    .line 28
    iget v0, p0, Li1/b;->f:I

    .line 29
    .line 30
    iput v0, p0, Li1/b;->i:I

    .line 31
    .line 32
    :cond_0
    iget v0, p0, Li1/b;->i:I

    .line 33
    .line 34
    iget v6, p0, Li1/b;->f:I

    .line 35
    .line 36
    if-ne v0, v6, :cond_1

    .line 37
    .line 38
    iget v0, p0, Li1/b;->j:I

    .line 39
    .line 40
    add-int/2addr v0, v3

    .line 41
    iput v0, p0, Li1/b;->j:I

    .line 42
    .line 43
    :cond_1
    iget-object v0, p0, Li1/b;->o:Lh1/m0;

    .line 44
    .line 45
    instance-of v6, v0, Lh1/h0;

    .line 46
    .line 47
    if-eqz v6, :cond_3

    .line 48
    .line 49
    check-cast v0, Lh1/h0;

    .line 50
    .line 51
    iget-wide v6, p0, Li1/b;->k:J

    .line 52
    .line 53
    iget-wide v8, p0, Li1/b;->e:J

    .line 54
    .line 55
    add-long/2addr v6, v8

    .line 56
    add-long/2addr v6, v1

    .line 57
    invoke-interface {p1}, Lh1/s;->getPosition()J

    .line 58
    .line 59
    .line 60
    move-result-wide v8

    .line 61
    iget v10, p0, Li1/b;->f:I

    .line 62
    .line 63
    int-to-long v10, v10

    .line 64
    add-long/2addr v8, v10

    .line 65
    const-wide/32 v10, 0x186a0

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v6, v7, v10, v11}, Lh1/h0;->b(JJ)Z

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    if-nez v10, :cond_2

    .line 73
    .line 74
    invoke-virtual {v0, v6, v7, v8, v9}, Lh1/h0;->a(JJ)V

    .line 75
    .line 76
    .line 77
    :cond_2
    iget-boolean v0, p0, Li1/b;->p:Z

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    iget-wide v8, p0, Li1/b;->q:J

    .line 82
    .line 83
    invoke-direct {p0, v6, v7, v8, v9}, Li1/b;->m(JJ)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    iput-boolean v4, p0, Li1/b;->p:Z

    .line 90
    .line 91
    iget-object v0, p0, Li1/b;->m:Lh1/s0;

    .line 92
    .line 93
    iput-object v0, p0, Li1/b;->n:Lh1/s0;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catch_0
    return v5

    .line 97
    :cond_3
    :goto_0
    iget-object v0, p0, Li1/b;->n:Lh1/s0;

    .line 98
    .line 99
    iget v6, p0, Li1/b;->g:I

    .line 100
    .line 101
    invoke-interface {v0, p1, v6, v3}, Lh1/s0;->b(Landroidx/media3/common/n;IZ)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-ne p1, v5, :cond_4

    .line 106
    .line 107
    return v5

    .line 108
    :cond_4
    iget v0, p0, Li1/b;->g:I

    .line 109
    .line 110
    sub-int/2addr v0, p1

    .line 111
    iput v0, p0, Li1/b;->g:I

    .line 112
    .line 113
    if-lez v0, :cond_5

    .line 114
    .line 115
    return v4

    .line 116
    :cond_5
    iget-object v5, p0, Li1/b;->n:Lh1/s0;

    .line 117
    .line 118
    iget-wide v6, p0, Li1/b;->k:J

    .line 119
    .line 120
    iget-wide v8, p0, Li1/b;->e:J

    .line 121
    .line 122
    add-long/2addr v6, v8

    .line 123
    const/4 v8, 0x1

    .line 124
    iget v9, p0, Li1/b;->f:I

    .line 125
    .line 126
    const/4 v10, 0x0

    .line 127
    const/4 v11, 0x0

    .line 128
    invoke-interface/range {v5 .. v11}, Lh1/s0;->g(JIIILh1/s0$a;)V

    .line 129
    .line 130
    .line 131
    iget-wide v5, p0, Li1/b;->e:J

    .line 132
    .line 133
    add-long/2addr v5, v1

    .line 134
    iput-wide v5, p0, Li1/b;->e:J

    .line 135
    .line 136
    return v4
.end method


# virtual methods
.method public a(JJ)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Li1/b;->e:J

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, p0, Li1/b;->f:I

    .line 7
    .line 8
    iput v2, p0, Li1/b;->g:I

    .line 9
    .line 10
    iput-wide p3, p0, Li1/b;->q:J

    .line 11
    .line 12
    iget-object p3, p0, Li1/b;->o:Lh1/m0;

    .line 13
    .line 14
    instance-of p4, p3, Lh1/h0;

    .line 15
    .line 16
    if-eqz p4, :cond_0

    .line 17
    .line 18
    check-cast p3, Lh1/h0;

    .line 19
    .line 20
    invoke-virtual {p3, p1, p2}, Lh1/h0;->getTimeUs(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    iput-wide p1, p0, Li1/b;->k:J

    .line 25
    .line 26
    iget-wide p3, p0, Li1/b;->q:J

    .line 27
    .line 28
    invoke-direct {p0, p1, p2, p3, p4}, Li1/b;->m(JJ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-nez p1, :cond_2

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    iput-boolean p1, p0, Li1/b;->p:Z

    .line 36
    .line 37
    iget-object p1, p0, Li1/b;->c:Lh1/s0;

    .line 38
    .line 39
    iput-object p1, p0, Li1/b;->n:Lh1/s0;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    cmp-long p4, p1, v0

    .line 43
    .line 44
    if-eqz p4, :cond_1

    .line 45
    .line 46
    instance-of p4, p3, Lh1/j;

    .line 47
    .line 48
    if-eqz p4, :cond_1

    .line 49
    .line 50
    check-cast p3, Lh1/j;

    .line 51
    .line 52
    invoke-virtual {p3, p1, p2}, Lh1/j;->b(J)J

    .line 53
    .line 54
    .line 55
    move-result-wide p1

    .line 56
    iput-wide p1, p0, Li1/b;->k:J

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iput-wide v0, p0, Li1/b;->k:J

    .line 60
    .line 61
    :cond_2
    :goto_0
    return-void
.end method

.method public b(Lh1/t;)V
    .locals 2

    .line 1
    iput-object p1, p0, Li1/b;->l:Lh1/t;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-interface {p1, v0, v1}, Lh1/t;->d(II)Lh1/s0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Li1/b;->m:Lh1/s0;

    .line 10
    .line 11
    iput-object v0, p0, Li1/b;->n:Lh1/s0;

    .line 12
    .line 13
    invoke-interface {p1}, Lh1/t;->p()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public synthetic c()Lh1/r;
    .locals 1

    .line 1
    invoke-static {p0}, Lh1/q;->b(Lh1/r;)Lh1/r;

    move-result-object v0

    return-object v0
.end method

.method public g(Lh1/s;Lh1/l0;)I
    .locals 4

    .line 1
    invoke-direct {p0}, Li1/b;->e()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Lh1/s;->getPosition()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long p2, v0, v2

    .line 11
    .line 12
    if-nez p2, :cond_1

    .line 13
    .line 14
    invoke-direct {p0, p1}, Li1/b;->u(Lh1/s;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p1, "Could not find AMR header."

    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-static {p1, p2}, Landroidx/media3/common/e0;->a(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/e0;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    throw p1

    .line 29
    :cond_1
    :goto_0
    invoke-direct {p0}, Li1/b;->q()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, p1}, Li1/b;->v(Lh1/s;)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    invoke-interface {p1}, Lh1/s;->getLength()J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    invoke-direct {p0, v0, v1, p2}, Li1/b;->r(JI)V

    .line 41
    .line 42
    .line 43
    const/4 p1, -0x1

    .line 44
    if-ne p2, p1, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Li1/b;->o:Lh1/m0;

    .line 47
    .line 48
    instance-of v0, p1, Lh1/h0;

    .line 49
    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    iget-wide v0, p0, Li1/b;->k:J

    .line 53
    .line 54
    iget-wide v2, p0, Li1/b;->e:J

    .line 55
    .line 56
    add-long/2addr v0, v2

    .line 57
    check-cast p1, Lh1/h0;

    .line 58
    .line 59
    invoke-virtual {p1, v0, v1}, Lh1/h0;->c(J)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Li1/b;->l:Lh1/t;

    .line 63
    .line 64
    iget-object v2, p0, Li1/b;->o:Lh1/m0;

    .line 65
    .line 66
    invoke-interface {p1, v2}, Lh1/t;->h(Lh1/m0;)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Li1/b;->m:Lh1/s0;

    .line 70
    .line 71
    invoke-interface {p1, v0, v1}, Lh1/s0;->c(J)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return p2
.end method

.method public synthetic h()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {p0}, Lh1/q;->a(Lh1/r;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public i(Lh1/s;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Li1/b;->u(Lh1/s;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public release()V
    .locals 0

    .line 1
    return-void
.end method
