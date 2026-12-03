.class public Lu0/q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu0/d1$e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0/q1$a;
    }
.end annotation


# instance fields
.field protected final b:I

.field protected final c:I

.field protected final d:I

.field protected final e:I

.field protected final f:I

.field public final g:I

.field public final h:I


# direct methods
.method protected constructor <init>(Lu0/q1$a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lu0/q1$a;->a(Lu0/q1$a;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput v0, p0, Lu0/q1;->b:I

    .line 9
    .line 10
    invoke-static {p1}, Lu0/q1$a;->b(Lu0/q1$a;)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput v0, p0, Lu0/q1;->c:I

    .line 15
    .line 16
    invoke-static {p1}, Lu0/q1$a;->c(Lu0/q1$a;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iput v0, p0, Lu0/q1;->d:I

    .line 21
    .line 22
    invoke-static {p1}, Lu0/q1$a;->d(Lu0/q1$a;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lu0/q1;->e:I

    .line 27
    .line 28
    invoke-static {p1}, Lu0/q1$a;->e(Lu0/q1$a;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lu0/q1;->f:I

    .line 33
    .line 34
    invoke-static {p1}, Lu0/q1$a;->f(Lu0/q1$a;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput v0, p0, Lu0/q1;->g:I

    .line 39
    .line 40
    invoke-static {p1}, Lu0/q1$a;->g(Lu0/q1$a;)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput p1, p0, Lu0/q1;->h:I

    .line 45
    .line 46
    return-void
.end method

.method protected static b(III)I
    .locals 2

    .line 1
    int-to-long v0, p0

    .line 2
    int-to-long p0, p1

    .line 3
    mul-long v0, v0, p0

    .line 4
    .line 5
    int-to-long p0, p2

    .line 6
    mul-long v0, v0, p0

    .line 7
    .line 8
    const-wide/32 p0, 0xf4240

    .line 9
    .line 10
    .line 11
    div-long/2addr v0, p0

    .line 12
    invoke-static {v0, v1}, Lv4/f;->e(J)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method private static d(I)I
    .locals 1

    .line 1
    invoke-static {p0}, Lh1/u;->b(I)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const v0, -0x7fffffff

    .line 6
    .line 7
    .line 8
    if-eq p0, v0, :cond_0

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
    return p0
.end method


# virtual methods
.method public a(IIIIIID)I
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p6}, Lu0/q1;->c(IIIIII)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    int-to-double p2, p2

    .line 6
    invoke-static {p2, p3}, Ljava/lang/Double;->isNaN(D)Z

    .line 7
    .line 8
    .line 9
    mul-double p2, p2, p7

    .line 10
    .line 11
    double-to-int p2, p2

    .line 12
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    add-int/2addr p1, p4

    .line 17
    add-int/lit8 p1, p1, -0x1

    .line 18
    .line 19
    div-int/2addr p1, p4

    .line 20
    mul-int p1, p1, p4

    .line 21
    .line 22
    return p1
.end method

.method protected c(IIIIII)I
    .locals 0

    .line 1
    if-eqz p3, :cond_2

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    if-eq p3, p1, :cond_1

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    if-ne p3, p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p2, p6}, Lu0/q1;->f(II)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 17
    .line 18
    .line 19
    throw p1

    .line 20
    :cond_1
    invoke-virtual {p0, p2}, Lu0/q1;->e(I)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1

    .line 25
    :cond_2
    invoke-virtual {p0, p1, p5, p4}, Lu0/q1;->g(III)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1
.end method

.method protected e(I)I
    .locals 4

    .line 1
    invoke-static {p1}, Lu0/q1;->d(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p0, Lu0/q1;->f:I

    .line 6
    .line 7
    int-to-long v0, v0

    .line 8
    int-to-long v2, p1

    .line 9
    mul-long v0, v0, v2

    .line 10
    .line 11
    const-wide/32 v2, 0xf4240

    .line 12
    .line 13
    .line 14
    div-long/2addr v0, v2

    .line 15
    invoke-static {v0, v1}, Lv4/f;->e(J)I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method protected f(II)I
    .locals 3

    .line 1
    iget v0, p0, Lu0/q1;->e:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    if-ne p1, v1, :cond_0

    .line 7
    .line 8
    iget v1, p0, Lu0/q1;->g:I

    .line 9
    .line 10
    :goto_0
    mul-int v0, v0, v1

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    if-ne p1, v2, :cond_1

    .line 14
    .line 15
    iget v1, p0, Lu0/q1;->h:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    :goto_1
    const/4 v1, -0x1

    .line 19
    if-eq p2, v1, :cond_2

    .line 20
    .line 21
    sget-object p1, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    .line 22
    .line 23
    invoke-static {p2, v2, p1}, Lu4/d;->b(IILjava/math/RoundingMode;)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    invoke-static {p1}, Lu0/q1;->d(I)I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    :goto_2
    int-to-long v0, v0

    .line 33
    int-to-long p1, p1

    .line 34
    mul-long v0, v0, p1

    .line 35
    .line 36
    const-wide/32 p1, 0xf4240

    .line 37
    .line 38
    .line 39
    div-long/2addr v0, p1

    .line 40
    invoke-static {v0, v1}, Lv4/f;->e(J)I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1
.end method

.method protected g(III)I
    .locals 2

    .line 1
    iget v0, p0, Lu0/q1;->d:I

    .line 2
    .line 3
    mul-int p1, p1, v0

    .line 4
    .line 5
    iget v0, p0, Lu0/q1;->b:I

    .line 6
    .line 7
    invoke-static {v0, p2, p3}, Lu0/q1;->b(III)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget v1, p0, Lu0/q1;->c:I

    .line 12
    .line 13
    invoke-static {v1, p2, p3}, Lu0/q1;->b(III)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    invoke-static {p1, v0, p2}, Landroidx/media3/common/util/i1;->o(III)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method
