.class public Lcom/arthenica/mobileffmpeg/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:I

.field private b:F

.field private c:F

.field private d:J

.field private e:I

.field private f:D

.field private g:D


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/arthenica/mobileffmpeg/f;->a:I

    const/4 v1, 0x0

    .line 3
    iput v1, p0, Lcom/arthenica/mobileffmpeg/f;->b:F

    .line 4
    iput v1, p0, Lcom/arthenica/mobileffmpeg/f;->c:F

    const-wide/16 v1, 0x0

    .line 5
    iput-wide v1, p0, Lcom/arthenica/mobileffmpeg/f;->d:J

    .line 6
    iput v0, p0, Lcom/arthenica/mobileffmpeg/f;->e:I

    const-wide/16 v0, 0x0

    .line 7
    iput-wide v0, p0, Lcom/arthenica/mobileffmpeg/f;->f:D

    .line 8
    iput-wide v0, p0, Lcom/arthenica/mobileffmpeg/f;->g:D

    return-void
.end method

.method public constructor <init>(IFFJIDD)V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput p1, p0, Lcom/arthenica/mobileffmpeg/f;->a:I

    .line 11
    iput p2, p0, Lcom/arthenica/mobileffmpeg/f;->b:F

    .line 12
    iput p3, p0, Lcom/arthenica/mobileffmpeg/f;->c:F

    .line 13
    iput-wide p4, p0, Lcom/arthenica/mobileffmpeg/f;->d:J

    .line 14
    iput p6, p0, Lcom/arthenica/mobileffmpeg/f;->e:I

    .line 15
    iput-wide p7, p0, Lcom/arthenica/mobileffmpeg/f;->f:D

    .line 16
    iput-wide p9, p0, Lcom/arthenica/mobileffmpeg/f;->g:D

    return-void
.end method


# virtual methods
.method public a()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/arthenica/mobileffmpeg/f;->f:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/arthenica/mobileffmpeg/f;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public c()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/arthenica/mobileffmpeg/f;->g:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/arthenica/mobileffmpeg/f;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public e()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/arthenica/mobileffmpeg/f;->b:F

    .line 2
    .line 3
    return v0
.end method

.method public f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/arthenica/mobileffmpeg/f;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public g()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/arthenica/mobileffmpeg/f;->c:F

    .line 2
    .line 3
    return v0
.end method

.method public h(Lcom/arthenica/mobileffmpeg/f;)V
    .locals 5

    .line 1
    if-eqz p1, :cond_6

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/arthenica/mobileffmpeg/f;->f()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/arthenica/mobileffmpeg/f;->f()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/arthenica/mobileffmpeg/f;->a:I

    .line 14
    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/arthenica/mobileffmpeg/f;->e()F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x0

    .line 20
    cmpl-float v0, v0, v1

    .line 21
    .line 22
    if-lez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/arthenica/mobileffmpeg/f;->e()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iput v0, p0, Lcom/arthenica/mobileffmpeg/f;->b:F

    .line 29
    .line 30
    :cond_1
    invoke-virtual {p1}, Lcom/arthenica/mobileffmpeg/f;->g()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    cmpl-float v0, v0, v1

    .line 35
    .line 36
    if-lez v0, :cond_2

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/arthenica/mobileffmpeg/f;->g()F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, Lcom/arthenica/mobileffmpeg/f;->c:F

    .line 43
    .line 44
    :cond_2
    invoke-virtual {p1}, Lcom/arthenica/mobileffmpeg/f;->b()J

    .line 45
    .line 46
    .line 47
    move-result-wide v0

    .line 48
    const-wide/16 v2, 0x0

    .line 49
    .line 50
    cmp-long v4, v0, v2

    .line 51
    .line 52
    if-lez v4, :cond_3

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/arthenica/mobileffmpeg/f;->b()J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    iput-wide v0, p0, Lcom/arthenica/mobileffmpeg/f;->d:J

    .line 59
    .line 60
    :cond_3
    invoke-virtual {p1}, Lcom/arthenica/mobileffmpeg/f;->d()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-lez v0, :cond_4

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/arthenica/mobileffmpeg/f;->d()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iput v0, p0, Lcom/arthenica/mobileffmpeg/f;->e:I

    .line 71
    .line 72
    :cond_4
    invoke-virtual {p1}, Lcom/arthenica/mobileffmpeg/f;->a()D

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    const-wide/16 v2, 0x0

    .line 77
    .line 78
    cmpl-double v4, v0, v2

    .line 79
    .line 80
    if-lez v4, :cond_5

    .line 81
    .line 82
    invoke-virtual {p1}, Lcom/arthenica/mobileffmpeg/f;->a()D

    .line 83
    .line 84
    .line 85
    move-result-wide v0

    .line 86
    iput-wide v0, p0, Lcom/arthenica/mobileffmpeg/f;->f:D

    .line 87
    .line 88
    :cond_5
    invoke-virtual {p1}, Lcom/arthenica/mobileffmpeg/f;->c()D

    .line 89
    .line 90
    .line 91
    move-result-wide v0

    .line 92
    cmpl-double v4, v0, v2

    .line 93
    .line 94
    if-lez v4, :cond_6

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/arthenica/mobileffmpeg/f;->c()D

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    iput-wide v0, p0, Lcom/arthenica/mobileffmpeg/f;->g:D

    .line 101
    .line 102
    :cond_6
    return-void
.end method
