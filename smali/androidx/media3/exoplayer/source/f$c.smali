.class final Landroidx/media3/exoplayer/source/f$c;
.super Landroidx/media3/exoplayer/source/w;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/source/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "c"
.end annotation


# instance fields
.field private final f:J

.field private final g:J

.field private final h:J

.field private final i:Z


# direct methods
.method public constructor <init>(Landroidx/media3/common/m0;JJZ)V
    .locals 9

    .line 1
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/w;-><init>(Landroidx/media3/common/m0;)V

    .line 2
    .line 3
    .line 4
    const-wide/high16 v0, -0x8000000000000000L

    .line 5
    .line 6
    cmp-long v2, p4, v0

    .line 7
    .line 8
    if-eqz v2, :cond_1

    .line 9
    .line 10
    cmp-long v2, p4, p2

    .line 11
    .line 12
    if-ltz v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p1, Landroidx/media3/exoplayer/source/f$d;

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    move-object v3, p1

    .line 19
    move-wide v5, p2

    .line 20
    move-wide v7, p4

    .line 21
    invoke-direct/range {v3 .. v8}, Landroidx/media3/exoplayer/source/f$d;-><init>(IJJ)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    :goto_0
    invoke-virtual {p1}, Landroidx/media3/common/m0;->i()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x1

    .line 31
    if-ne v2, v4, :cond_a

    .line 32
    .line 33
    new-instance v2, Landroidx/media3/common/m0$c;

    .line 34
    .line 35
    invoke-direct {v2}, Landroidx/media3/common/m0$c;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v3, v2}, Landroidx/media3/common/m0;->n(ILandroidx/media3/common/m0$c;)Landroidx/media3/common/m0$c;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const-wide/16 v5, 0x0

    .line 43
    .line 44
    invoke-static {v5, v6, p2, p3}, Ljava/lang/Math;->max(JJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide p2

    .line 48
    if-nez p6, :cond_3

    .line 49
    .line 50
    iget-boolean p6, p1, Landroidx/media3/common/m0$c;->k:Z

    .line 51
    .line 52
    if-nez p6, :cond_3

    .line 53
    .line 54
    cmp-long p6, p2, v5

    .line 55
    .line 56
    if-eqz p6, :cond_3

    .line 57
    .line 58
    iget-boolean p6, p1, Landroidx/media3/common/m0$c;->h:Z

    .line 59
    .line 60
    if-eqz p6, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    new-instance p1, Landroidx/media3/exoplayer/source/f$d;

    .line 64
    .line 65
    invoke-direct {p1, v4}, Landroidx/media3/exoplayer/source/f$d;-><init>(I)V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_3
    :goto_1
    cmp-long p6, p4, v0

    .line 70
    .line 71
    if-nez p6, :cond_4

    .line 72
    .line 73
    iget-wide p4, p1, Landroidx/media3/common/m0$c;->m:J

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_4
    invoke-static {v5, v6, p4, p5}, Ljava/lang/Math;->max(JJ)J

    .line 77
    .line 78
    .line 79
    move-result-wide p4

    .line 80
    :goto_2
    iget-wide v0, p1, Landroidx/media3/common/m0$c;->m:J

    .line 81
    .line 82
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    cmp-long p6, v0, v5

    .line 88
    .line 89
    if-eqz p6, :cond_6

    .line 90
    .line 91
    cmp-long p6, p4, v0

    .line 92
    .line 93
    if-lez p6, :cond_5

    .line 94
    .line 95
    move-wide p4, v0

    .line 96
    :cond_5
    cmp-long p6, p2, p4

    .line 97
    .line 98
    if-lez p6, :cond_6

    .line 99
    .line 100
    move-wide p2, p4

    .line 101
    :cond_6
    iput-wide p2, p0, Landroidx/media3/exoplayer/source/f$c;->f:J

    .line 102
    .line 103
    iput-wide p4, p0, Landroidx/media3/exoplayer/source/f$c;->g:J

    .line 104
    .line 105
    cmp-long p6, p4, v5

    .line 106
    .line 107
    if-nez p6, :cond_7

    .line 108
    .line 109
    move-wide p2, v5

    .line 110
    goto :goto_3

    .line 111
    :cond_7
    sub-long p2, p4, p2

    .line 112
    .line 113
    :goto_3
    iput-wide p2, p0, Landroidx/media3/exoplayer/source/f$c;->h:J

    .line 114
    .line 115
    iget-boolean p1, p1, Landroidx/media3/common/m0$c;->i:Z

    .line 116
    .line 117
    if-eqz p1, :cond_9

    .line 118
    .line 119
    cmp-long p1, p4, v5

    .line 120
    .line 121
    if-eqz p1, :cond_8

    .line 122
    .line 123
    cmp-long p1, v0, v5

    .line 124
    .line 125
    if-eqz p1, :cond_9

    .line 126
    .line 127
    cmp-long p1, p4, v0

    .line 128
    .line 129
    if-nez p1, :cond_9

    .line 130
    .line 131
    :cond_8
    const/4 v3, 0x1

    .line 132
    :cond_9
    iput-boolean v3, p0, Landroidx/media3/exoplayer/source/f$c;->i:Z

    .line 133
    .line 134
    return-void

    .line 135
    :cond_a
    new-instance p1, Landroidx/media3/exoplayer/source/f$d;

    .line 136
    .line 137
    invoke-direct {p1, v3}, Landroidx/media3/exoplayer/source/f$d;-><init>(I)V

    .line 138
    .line 139
    .line 140
    throw p1
.end method


# virtual methods
.method public g(ILandroidx/media3/common/m0$b;Z)Landroidx/media3/common/m0$b;
    .locals 12

    .line 1
    iget-object p1, p0, Landroidx/media3/exoplayer/source/w;->e:Landroidx/media3/common/m0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0, p2, p3}, Landroidx/media3/common/m0;->g(ILandroidx/media3/common/m0$b;Z)Landroidx/media3/common/m0$b;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Landroidx/media3/common/m0$b;->o()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    iget-wide v2, p0, Landroidx/media3/exoplayer/source/f$c;->f:J

    .line 12
    .line 13
    sub-long v10, v0, v2

    .line 14
    .line 15
    iget-wide v0, p0, Landroidx/media3/exoplayer/source/f$c;->h:J

    .line 16
    .line 17
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmp-long p1, v0, v2

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    move-wide v8, v2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    sub-long/2addr v0, v10

    .line 29
    move-wide v8, v0

    .line 30
    :goto_0
    iget-object v5, p2, Landroidx/media3/common/m0$b;->a:Ljava/lang/Object;

    .line 31
    .line 32
    iget-object v6, p2, Landroidx/media3/common/m0$b;->b:Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    move-object v4, p2

    .line 36
    invoke-virtual/range {v4 .. v11}, Landroidx/media3/common/m0$b;->t(Ljava/lang/Object;Ljava/lang/Object;IJJ)Landroidx/media3/common/m0$b;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method

.method public o(ILandroidx/media3/common/m0$c;J)Landroidx/media3/common/m0$c;
    .locals 4

    .line 1
    iget-object p1, p0, Landroidx/media3/exoplayer/source/w;->e:Landroidx/media3/common/m0;

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    invoke-virtual {p1, p3, p2, v0, v1}, Landroidx/media3/common/m0;->o(ILandroidx/media3/common/m0$c;J)Landroidx/media3/common/m0$c;

    .line 7
    .line 8
    .line 9
    iget-wide p3, p2, Landroidx/media3/common/m0$c;->p:J

    .line 10
    .line 11
    iget-wide v0, p0, Landroidx/media3/exoplayer/source/f$c;->f:J

    .line 12
    .line 13
    add-long/2addr p3, v0

    .line 14
    iput-wide p3, p2, Landroidx/media3/common/m0$c;->p:J

    .line 15
    .line 16
    iget-wide p3, p0, Landroidx/media3/exoplayer/source/f$c;->h:J

    .line 17
    .line 18
    iput-wide p3, p2, Landroidx/media3/common/m0$c;->m:J

    .line 19
    .line 20
    iget-boolean p1, p0, Landroidx/media3/exoplayer/source/f$c;->i:Z

    .line 21
    .line 22
    iput-boolean p1, p2, Landroidx/media3/common/m0$c;->i:Z

    .line 23
    .line 24
    iget-wide p3, p2, Landroidx/media3/common/m0$c;->l:J

    .line 25
    .line 26
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    cmp-long p1, p3, v2

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-static {p3, p4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 36
    .line 37
    .line 38
    move-result-wide p3

    .line 39
    iput-wide p3, p2, Landroidx/media3/common/m0$c;->l:J

    .line 40
    .line 41
    iget-wide v0, p0, Landroidx/media3/exoplayer/source/f$c;->g:J

    .line 42
    .line 43
    cmp-long p1, v0, v2

    .line 44
    .line 45
    if-nez p1, :cond_0

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {p3, p4, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide p3

    .line 52
    :goto_0
    iget-wide v0, p0, Landroidx/media3/exoplayer/source/f$c;->f:J

    .line 53
    .line 54
    sub-long/2addr p3, v0

    .line 55
    iput-wide p3, p2, Landroidx/media3/common/m0$c;->l:J

    .line 56
    .line 57
    :cond_1
    iget-wide p3, p0, Landroidx/media3/exoplayer/source/f$c;->f:J

    .line 58
    .line 59
    invoke-static {p3, p4}, Landroidx/media3/common/util/i1;->y1(J)J

    .line 60
    .line 61
    .line 62
    move-result-wide p3

    .line 63
    iget-wide v0, p2, Landroidx/media3/common/m0$c;->e:J

    .line 64
    .line 65
    cmp-long p1, v0, v2

    .line 66
    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    add-long/2addr v0, p3

    .line 70
    iput-wide v0, p2, Landroidx/media3/common/m0$c;->e:J

    .line 71
    .line 72
    :cond_2
    iget-wide v0, p2, Landroidx/media3/common/m0$c;->f:J

    .line 73
    .line 74
    cmp-long p1, v0, v2

    .line 75
    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    add-long/2addr v0, p3

    .line 79
    iput-wide v0, p2, Landroidx/media3/common/m0$c;->f:J

    .line 80
    .line 81
    :cond_3
    return-object p2
.end method
