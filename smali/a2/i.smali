.class final La2/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lh1/i0$a;

.field public final b:J

.field public final c:J

.field public final d:I

.field public final e:I

.field public final f:[J


# direct methods
.method private constructor <init>(Lh1/i0$a;JJ[JII)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lh1/i0$a;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lh1/i0$a;-><init>(Lh1/i0$a;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, La2/i;->a:Lh1/i0$a;

    .line 10
    .line 11
    iput-wide p2, p0, La2/i;->b:J

    .line 12
    .line 13
    iput-wide p4, p0, La2/i;->c:J

    .line 14
    .line 15
    iput-object p6, p0, La2/i;->f:[J

    .line 16
    .line 17
    iput p7, p0, La2/i;->d:I

    .line 18
    .line 19
    iput p8, p0, La2/i;->e:I

    .line 20
    .line 21
    return-void
.end method

.method public static b(Lh1/i0$a;Landroidx/media3/common/util/i0;)La2/i;
    .locals 14

    .line 1
    invoke-virtual {p1}, Landroidx/media3/common/util/i0;->v()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    and-int/lit8 v1, v0, 0x1

    .line 6
    .line 7
    const/4 v2, -0x1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroidx/media3/common/util/i0;->Q()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v1, -0x1

    .line 16
    :goto_0
    and-int/lit8 v3, v0, 0x2

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    invoke-virtual {p1}, Landroidx/media3/common/util/i0;->O()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const-wide/16 v3, -0x1

    .line 26
    .line 27
    :goto_1
    move-wide v9, v3

    .line 28
    and-int/lit8 v3, v0, 0x4

    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    if-ne v3, v4, :cond_3

    .line 32
    .line 33
    const/16 v3, 0x64

    .line 34
    .line 35
    new-array v5, v3, [J

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    :goto_2
    if-ge v6, v3, :cond_2

    .line 39
    .line 40
    invoke-virtual {p1}, Landroidx/media3/common/util/i0;->M()I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    int-to-long v7, v7

    .line 45
    aput-wide v7, v5, v6

    .line 46
    .line 47
    add-int/lit8 v6, v6, 0x1

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move-object v11, v5

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    const/4 v3, 0x0

    .line 53
    move-object v11, v3

    .line 54
    :goto_3
    and-int/lit8 v0, v0, 0x8

    .line 55
    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    invoke-virtual {p1, v4}, Landroidx/media3/common/util/i0;->c0(I)V

    .line 59
    .line 60
    .line 61
    :cond_4
    invoke-virtual {p1}, Landroidx/media3/common/util/i0;->a()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    const/16 v3, 0x18

    .line 66
    .line 67
    if-lt v0, v3, :cond_5

    .line 68
    .line 69
    const/16 v0, 0x15

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroidx/media3/common/util/i0;->c0(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1}, Landroidx/media3/common/util/i0;->P()I

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    const v0, 0xfff000

    .line 79
    .line 80
    .line 81
    and-int/2addr v0, p1

    .line 82
    shr-int/lit8 v2, v0, 0xc

    .line 83
    .line 84
    and-int/lit16 p1, p1, 0xfff

    .line 85
    .line 86
    move v13, p1

    .line 87
    move v12, v2

    .line 88
    goto :goto_4

    .line 89
    :cond_5
    const/4 v12, -0x1

    .line 90
    const/4 v13, -0x1

    .line 91
    :goto_4
    new-instance p1, La2/i;

    .line 92
    .line 93
    int-to-long v7, v1

    .line 94
    move-object v5, p1

    .line 95
    move-object v6, p0

    .line 96
    invoke-direct/range {v5 .. v13}, La2/i;-><init>(Lh1/i0$a;JJ[JII)V

    .line 97
    .line 98
    .line 99
    return-object p1
.end method


# virtual methods
.method public a()J
    .locals 5

    .line 1
    iget-wide v0, p0, La2/i;->b:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_1

    .line 8
    .line 9
    const-wide/16 v2, 0x0

    .line 10
    .line 11
    cmp-long v4, v0, v2

    .line 12
    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v2, p0, La2/i;->a:Lh1/i0$a;

    .line 17
    .line 18
    iget v3, v2, Lh1/i0$a;->g:I

    .line 19
    .line 20
    int-to-long v3, v3

    .line 21
    mul-long v0, v0, v3

    .line 22
    .line 23
    const-wide/16 v3, 0x1

    .line 24
    .line 25
    sub-long/2addr v0, v3

    .line 26
    iget v2, v2, Lh1/i0$a;->d:I

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Landroidx/media3/common/util/i1;->i1(JI)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    return-wide v0

    .line 33
    :cond_1
    :goto_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    return-wide v0
.end method
