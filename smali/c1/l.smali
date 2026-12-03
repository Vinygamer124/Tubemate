.class public final Lc1/l;
.super Lc1/e;
.source "SourceFile"


# instance fields
.field private final j:Lc1/f;

.field private k:Lc1/f$b;

.field private l:Lh1/h;

.field private m:J

.field private volatile n:Z


# direct methods
.method public constructor <init>(Lr0/g;Lr0/k;Landroidx/media3/common/v;ILjava/lang/Object;Lc1/f;)V
    .locals 11

    .line 1
    const/4 v3, 0x2

    .line 2
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 3
    .line 4
    .line 5
    .line 6
    .line 7
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    move-object v0, p0

    .line 13
    move-object v1, p1

    .line 14
    move-object v2, p2

    .line 15
    move-object v4, p3

    .line 16
    move v5, p4

    .line 17
    move-object/from16 v6, p5

    .line 18
    .line 19
    invoke-direct/range {v0 .. v10}, Lc1/e;-><init>(Lr0/g;Lr0/k;ILandroidx/media3/common/v;ILjava/lang/Object;JJ)V

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p6

    .line 23
    .line 24
    iput-object v1, v0, Lc1/l;->j:Lc1/f;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lc1/l;->n:Z

    .line 3
    .line 4
    return-void
.end method

.method public f(Lc1/f$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lc1/l;->k:Lc1/f$b;

    .line 2
    .line 3
    return-void
.end method

.method public load()V
    .locals 11

    .line 1
    iget-wide v0, p0, Lc1/l;->m:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    iget-object v5, p0, Lc1/l;->j:Lc1/f;

    .line 10
    .line 11
    iget-object v6, p0, Lc1/l;->k:Lc1/f$b;

    .line 12
    .line 13
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    invoke-interface/range {v5 .. v10}, Lc1/f;->c(Lc1/f$b;JJ)V

    .line 24
    .line 25
    .line 26
    :cond_0
    :try_start_0
    iget-object v0, p0, Lc1/e;->b:Lr0/k;

    .line 27
    .line 28
    iget-wide v1, p0, Lc1/l;->m:J

    .line 29
    .line 30
    invoke-virtual {v0, v1, v2}, Lr0/k;->e(J)Lr0/k;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v7, Lh1/k;

    .line 35
    .line 36
    iget-object v2, p0, Lc1/e;->i:Lr0/c0;

    .line 37
    .line 38
    iget-wide v3, v0, Lr0/k;->g:J

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Lr0/c0;->c(Lr0/k;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v5

    .line 44
    move-object v1, v7

    .line 45
    invoke-direct/range {v1 .. v6}, Lh1/k;-><init>(Landroidx/media3/common/n;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 46
    .line 47
    .line 48
    :goto_0
    :try_start_1
    iget-boolean v0, p0, Lc1/l;->n:Z

    .line 49
    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lc1/l;->j:Lc1/f;

    .line 53
    .line 54
    invoke-interface {v0, v7}, Lc1/f;->a(Lh1/s;)Z

    .line 55
    .line 56
    .line 57
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    :try_start_2
    invoke-interface {v7}, Lh1/s;->getPosition()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    iget-object v2, p0, Lc1/e;->b:Lr0/k;

    .line 66
    .line 67
    iget-wide v2, v2, Lr0/k;->g:J

    .line 68
    .line 69
    sub-long/2addr v0, v2

    .line 70
    iput-wide v0, p0, Lc1/l;->m:J

    .line 71
    .line 72
    iget-object v0, p0, Lc1/l;->j:Lc1/f;

    .line 73
    .line 74
    invoke-interface {v0}, Lc1/f;->e()Lh1/h;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lc1/l;->l:Lh1/h;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 79
    .line 80
    iget-object v0, p0, Lc1/e;->i:Lr0/c0;

    .line 81
    .line 82
    invoke-static {v0}, Lr0/j;->a(Lr0/g;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    :try_start_3
    invoke-interface {v7}, Lh1/s;->getPosition()J

    .line 88
    .line 89
    .line 90
    move-result-wide v1

    .line 91
    iget-object v3, p0, Lc1/e;->b:Lr0/k;

    .line 92
    .line 93
    iget-wide v3, v3, Lr0/k;->g:J

    .line 94
    .line 95
    sub-long/2addr v1, v3

    .line 96
    iput-wide v1, p0, Lc1/l;->m:J

    .line 97
    .line 98
    iget-object v1, p0, Lc1/l;->j:Lc1/f;

    .line 99
    .line 100
    invoke-interface {v1}, Lc1/f;->e()Lh1/h;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iput-object v1, p0, Lc1/l;->l:Lh1/h;

    .line 105
    .line 106
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 107
    :catchall_1
    move-exception v0

    .line 108
    iget-object v1, p0, Lc1/e;->i:Lr0/c0;

    .line 109
    .line 110
    invoke-static {v1}, Lr0/j;->a(Lr0/g;)V

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :goto_1
    throw v0

    .line 115
    :goto_2
    goto :goto_1
.end method
