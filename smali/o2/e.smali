.class public final Lo2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lh1/r;


# static fields
.field public static final d:Lh1/x;


# instance fields
.field private final a:Lo2/f;

.field private final b:Landroidx/media3/common/util/i0;

.field private c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lo2/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lo2/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo2/e;->d:Lh1/x;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lo2/f;

    .line 5
    .line 6
    const-string v1, "audio/ac4"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lo2/f;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lo2/e;->a:Lo2/f;

    .line 12
    .line 13
    new-instance v0, Landroidx/media3/common/util/i0;

    .line 14
    .line 15
    const/16 v1, 0x4000

    .line 16
    .line 17
    invoke-direct {v0, v1}, Landroidx/media3/common/util/i0;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lo2/e;->b:Landroidx/media3/common/util/i0;

    .line 21
    .line 22
    return-void
.end method

.method public static synthetic d()[Lh1/r;
    .locals 1

    .line 1
    invoke-static {}, Lo2/e;->e()[Lh1/r;

    move-result-object v0

    return-object v0
.end method

.method private static synthetic e()[Lh1/r;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Lh1/r;

    .line 3
    .line 4
    new-instance v1, Lo2/e;

    .line 5
    .line 6
    invoke-direct {v1}, Lo2/e;-><init>()V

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


# virtual methods
.method public a(JJ)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lo2/e;->c:Z

    .line 3
    .line 4
    iget-object p1, p0, Lo2/e;->a:Lo2/f;

    .line 5
    .line 6
    invoke-virtual {p1}, Lo2/f;->a()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public b(Lh1/t;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lo2/e;->a:Lo2/f;

    .line 2
    .line 3
    new-instance v1, Lo2/l0$d;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    invoke-direct {v1, v2, v3}, Lo2/l0$d;-><init>(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1, v1}, Lo2/f;->c(Lh1/t;Lo2/l0$d;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Lh1/t;->p()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lh1/m0$b;

    .line 17
    .line 18
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Lh1/m0$b;-><init>(J)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v0}, Lh1/t;->h(Lh1/m0;)V

    .line 27
    .line 28
    .line 29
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
    iget-object p2, p0, Lo2/e;->b:Landroidx/media3/common/util/i0;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroidx/media3/common/util/i0;->f()[B

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/16 v0, 0x4000

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-interface {p1, p2, v1, v0}, Lh1/s;->a([BII)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 p2, -0x1

    .line 15
    if-ne p1, p2, :cond_0

    .line 16
    .line 17
    return p2

    .line 18
    :cond_0
    iget-object p2, p0, Lo2/e;->b:Landroidx/media3/common/util/i0;

    .line 19
    .line 20
    invoke-virtual {p2, v1}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lo2/e;->b:Landroidx/media3/common/util/i0;

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Landroidx/media3/common/util/i0;->a0(I)V

    .line 26
    .line 27
    .line 28
    iget-boolean p1, p0, Lo2/e;->c:Z

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lo2/e;->a:Lo2/f;

    .line 33
    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    const/4 p2, 0x4

    .line 37
    invoke-virtual {p1, v2, v3, p2}, Lo2/f;->e(JI)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, p0, Lo2/e;->c:Z

    .line 42
    .line 43
    :cond_1
    iget-object p1, p0, Lo2/e;->a:Lo2/f;

    .line 44
    .line 45
    iget-object p2, p0, Lo2/e;->b:Landroidx/media3/common/util/i0;

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lo2/f;->b(Landroidx/media3/common/util/i0;)V

    .line 48
    .line 49
    .line 50
    return v1
.end method

.method public synthetic h()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {p0}, Lh1/q;->a(Lh1/r;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public i(Lh1/s;)Z
    .locals 8

    .line 1
    new-instance v0, Landroidx/media3/common/util/i0;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroidx/media3/common/util/i0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    invoke-virtual {v0}, Landroidx/media3/common/util/i0;->f()[B

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-interface {p1, v4, v2, v1}, Lh1/s;->o([BII)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/media3/common/util/i0;->P()I

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const v5, 0x494433

    .line 25
    .line 26
    .line 27
    if-eq v4, v5, :cond_4

    .line 28
    .line 29
    invoke-interface {p1}, Lh1/s;->k()V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v3}, Lh1/s;->g(I)V

    .line 33
    .line 34
    .line 35
    move v4, v3

    .line 36
    :goto_1
    const/4 v1, 0x0

    .line 37
    :goto_2
    invoke-virtual {v0}, Landroidx/media3/common/util/i0;->f()[B

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    const/4 v6, 0x7

    .line 42
    invoke-interface {p1, v5, v2, v6}, Lh1/s;->o([BII)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroidx/media3/common/util/i0;->b0(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Landroidx/media3/common/util/i0;->U()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const v6, 0xac40

    .line 53
    .line 54
    .line 55
    if-eq v5, v6, :cond_1

    .line 56
    .line 57
    const v6, 0xac41

    .line 58
    .line 59
    .line 60
    if-eq v5, v6, :cond_1

    .line 61
    .line 62
    invoke-interface {p1}, Lh1/s;->k()V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v4, v4, 0x1

    .line 66
    .line 67
    sub-int v1, v4, v3

    .line 68
    .line 69
    const/16 v5, 0x2000

    .line 70
    .line 71
    if-lt v1, v5, :cond_0

    .line 72
    .line 73
    return v2

    .line 74
    :cond_0
    invoke-interface {p1, v4}, Lh1/s;->g(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    const/4 v6, 0x1

    .line 79
    add-int/2addr v1, v6

    .line 80
    const/4 v7, 0x4

    .line 81
    if-lt v1, v7, :cond_2

    .line 82
    .line 83
    return v6

    .line 84
    :cond_2
    invoke-virtual {v0}, Landroidx/media3/common/util/i0;->f()[B

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-static {v6, v5}, Lh1/c;->h([BI)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    const/4 v6, -0x1

    .line 93
    if-ne v5, v6, :cond_3

    .line 94
    .line 95
    return v2

    .line 96
    :cond_3
    add-int/lit8 v5, v5, -0x7

    .line 97
    .line 98
    invoke-interface {p1, v5}, Lh1/s;->g(I)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    const/4 v4, 0x3

    .line 103
    invoke-virtual {v0, v4}, Landroidx/media3/common/util/i0;->c0(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Landroidx/media3/common/util/i0;->L()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    add-int/lit8 v5, v4, 0xa

    .line 111
    .line 112
    add-int/2addr v3, v5

    .line 113
    invoke-interface {p1, v4}, Lh1/s;->g(I)V

    .line 114
    .line 115
    .line 116
    goto :goto_0
.end method

.method public release()V
    .locals 0

    .line 1
    return-void
.end method
