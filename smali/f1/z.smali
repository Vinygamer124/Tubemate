.class Lf1/z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:J

.field private b:J

.field private c:D

.field private d:Landroid/util/Range;


# direct methods
.method public constructor <init>(F)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    cmpl-float v0, p1, v0

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/a;->a(Z)V

    .line 13
    .line 14
    .line 15
    new-instance v0, Landroid/util/Range;

    .line 16
    .line 17
    const-wide/16 v1, 0x0

    .line 18
    .line 19
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 24
    .line 25
    float-to-double v4, p1

    .line 26
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 27
    .line 28
    .line 29
    div-double/2addr v2, v4

    .line 30
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {v0, v1, p1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lf1/z;->d:Landroid/util/Range;

    .line 38
    .line 39
    invoke-static {v0}, Ly0/g0;->a(Landroid/util/Range;)Ljava/lang/Comparable;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/Double;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    iput-wide v0, p0, Lf1/z;->c:D

    .line 50
    .line 51
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    iput-wide v0, p0, Lf1/z;->a:J

    .line 57
    .line 58
    iput-wide v0, p0, Lf1/z;->b:J

    .line 59
    .line 60
    return-void
.end method

.method private a(JJ)D
    .locals 7

    .line 1
    iget-wide v0, p0, Lf1/z;->a:J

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
    iget-wide v4, p0, Lf1/z;->b:J

    .line 13
    .line 14
    cmp-long v6, v4, v2

    .line 15
    .line 16
    if-eqz v6, :cond_0

    .line 17
    .line 18
    cmp-long v2, p1, v0

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    sub-long/2addr p3, v4

    .line 23
    long-to-double p3, p3

    .line 24
    sub-long/2addr p1, v0

    .line 25
    long-to-double p1, p1

    .line 26
    invoke-static {p3, p4}, Ljava/lang/Double;->isNaN(D)Z

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    .line 30
    .line 31
    .line 32
    div-double/2addr p3, p1

    .line 33
    return-wide p3

    .line 34
    :cond_0
    iget-object p1, p0, Lf1/z;->d:Landroid/util/Range;

    .line 35
    .line 36
    invoke-static {p1}, Ly0/g0;->a(Landroid/util/Range;)Ljava/lang/Comparable;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/lang/Double;

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    return-wide p1
.end method

.method private f(D)V
    .locals 4

    .line 1
    iget-wide v0, p0, Lf1/z;->c:D

    .line 2
    .line 3
    const-wide v2, 0x3fe99999a0000000L    # 0.800000011920929

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    mul-double v0, v0, v2

    .line 9
    .line 10
    const-wide v2, 0x3fc99999a0000000L    # 0.20000000298023224

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    mul-double p1, p1, v2

    .line 16
    .line 17
    add-double/2addr v0, p1

    .line 18
    iput-wide v0, p0, Lf1/z;->c:D

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public b(JJ)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v4, p1, v2

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v4, 0x0

    .line 15
    :goto_0
    invoke-static {v4}, Landroidx/media3/common/util/a;->a(Z)V

    .line 16
    .line 17
    .line 18
    cmp-long v4, p3, v2

    .line 19
    .line 20
    if-eqz v4, :cond_1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_1
    invoke-static {v0}, Landroidx/media3/common/util/a;->a(Z)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0, p1, p2, p3, p4}, Lf1/z;->a(JJ)D

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    iget-object v2, p0, Lf1/z;->d:Landroid/util/Range;

    .line 32
    .line 33
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v2, v0}, Lf1/y;->a(Landroid/util/Range;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Double;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    invoke-direct {p0, v0, v1}, Lf1/z;->f(D)V

    .line 48
    .line 49
    .line 50
    iput-wide p1, p0, Lf1/z;->a:J

    .line 51
    .line 52
    iput-wide p3, p0, Lf1/z;->b:J

    .line 53
    .line 54
    return-void
.end method

.method public c(J)J
    .locals 5

    .line 1
    iget-wide v0, p0, Lf1/z;->a:J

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
    if-nez v4, :cond_0

    .line 11
    .line 12
    return-wide v2

    .line 13
    :cond_0
    iget-wide v2, p0, Lf1/z;->b:J

    .line 14
    .line 15
    long-to-double v2, v2

    .line 16
    sub-long/2addr p1, v0

    .line 17
    long-to-double p1, p1

    .line 18
    iget-wide v0, p0, Lf1/z;->c:D

    .line 19
    .line 20
    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    .line 21
    .line 22
    .line 23
    mul-double p1, p1, v0

    .line 24
    .line 25
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 26
    .line 27
    .line 28
    add-double/2addr v2, p1

    .line 29
    double-to-long p1, v2

    .line 30
    return-wide p1
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lf1/z;->d:Landroid/util/Range;

    .line 2
    .line 3
    invoke-static {v0}, Ly0/g0;->a(Landroid/util/Range;)Ljava/lang/Comparable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Double;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lf1/z;->c:D

    .line 14
    .line 15
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    iput-wide v0, p0, Lf1/z;->a:J

    .line 21
    .line 22
    iput-wide v0, p0, Lf1/z;->b:J

    .line 23
    .line 24
    return-void
.end method

.method public e(F)V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-static {v0}, Landroidx/media3/common/util/a;->a(Z)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Landroid/util/Range;

    .line 13
    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 21
    .line 22
    float-to-double v4, p1

    .line 23
    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    .line 24
    .line 25
    .line 26
    div-double/2addr v2, v4

    .line 27
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-direct {v0, v1, p1}, Landroid/util/Range;-><init>(Ljava/lang/Comparable;Ljava/lang/Comparable;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lf1/z;->d:Landroid/util/Range;

    .line 35
    .line 36
    invoke-virtual {p0}, Lf1/z;->d()V

    .line 37
    .line 38
    .line 39
    return-void
.end method
