.class final Lu0/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu0/e0$a;
    }
.end annotation


# instance fields
.field private A:J

.field private B:J

.field private C:J

.field D:Z

.field private E:J

.field private F:J

.field private G:Z

.field private H:J

.field private I:Landroidx/media3/common/util/h;

.field private final a:Lu0/e0$a;

.field private final b:[J

.field private c:Landroid/media/AudioTrack;

.field private d:I

.field private e:Lu0/c0;

.field private f:I

.field private g:Z

.field private h:J

.field private i:F

.field private j:Z

.field private k:J

.field private l:I

.field private m:J

.field private n:J

.field private o:Ljava/lang/reflect/Method;

.field private p:J

.field private q:Z

.field private r:Z

.field private s:J

.field private t:J

.field private u:J

.field private v:J

.field private w:J

.field private x:I

.field private y:I

.field private z:J


# direct methods
.method public constructor <init>(Lu0/e0$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lu0/e0$a;

    .line 9
    .line 10
    iput-object p1, p0, Lu0/e0;->a:Lu0/e0$a;

    .line 11
    .line 12
    :try_start_0
    const-class p1, Landroid/media/AudioTrack;

    .line 13
    .line 14
    const-string v0, "getLatency"

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {p1, v0, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lu0/e0;->o:Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    :catch_0
    const/16 p1, 0xa

    .line 24
    .line 25
    new-array p1, p1, [J

    .line 26
    .line 27
    iput-object p1, p0, Lu0/e0;->b:[J

    .line 28
    .line 29
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    iput-wide v0, p0, Lu0/e0;->F:J

    .line 35
    .line 36
    iput-wide v0, p0, Lu0/e0;->E:J

    .line 37
    .line 38
    sget-object p1, Landroidx/media3/common/util/h;->a:Landroidx/media3/common/util/h;

    .line 39
    .line 40
    iput-object p1, p0, Lu0/e0;->I:Landroidx/media3/common/util/h;

    .line 41
    .line 42
    return-void
.end method

.method private b()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lu0/e0;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lu0/e0;->c:Landroid/media/AudioTrack;

    .line 6
    .line 7
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/media/AudioTrack;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x2

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    invoke-direct {p0}, Lu0/e0;->d()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    const-wide/16 v2, 0x0

    .line 25
    .line 26
    cmp-long v4, v0, v2

    .line 27
    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :goto_0
    return v0
.end method

.method private d()J
    .locals 7

    .line 1
    iget-wide v0, p0, Lu0/e0;->z:J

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
    invoke-direct {p0}, Lu0/e0;->g()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    iget-wide v2, p0, Lu0/e0;->C:J

    .line 17
    .line 18
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    return-wide v0

    .line 23
    :cond_0
    iget-object v0, p0, Lu0/e0;->I:Landroidx/media3/common/util/h;

    .line 24
    .line 25
    invoke-interface {v0}, Landroidx/media3/common/util/h;->elapsedRealtime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iget-wide v2, p0, Lu0/e0;->t:J

    .line 30
    .line 31
    sub-long v2, v0, v2

    .line 32
    .line 33
    const-wide/16 v4, 0x5

    .line 34
    .line 35
    cmp-long v6, v2, v4

    .line 36
    .line 37
    if-ltz v6, :cond_1

    .line 38
    .line 39
    invoke-direct {p0, v0, v1}, Lu0/e0;->y(J)V

    .line 40
    .line 41
    .line 42
    iput-wide v0, p0, Lu0/e0;->t:J

    .line 43
    .line 44
    :cond_1
    iget-wide v0, p0, Lu0/e0;->u:J

    .line 45
    .line 46
    iget-wide v2, p0, Lu0/e0;->H:J

    .line 47
    .line 48
    add-long/2addr v0, v2

    .line 49
    iget-wide v2, p0, Lu0/e0;->v:J

    .line 50
    .line 51
    const/16 v4, 0x20

    .line 52
    .line 53
    shl-long/2addr v2, v4

    .line 54
    add-long/2addr v0, v2

    .line 55
    return-wide v0
.end method

.method private e(J)J
    .locals 5

    .line 1
    iget v0, p0, Lu0/e0;->y:I

    .line 2
    .line 3
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-wide p1, p0, Lu0/e0;->z:J

    .line 11
    .line 12
    cmp-long v0, p1, v1

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-direct {p0}, Lu0/e0;->g()J

    .line 17
    .line 18
    .line 19
    move-result-wide p1

    .line 20
    iget v0, p0, Lu0/e0;->f:I

    .line 21
    .line 22
    invoke-static {p1, p2, v0}, Landroidx/media3/common/util/i1;->i1(JI)J

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-direct {p0}, Lu0/e0;->f()J

    .line 28
    .line 29
    .line 30
    move-result-wide p1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-wide v3, p0, Lu0/e0;->m:J

    .line 33
    .line 34
    add-long/2addr p1, v3

    .line 35
    iget v0, p0, Lu0/e0;->i:F

    .line 36
    .line 37
    invoke-static {p1, p2, v0}, Landroidx/media3/common/util/i1;->g0(JF)J

    .line 38
    .line 39
    .line 40
    move-result-wide p1

    .line 41
    :goto_0
    iget-wide v3, p0, Lu0/e0;->p:J

    .line 42
    .line 43
    sub-long/2addr p1, v3

    .line 44
    const-wide/16 v3, 0x0

    .line 45
    .line 46
    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide p1

    .line 50
    iget-wide v3, p0, Lu0/e0;->z:J

    .line 51
    .line 52
    cmp-long v0, v3, v1

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-wide v0, p0, Lu0/e0;->C:J

    .line 57
    .line 58
    iget v2, p0, Lu0/e0;->f:I

    .line 59
    .line 60
    invoke-static {v0, v1, v2}, Landroidx/media3/common/util/i1;->i1(JI)J

    .line 61
    .line 62
    .line 63
    move-result-wide v0

    .line 64
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->min(JJ)J

    .line 65
    .line 66
    .line 67
    move-result-wide p1

    .line 68
    :cond_2
    return-wide p1
.end method

.method private f()J
    .locals 3

    .line 1
    invoke-direct {p0}, Lu0/e0;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget v2, p0, Lu0/e0;->f:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Landroidx/media3/common/util/i1;->i1(JI)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method private g()J
    .locals 4

    .line 1
    iget-object v0, p0, Lu0/e0;->c:Landroid/media/AudioTrack;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/media/AudioTrack;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget-wide v0, p0, Lu0/e0;->B:J

    .line 17
    .line 18
    return-wide v0

    .line 19
    :cond_0
    iget-object v0, p0, Lu0/e0;->I:Landroidx/media3/common/util/h;

    .line 20
    .line 21
    invoke-interface {v0}, Landroidx/media3/common/util/h;->elapsedRealtime()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-static {v0, v1}, Landroidx/media3/common/util/i1;->U0(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    iget-wide v2, p0, Lu0/e0;->z:J

    .line 30
    .line 31
    sub-long/2addr v0, v2

    .line 32
    iget v2, p0, Lu0/e0;->i:F

    .line 33
    .line 34
    invoke-static {v0, v1, v2}, Landroidx/media3/common/util/i1;->g0(JF)J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    iget v2, p0, Lu0/e0;->f:I

    .line 39
    .line 40
    invoke-static {v0, v1, v2}, Landroidx/media3/common/util/i1;->E(JI)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    iget-wide v2, p0, Lu0/e0;->B:J

    .line 45
    .line 46
    add-long/2addr v2, v0

    .line 47
    return-wide v2
.end method

.method private i()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/e0;->c:Landroid/media/AudioTrack;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/media/AudioTrack;

    .line 8
    .line 9
    invoke-static {v0}, Lu0/d0;->a(Landroid/media/AudioTrack;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget v1, p0, Lu0/e0;->l:I

    .line 14
    .line 15
    if-le v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :goto_0
    iput v0, p0, Lu0/e0;->l:I

    .line 21
    .line 22
    return v1
.end method

.method private n()V
    .locals 11

    .line 1
    iget-object v0, p0, Lu0/e0;->I:Landroidx/media3/common/util/h;

    .line 2
    .line 3
    invoke-interface {v0}, Landroidx/media3/common/util/h;->nanoTime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/16 v2, 0x3e8

    .line 8
    .line 9
    div-long v5, v0, v2

    .line 10
    .line 11
    iget-wide v0, p0, Lu0/e0;->n:J

    .line 12
    .line 13
    sub-long v0, v5, v0

    .line 14
    .line 15
    const-wide/16 v2, 0x7530

    .line 16
    .line 17
    cmp-long v4, v0, v2

    .line 18
    .line 19
    if-ltz v4, :cond_2

    .line 20
    .line 21
    invoke-direct {p0}, Lu0/e0;->f()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    cmp-long v4, v0, v2

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    iget-object v4, p0, Lu0/e0;->b:[J

    .line 33
    .line 34
    iget v7, p0, Lu0/e0;->x:I

    .line 35
    .line 36
    iget v8, p0, Lu0/e0;->i:F

    .line 37
    .line 38
    invoke-static {v0, v1, v8}, Landroidx/media3/common/util/i1;->m0(JF)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    sub-long/2addr v0, v5

    .line 43
    aput-wide v0, v4, v7

    .line 44
    .line 45
    iget v0, p0, Lu0/e0;->x:I

    .line 46
    .line 47
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    const/16 v1, 0xa

    .line 50
    .line 51
    rem-int/2addr v0, v1

    .line 52
    iput v0, p0, Lu0/e0;->x:I

    .line 53
    .line 54
    iget v0, p0, Lu0/e0;->y:I

    .line 55
    .line 56
    if-ge v0, v1, :cond_1

    .line 57
    .line 58
    add-int/lit8 v0, v0, 0x1

    .line 59
    .line 60
    iput v0, p0, Lu0/e0;->y:I

    .line 61
    .line 62
    :cond_1
    iput-wide v5, p0, Lu0/e0;->n:J

    .line 63
    .line 64
    iput-wide v2, p0, Lu0/e0;->m:J

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    :goto_0
    iget v1, p0, Lu0/e0;->y:I

    .line 68
    .line 69
    if-ge v0, v1, :cond_2

    .line 70
    .line 71
    iget-wide v2, p0, Lu0/e0;->m:J

    .line 72
    .line 73
    iget-object v4, p0, Lu0/e0;->b:[J

    .line 74
    .line 75
    aget-wide v7, v4, v0

    .line 76
    .line 77
    int-to-long v9, v1

    .line 78
    div-long/2addr v7, v9

    .line 79
    add-long/2addr v2, v7

    .line 80
    iput-wide v2, p0, Lu0/e0;->m:J

    .line 81
    .line 82
    add-int/lit8 v0, v0, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_2
    iget-boolean v0, p0, Lu0/e0;->g:Z

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    return-void

    .line 90
    :cond_3
    invoke-direct {p0, v5, v6}, Lu0/e0;->p(J)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lu0/e0;->e:Lu0/c0;

    .line 94
    .line 95
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    move-object v4, v0

    .line 100
    check-cast v4, Lu0/c0;

    .line 101
    .line 102
    iget v7, p0, Lu0/e0;->i:F

    .line 103
    .line 104
    invoke-direct {p0, v5, v6}, Lu0/e0;->e(J)J

    .line 105
    .line 106
    .line 107
    move-result-wide v8

    .line 108
    invoke-virtual/range {v4 .. v9}, Lu0/c0;->i(JFJ)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method private o(J)V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lu0/e0;->D:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-wide v0, p0, Lu0/e0;->k:J

    .line 6
    .line 7
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long v4, v0, v2

    .line 13
    .line 14
    if-eqz v4, :cond_1

    .line 15
    .line 16
    cmp-long v4, p1, v0

    .line 17
    .line 18
    if-gez v4, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    sub-long/2addr p1, v0

    .line 22
    iget v0, p0, Lu0/e0;->i:F

    .line 23
    .line 24
    invoke-static {p1, p2, v0}, Landroidx/media3/common/util/i1;->m0(JF)J

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    iget-object v0, p0, Lu0/e0;->I:Landroidx/media3/common/util/h;

    .line 29
    .line 30
    invoke-interface {v0}, Landroidx/media3/common/util/h;->currentTimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    invoke-static {p1, p2}, Landroidx/media3/common/util/i1;->y1(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide p1

    .line 38
    sub-long/2addr v0, p1

    .line 39
    iput-wide v2, p0, Lu0/e0;->k:J

    .line 40
    .line 41
    iget-object p1, p0, Lu0/e0;->a:Lu0/e0$a;

    .line 42
    .line 43
    invoke-interface {p1, v0, v1}, Lu0/e0$a;->a(J)V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method private p(J)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lu0/e0;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lu0/e0;->o:Ljava/lang/reflect/Method;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget-wide v1, p0, Lu0/e0;->s:J

    .line 10
    .line 11
    sub-long v1, p1, v1

    .line 12
    .line 13
    const-wide/32 v3, 0x7a120

    .line 14
    .line 15
    .line 16
    cmp-long v5, v1, v3

    .line 17
    .line 18
    if-ltz v5, :cond_1

    .line 19
    .line 20
    :try_start_0
    iget-object v1, p0, Lu0/e0;->c:Landroid/media/AudioTrack;

    .line 21
    .line 22
    invoke-static {v1}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    new-array v2, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-static {v0}, Landroidx/media3/common/util/i1;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    int-to-long v0, v0

    .line 46
    const-wide/16 v2, 0x3e8

    .line 47
    .line 48
    mul-long v0, v0, v2

    .line 49
    .line 50
    iget-wide v2, p0, Lu0/e0;->h:J

    .line 51
    .line 52
    sub-long/2addr v0, v2

    .line 53
    iput-wide v0, p0, Lu0/e0;->p:J

    .line 54
    .line 55
    const-wide/16 v2, 0x0

    .line 56
    .line 57
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    iput-wide v0, p0, Lu0/e0;->p:J

    .line 62
    .line 63
    const-wide/32 v4, 0x4c4b40

    .line 64
    .line 65
    .line 66
    cmp-long v6, v0, v4

    .line 67
    .line 68
    if-lez v6, :cond_0

    .line 69
    .line 70
    iget-object v4, p0, Lu0/e0;->a:Lu0/e0$a;

    .line 71
    .line 72
    invoke-interface {v4, v0, v1}, Lu0/e0$a;->c(J)V

    .line 73
    .line 74
    .line 75
    iput-wide v2, p0, Lu0/e0;->p:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    const/4 v0, 0x0

    .line 79
    iput-object v0, p0, Lu0/e0;->o:Ljava/lang/reflect/Method;

    .line 80
    .line 81
    :cond_0
    :goto_0
    iput-wide p1, p0, Lu0/e0;->s:J

    .line 82
    .line 83
    :cond_1
    return-void
.end method

.method private static q(I)Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    if-ge v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x6

    .line 11
    if-ne p0, v0, :cond_1

    .line 12
    .line 13
    :cond_0
    const/4 p0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 p0, 0x0

    .line 16
    :goto_0
    return p0
.end method

.method private t()V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lu0/e0;->m:J

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput v2, p0, Lu0/e0;->y:I

    .line 7
    .line 8
    iput v2, p0, Lu0/e0;->x:I

    .line 9
    .line 10
    iput-wide v0, p0, Lu0/e0;->n:J

    .line 11
    .line 12
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 13
    .line 14
    .line 15
    .line 16
    .line 17
    iput-wide v0, p0, Lu0/e0;->E:J

    .line 18
    .line 19
    iput-wide v0, p0, Lu0/e0;->F:J

    .line 20
    .line 21
    iput-boolean v2, p0, Lu0/e0;->j:Z

    .line 22
    .line 23
    return-void
.end method

.method private y(J)V
    .locals 10

    .line 1
    iget-object v0, p0, Lu0/e0;->c:Landroid/media/AudioTrack;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/media/AudioTrack;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlaybackHeadPosition()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    int-to-long v2, v0

    .line 22
    const-wide v4, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    and-long/2addr v2, v4

    .line 28
    iget-boolean v0, p0, Lu0/e0;->g:Z

    .line 29
    .line 30
    const-wide/16 v4, 0x0

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    const/4 v0, 0x2

    .line 35
    if-ne v1, v0, :cond_1

    .line 36
    .line 37
    cmp-long v0, v2, v4

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    iget-wide v6, p0, Lu0/e0;->u:J

    .line 42
    .line 43
    iput-wide v6, p0, Lu0/e0;->w:J

    .line 44
    .line 45
    :cond_1
    iget-wide v6, p0, Lu0/e0;->w:J

    .line 46
    .line 47
    add-long/2addr v2, v6

    .line 48
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 49
    .line 50
    const/16 v6, 0x1d

    .line 51
    .line 52
    if-gt v0, v6, :cond_5

    .line 53
    .line 54
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    cmp-long v0, v2, v4

    .line 60
    .line 61
    if-nez v0, :cond_4

    .line 62
    .line 63
    iget-wide v8, p0, Lu0/e0;->u:J

    .line 64
    .line 65
    cmp-long v0, v8, v4

    .line 66
    .line 67
    if-lez v0, :cond_4

    .line 68
    .line 69
    const/4 v0, 0x3

    .line 70
    if-ne v1, v0, :cond_4

    .line 71
    .line 72
    iget-wide v0, p0, Lu0/e0;->A:J

    .line 73
    .line 74
    cmp-long v2, v0, v6

    .line 75
    .line 76
    if-nez v2, :cond_3

    .line 77
    .line 78
    iput-wide p1, p0, Lu0/e0;->A:J

    .line 79
    .line 80
    :cond_3
    return-void

    .line 81
    :cond_4
    iput-wide v6, p0, Lu0/e0;->A:J

    .line 82
    .line 83
    :cond_5
    iget-wide p1, p0, Lu0/e0;->u:J

    .line 84
    .line 85
    cmp-long v0, p1, v2

    .line 86
    .line 87
    if-lez v0, :cond_7

    .line 88
    .line 89
    iget-boolean v0, p0, Lu0/e0;->G:Z

    .line 90
    .line 91
    if-eqz v0, :cond_6

    .line 92
    .line 93
    iget-wide v0, p0, Lu0/e0;->H:J

    .line 94
    .line 95
    add-long/2addr v0, p1

    .line 96
    iput-wide v0, p0, Lu0/e0;->H:J

    .line 97
    .line 98
    const/4 p1, 0x0

    .line 99
    iput-boolean p1, p0, Lu0/e0;->G:Z

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_6
    iget-wide p1, p0, Lu0/e0;->v:J

    .line 103
    .line 104
    const-wide/16 v0, 0x1

    .line 105
    .line 106
    add-long/2addr p1, v0

    .line 107
    iput-wide p1, p0, Lu0/e0;->v:J

    .line 108
    .line 109
    :cond_7
    :goto_0
    iput-wide v2, p0, Lu0/e0;->u:J

    .line 110
    .line 111
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lu0/e0;->G:Z

    .line 3
    .line 4
    iget-object v0, p0, Lu0/e0;->e:Lu0/c0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lu0/c0;->d()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public c()J
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lu0/e0;->c:Landroid/media/AudioTrack;

    .line 4
    .line 5
    invoke-static {v1}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Landroid/media/AudioTrack;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlayState()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, 0x3

    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    invoke-direct/range {p0 .. p0}, Lu0/e0;->n()V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v2, v0, Lu0/e0;->I:Landroidx/media3/common/util/h;

    .line 22
    .line 23
    invoke-interface {v2}, Landroidx/media3/common/util/h;->nanoTime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v4

    .line 27
    const-wide/16 v6, 0x3e8

    .line 28
    .line 29
    div-long/2addr v4, v6

    .line 30
    iget-object v2, v0, Lu0/e0;->e:Lu0/c0;

    .line 31
    .line 32
    invoke-static {v2}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lu0/c0;

    .line 37
    .line 38
    invoke-virtual {v2}, Lu0/c0;->f()Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    iget v7, v0, Lu0/e0;->i:F

    .line 45
    .line 46
    invoke-virtual {v2, v4, v5, v7}, Lu0/c0;->e(JF)J

    .line 47
    .line 48
    .line 49
    move-result-wide v7

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-direct {v0, v4, v5}, Lu0/e0;->e(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v7

    .line 55
    :goto_0
    move-wide v9, v7

    .line 56
    invoke-virtual {v1}, Landroid/media/AudioTrack;->getPlayState()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v7, 0x1

    .line 61
    if-ne v1, v3, :cond_6

    .line 62
    .line 63
    if-nez v6, :cond_2

    .line 64
    .line 65
    invoke-virtual {v2}, Lu0/c0;->h()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_3

    .line 70
    .line 71
    :cond_2
    invoke-direct {v0, v9, v10}, Lu0/e0;->o(J)V

    .line 72
    .line 73
    .line 74
    :cond_3
    iget-wide v1, v0, Lu0/e0;->F:J

    .line 75
    .line 76
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    cmp-long v3, v1, v15

    .line 82
    .line 83
    if-eqz v3, :cond_4

    .line 84
    .line 85
    sub-long v1, v4, v1

    .line 86
    .line 87
    iget-wide v11, v0, Lu0/e0;->E:J

    .line 88
    .line 89
    sub-long v11, v9, v11

    .line 90
    .line 91
    iget v3, v0, Lu0/e0;->i:F

    .line 92
    .line 93
    invoke-static {v1, v2, v3}, Landroidx/media3/common/util/i1;->g0(JF)J

    .line 94
    .line 95
    .line 96
    move-result-wide v1

    .line 97
    iget-wide v13, v0, Lu0/e0;->E:J

    .line 98
    .line 99
    add-long/2addr v13, v1

    .line 100
    sub-long v17, v13, v9

    .line 101
    .line 102
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->abs(J)J

    .line 103
    .line 104
    .line 105
    move-result-wide v17

    .line 106
    const-wide/16 v19, 0x0

    .line 107
    .line 108
    cmp-long v3, v11, v19

    .line 109
    .line 110
    if-eqz v3, :cond_4

    .line 111
    .line 112
    const-wide/32 v11, 0xf4240

    .line 113
    .line 114
    .line 115
    cmp-long v3, v17, v11

    .line 116
    .line 117
    if-gez v3, :cond_4

    .line 118
    .line 119
    const-wide/16 v11, 0xa

    .line 120
    .line 121
    mul-long v1, v1, v11

    .line 122
    .line 123
    const-wide/16 v11, 0x64

    .line 124
    .line 125
    div-long/2addr v1, v11

    .line 126
    sub-long v11, v13, v1

    .line 127
    .line 128
    add-long/2addr v13, v1

    .line 129
    invoke-static/range {v9 .. v14}, Landroidx/media3/common/util/i1;->p(JJJ)J

    .line 130
    .line 131
    .line 132
    move-result-wide v1

    .line 133
    move-wide v9, v1

    .line 134
    :cond_4
    iget-boolean v1, v0, Lu0/e0;->D:Z

    .line 135
    .line 136
    if-nez v1, :cond_5

    .line 137
    .line 138
    iget-boolean v1, v0, Lu0/e0;->j:Z

    .line 139
    .line 140
    if-nez v1, :cond_5

    .line 141
    .line 142
    iget-wide v1, v0, Lu0/e0;->E:J

    .line 143
    .line 144
    cmp-long v3, v1, v15

    .line 145
    .line 146
    if-eqz v3, :cond_5

    .line 147
    .line 148
    cmp-long v3, v9, v1

    .line 149
    .line 150
    if-lez v3, :cond_5

    .line 151
    .line 152
    iput-boolean v7, v0, Lu0/e0;->j:Z

    .line 153
    .line 154
    sub-long v1, v9, v1

    .line 155
    .line 156
    invoke-static {v1, v2}, Landroidx/media3/common/util/i1;->y1(J)J

    .line 157
    .line 158
    .line 159
    move-result-wide v1

    .line 160
    iget v3, v0, Lu0/e0;->i:F

    .line 161
    .line 162
    invoke-static {v1, v2, v3}, Landroidx/media3/common/util/i1;->m0(JF)J

    .line 163
    .line 164
    .line 165
    move-result-wide v1

    .line 166
    iget-object v3, v0, Lu0/e0;->I:Landroidx/media3/common/util/h;

    .line 167
    .line 168
    invoke-interface {v3}, Landroidx/media3/common/util/h;->currentTimeMillis()J

    .line 169
    .line 170
    .line 171
    move-result-wide v6

    .line 172
    invoke-static {v1, v2}, Landroidx/media3/common/util/i1;->y1(J)J

    .line 173
    .line 174
    .line 175
    move-result-wide v1

    .line 176
    sub-long/2addr v6, v1

    .line 177
    iget-object v1, v0, Lu0/e0;->a:Lu0/e0$a;

    .line 178
    .line 179
    invoke-interface {v1, v6, v7}, Lu0/e0$a;->a(J)V

    .line 180
    .line 181
    .line 182
    :cond_5
    iput-wide v4, v0, Lu0/e0;->F:J

    .line 183
    .line 184
    iput-wide v9, v0, Lu0/e0;->E:J

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_6
    if-ne v1, v7, :cond_7

    .line 188
    .line 189
    invoke-direct {v0, v9, v10}, Lu0/e0;->o(J)V

    .line 190
    .line 191
    .line 192
    :cond_7
    :goto_1
    return-wide v9
.end method

.method public h(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lu0/e0;->d()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lu0/e0;->B:J

    .line 6
    .line 7
    iget-object v0, p0, Lu0/e0;->I:Landroidx/media3/common/util/h;

    .line 8
    .line 9
    invoke-interface {v0}, Landroidx/media3/common/util/h;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {v0, v1}, Landroidx/media3/common/util/i1;->U0(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lu0/e0;->z:J

    .line 18
    .line 19
    iput-wide p1, p0, Lu0/e0;->C:J

    .line 20
    .line 21
    return-void
.end method

.method public j(J)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lu0/e0;->c()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget v2, p0, Lu0/e0;->f:I

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Landroidx/media3/common/util/i1;->E(JI)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    cmp-long v2, p1, v0

    .line 12
    .line 13
    if-gtz v2, :cond_1

    .line 14
    .line 15
    invoke-direct {p0}, Lu0/e0;->b()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 25
    :goto_1
    return p1
.end method

.method public k()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lu0/e0;->c:Landroid/media/AudioTrack;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/media/AudioTrack;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x3

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    return v0
.end method

.method public l(J)Z
    .locals 5

    .line 1
    iget-wide v0, p0, Lu0/e0;->A:J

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
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    cmp-long v2, p1, v0

    .line 15
    .line 16
    if-lez v2, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lu0/e0;->I:Landroidx/media3/common/util/h;

    .line 19
    .line 20
    invoke-interface {p1}, Landroidx/media3/common/util/h;->elapsedRealtime()J

    .line 21
    .line 22
    .line 23
    move-result-wide p1

    .line 24
    iget-wide v0, p0, Lu0/e0;->A:J

    .line 25
    .line 26
    sub-long/2addr p1, v0

    .line 27
    const-wide/16 v0, 0xc8

    .line 28
    .line 29
    cmp-long v2, p1, v0

    .line 30
    .line 31
    if-ltz v2, :cond_0

    .line 32
    .line 33
    const/4 p1, 0x1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    :goto_0
    return p1
.end method

.method public m(J)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lu0/e0;->c:Landroid/media/AudioTrack;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/media/AudioTrack;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/media/AudioTrack;->getPlayState()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-boolean v1, p0, Lu0/e0;->g:Z

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    iput-boolean v2, p0, Lu0/e0;->q:Z

    .line 23
    .line 24
    return v2

    .line 25
    :cond_0
    if-ne v0, v3, :cond_1

    .line 26
    .line 27
    invoke-direct {p0}, Lu0/e0;->d()J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    const-wide/16 v6, 0x0

    .line 32
    .line 33
    cmp-long v1, v4, v6

    .line 34
    .line 35
    if-nez v1, :cond_1

    .line 36
    .line 37
    return v2

    .line 38
    :cond_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 39
    .line 40
    const/16 v4, 0x18

    .line 41
    .line 42
    if-lt v1, v4, :cond_2

    .line 43
    .line 44
    invoke-direct {p0}, Lu0/e0;->i()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    iget-boolean v1, p0, Lu0/e0;->q:Z

    .line 50
    .line 51
    invoke-virtual {p0, p1, p2}, Lu0/e0;->j(J)Z

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    iput-boolean p1, p0, Lu0/e0;->q:Z

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    if-nez p1, :cond_3

    .line 60
    .line 61
    if-eq v0, v3, :cond_3

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    :cond_3
    move p1, v2

    .line 65
    :goto_0
    if-eqz p1, :cond_4

    .line 66
    .line 67
    iget-object p1, p0, Lu0/e0;->a:Lu0/e0$a;

    .line 68
    .line 69
    iget p2, p0, Lu0/e0;->d:I

    .line 70
    .line 71
    iget-wide v0, p0, Lu0/e0;->h:J

    .line 72
    .line 73
    invoke-static {v0, v1}, Landroidx/media3/common/util/i1;->y1(J)J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    invoke-interface {p1, p2, v0, v1}, Lu0/e0$a;->b(IJ)V

    .line 78
    .line 79
    .line 80
    :cond_4
    return v3
.end method

.method public r()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lu0/e0;->t()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lu0/e0;->z:J

    .line 5
    .line 6
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    cmp-long v4, v0, v2

    .line 12
    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lu0/e0;->e:Lu0/c0;

    .line 16
    .line 17
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lu0/c0;

    .line 22
    .line 23
    invoke-virtual {v0}, Lu0/c0;->j()V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-direct {p0}, Lu0/e0;->d()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    iput-wide v0, p0, Lu0/e0;->B:J

    .line 31
    .line 32
    return-void
.end method

.method public s()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lu0/e0;->t()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lu0/e0;->c:Landroid/media/AudioTrack;

    .line 6
    .line 7
    iput-object v0, p0, Lu0/e0;->e:Lu0/c0;

    .line 8
    .line 9
    return-void
.end method

.method public u(Landroid/media/AudioTrack;ZIIIZ)V
    .locals 2

    .line 1
    iput-object p1, p0, Lu0/e0;->c:Landroid/media/AudioTrack;

    .line 2
    .line 3
    iput p5, p0, Lu0/e0;->d:I

    .line 4
    .line 5
    new-instance v0, Lu0/c0;

    .line 6
    .line 7
    iget-object v1, p0, Lu0/e0;->a:Lu0/e0$a;

    .line 8
    .line 9
    invoke-direct {v0, p1, v1}, Lu0/c0;-><init>(Landroid/media/AudioTrack;Lu0/e0$a;)V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lu0/e0;->e:Lu0/c0;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lu0/e0;->f:I

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    invoke-static {p3}, Lu0/e0;->q(I)Z

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    if-eqz p2, :cond_0

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p2, 0x0

    .line 32
    :goto_0
    iput-boolean p2, p0, Lu0/e0;->g:Z

    .line 33
    .line 34
    invoke-static {p3}, Landroidx/media3/common/util/i1;->I0(I)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    iput-boolean p2, p0, Lu0/e0;->r:Z

    .line 39
    .line 40
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    div-int/2addr p5, p4

    .line 48
    int-to-long p2, p5

    .line 49
    iget p4, p0, Lu0/e0;->f:I

    .line 50
    .line 51
    invoke-static {p2, p3, p4}, Landroidx/media3/common/util/i1;->i1(JI)J

    .line 52
    .line 53
    .line 54
    move-result-wide p2

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-wide p2, v0

    .line 57
    :goto_1
    iput-wide p2, p0, Lu0/e0;->h:J

    .line 58
    .line 59
    const-wide/16 p2, 0x0

    .line 60
    .line 61
    iput-wide p2, p0, Lu0/e0;->u:J

    .line 62
    .line 63
    iput-wide p2, p0, Lu0/e0;->v:J

    .line 64
    .line 65
    iput-boolean p1, p0, Lu0/e0;->G:Z

    .line 66
    .line 67
    iput-wide p2, p0, Lu0/e0;->H:J

    .line 68
    .line 69
    iput-wide p2, p0, Lu0/e0;->w:J

    .line 70
    .line 71
    iput-boolean p1, p0, Lu0/e0;->q:Z

    .line 72
    .line 73
    iput-wide v0, p0, Lu0/e0;->z:J

    .line 74
    .line 75
    iput-wide v0, p0, Lu0/e0;->A:J

    .line 76
    .line 77
    iput-wide p2, p0, Lu0/e0;->s:J

    .line 78
    .line 79
    iput-wide p2, p0, Lu0/e0;->p:J

    .line 80
    .line 81
    const/high16 p2, 0x3f800000    # 1.0f

    .line 82
    .line 83
    iput p2, p0, Lu0/e0;->i:F

    .line 84
    .line 85
    iput p1, p0, Lu0/e0;->l:I

    .line 86
    .line 87
    iput-wide v0, p0, Lu0/e0;->k:J

    .line 88
    .line 89
    iput-boolean p6, p0, Lu0/e0;->D:Z

    .line 90
    .line 91
    return-void
.end method

.method public v(F)V
    .locals 0

    .line 1
    iput p1, p0, Lu0/e0;->i:F

    .line 2
    .line 3
    iget-object p1, p0, Lu0/e0;->e:Lu0/c0;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lu0/c0;->j()V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-direct {p0}, Lu0/e0;->t()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public w(Landroidx/media3/common/util/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu0/e0;->I:Landroidx/media3/common/util/h;

    .line 2
    .line 3
    return-void
.end method

.method public x()V
    .locals 5

    .line 1
    iget-wide v0, p0, Lu0/e0;->z:J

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
    iget-object v0, p0, Lu0/e0;->I:Landroidx/media3/common/util/h;

    .line 13
    .line 14
    invoke-interface {v0}, Landroidx/media3/common/util/h;->elapsedRealtime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    invoke-static {v0, v1}, Landroidx/media3/common/util/i1;->U0(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iput-wide v0, p0, Lu0/e0;->z:J

    .line 23
    .line 24
    :cond_0
    invoke-direct {p0}, Lu0/e0;->f()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iput-wide v0, p0, Lu0/e0;->k:J

    .line 29
    .line 30
    iget-object v0, p0, Lu0/e0;->e:Lu0/c0;

    .line 31
    .line 32
    invoke-static {v0}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lu0/c0;

    .line 37
    .line 38
    invoke-virtual {v0}, Lu0/c0;->j()V

    .line 39
    .line 40
    .line 41
    return-void
.end method
