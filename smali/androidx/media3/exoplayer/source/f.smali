.class public final Landroidx/media3/exoplayer/source/f;
.super Landroidx/media3/exoplayer/source/q1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/source/f$b;,
        Landroidx/media3/exoplayer/source/f$d;,
        Landroidx/media3/exoplayer/source/f$c;
    }
.end annotation


# instance fields
.field private final f:J

.field private final g:J

.field private final h:Z

.field private final i:Z

.field private final j:Z

.field private final k:Z

.field private final l:Ljava/util/ArrayList;

.field private final m:Landroidx/media3/common/m0$c;

.field private n:Landroidx/media3/exoplayer/source/f$c;

.field private o:Landroidx/media3/exoplayer/source/f$d;

.field private p:J

.field private q:J


# direct methods
.method private constructor <init>(Landroidx/media3/exoplayer/source/f$b;)V
    .locals 2

    .line 2
    invoke-static {p1}, Landroidx/media3/exoplayer/source/f$b;->a(Landroidx/media3/exoplayer/source/f$b;)Landroidx/media3/exoplayer/source/f0;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/source/q1;-><init>(Landroidx/media3/exoplayer/source/f0;)V

    .line 3
    invoke-static {p1}, Landroidx/media3/exoplayer/source/f$b;->b(Landroidx/media3/exoplayer/source/f$b;)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/media3/exoplayer/source/f;->f:J

    .line 4
    invoke-static {p1}, Landroidx/media3/exoplayer/source/f$b;->c(Landroidx/media3/exoplayer/source/f$b;)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/media3/exoplayer/source/f;->g:J

    .line 5
    invoke-static {p1}, Landroidx/media3/exoplayer/source/f$b;->d(Landroidx/media3/exoplayer/source/f$b;)Z

    move-result v0

    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/f;->h:Z

    .line 6
    invoke-static {p1}, Landroidx/media3/exoplayer/source/f$b;->e(Landroidx/media3/exoplayer/source/f$b;)Z

    move-result v0

    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/f;->i:Z

    .line 7
    invoke-static {p1}, Landroidx/media3/exoplayer/source/f$b;->f(Landroidx/media3/exoplayer/source/f$b;)Z

    move-result v0

    iput-boolean v0, p0, Landroidx/media3/exoplayer/source/f;->j:Z

    .line 8
    invoke-static {p1}, Landroidx/media3/exoplayer/source/f$b;->g(Landroidx/media3/exoplayer/source/f$b;)Z

    move-result p1

    iput-boolean p1, p0, Landroidx/media3/exoplayer/source/f;->k:Z

    .line 9
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/f;->l:Ljava/util/ArrayList;

    .line 10
    new-instance p1, Landroidx/media3/common/m0$c;

    invoke-direct {p1}, Landroidx/media3/common/m0$c;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/f;->m:Landroidx/media3/common/m0$c;

    return-void
.end method

.method synthetic constructor <init>(Landroidx/media3/exoplayer/source/f$b;Landroidx/media3/exoplayer/source/f$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/f;-><init>(Landroidx/media3/exoplayer/source/f$b;)V

    return-void
.end method

.method private s(Landroidx/media3/common/m0;)V
    .locals 15

    .line 1
    move-object v1, p0

    .line 2
    iget-object v0, v1, Landroidx/media3/exoplayer/source/f;->m:Landroidx/media3/common/m0$c;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    move-object/from16 v4, p1

    .line 6
    .line 7
    invoke-virtual {v4, v2, v0}, Landroidx/media3/common/m0;->n(ILandroidx/media3/common/m0$c;)Landroidx/media3/common/m0$c;

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Landroidx/media3/exoplayer/source/f;->m:Landroidx/media3/common/m0$c;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/media3/common/m0$c;->e()J

    .line 13
    .line 14
    .line 15
    move-result-wide v5

    .line 16
    iget-object v0, v1, Landroidx/media3/exoplayer/source/f;->n:Landroidx/media3/exoplayer/source/f$c;

    .line 17
    .line 18
    const-wide/high16 v7, -0x8000000000000000L

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    iget-object v0, v1, Landroidx/media3/exoplayer/source/f;->l:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    iget-boolean v0, v1, Landroidx/media3/exoplayer/source/f;->i:Z

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    iget-wide v9, v1, Landroidx/media3/exoplayer/source/f;->p:J

    .line 36
    .line 37
    sub-long/2addr v9, v5

    .line 38
    iget-wide v11, v1, Landroidx/media3/exoplayer/source/f;->g:J

    .line 39
    .line 40
    cmp-long v0, v11, v7

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-wide v7, v1, Landroidx/media3/exoplayer/source/f;->q:J

    .line 46
    .line 47
    sub-long/2addr v7, v5

    .line 48
    :goto_0
    move-wide v5, v9

    .line 49
    goto :goto_4

    .line 50
    :cond_2
    :goto_1
    iget-wide v9, v1, Landroidx/media3/exoplayer/source/f;->f:J

    .line 51
    .line 52
    iget-wide v11, v1, Landroidx/media3/exoplayer/source/f;->g:J

    .line 53
    .line 54
    iget-boolean v0, v1, Landroidx/media3/exoplayer/source/f;->j:Z

    .line 55
    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    iget-object v0, v1, Landroidx/media3/exoplayer/source/f;->m:Landroidx/media3/common/m0$c;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroidx/media3/common/m0$c;->c()J

    .line 61
    .line 62
    .line 63
    move-result-wide v13

    .line 64
    add-long/2addr v9, v13

    .line 65
    add-long/2addr v11, v13

    .line 66
    :cond_3
    add-long v13, v5, v9

    .line 67
    .line 68
    iput-wide v13, v1, Landroidx/media3/exoplayer/source/f;->p:J

    .line 69
    .line 70
    iget-wide v13, v1, Landroidx/media3/exoplayer/source/f;->g:J

    .line 71
    .line 72
    cmp-long v0, v13, v7

    .line 73
    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    add-long v7, v5, v11

    .line 78
    .line 79
    :goto_2
    iput-wide v7, v1, Landroidx/media3/exoplayer/source/f;->q:J

    .line 80
    .line 81
    iget-object v0, v1, Landroidx/media3/exoplayer/source/f;->l:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    const/4 v3, 0x0

    .line 88
    :goto_3
    if-ge v3, v0, :cond_5

    .line 89
    .line 90
    iget-object v5, v1, Landroidx/media3/exoplayer/source/f;->l:Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    check-cast v5, Landroidx/media3/exoplayer/source/e;

    .line 97
    .line 98
    iget-wide v6, v1, Landroidx/media3/exoplayer/source/f;->p:J

    .line 99
    .line 100
    iget-wide v13, v1, Landroidx/media3/exoplayer/source/f;->q:J

    .line 101
    .line 102
    invoke-virtual {v5, v6, v7, v13, v14}, Landroidx/media3/exoplayer/source/e;->v(JJ)V

    .line 103
    .line 104
    .line 105
    add-int/lit8 v3, v3, 0x1

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_5
    move-wide v5, v9

    .line 109
    move-wide v7, v11

    .line 110
    :goto_4
    :try_start_0
    new-instance v0, Landroidx/media3/exoplayer/source/f$c;

    .line 111
    .line 112
    iget-boolean v9, v1, Landroidx/media3/exoplayer/source/f;->k:Z

    .line 113
    .line 114
    move-object v3, v0

    .line 115
    move-object/from16 v4, p1

    .line 116
    .line 117
    invoke-direct/range {v3 .. v9}, Landroidx/media3/exoplayer/source/f$c;-><init>(Landroidx/media3/common/m0;JJZ)V

    .line 118
    .line 119
    .line 120
    iput-object v0, v1, Landroidx/media3/exoplayer/source/f;->n:Landroidx/media3/exoplayer/source/f$c;
    :try_end_0
    .catch Landroidx/media3/exoplayer/source/f$d; {:try_start_0 .. :try_end_0} :catch_0

    .line 121
    .line 122
    invoke-virtual {p0, v0}, Landroidx/media3/exoplayer/source/a;->refreshSourceInfo(Landroidx/media3/common/m0;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :catch_0
    move-exception v0

    .line 127
    iput-object v0, v1, Landroidx/media3/exoplayer/source/f;->o:Landroidx/media3/exoplayer/source/f$d;

    .line 128
    .line 129
    :goto_5
    iget-object v0, v1, Landroidx/media3/exoplayer/source/f;->l:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-ge v2, v0, :cond_6

    .line 136
    .line 137
    iget-object v0, v1, Landroidx/media3/exoplayer/source/f;->l:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Landroidx/media3/exoplayer/source/e;

    .line 144
    .line 145
    iget-object v3, v1, Landroidx/media3/exoplayer/source/f;->o:Landroidx/media3/exoplayer/source/f$d;

    .line 146
    .line 147
    invoke-virtual {v0, v3}, Landroidx/media3/exoplayer/source/e;->p(Landroidx/media3/exoplayer/source/f$d;)V

    .line 148
    .line 149
    .line 150
    add-int/lit8 v2, v2, 0x1

    .line 151
    .line 152
    goto :goto_5

    .line 153
    :cond_6
    return-void
.end method


# virtual methods
.method public canUpdateMediaItem(Landroidx/media3/common/z;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/q1;->getMediaItem()Landroidx/media3/common/z;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Landroidx/media3/common/z;->f:Landroidx/media3/common/z$d;

    .line 6
    .line 7
    iget-object v1, p1, Landroidx/media3/common/z;->f:Landroidx/media3/common/z$d;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroidx/media3/common/z$d;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Landroidx/media3/exoplayer/source/q1;->d:Landroidx/media3/exoplayer/source/f0;

    .line 16
    .line 17
    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/source/f0;->canUpdateMediaItem(Landroidx/media3/common/z;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    return p1
.end method

.method public createPeriod(Landroidx/media3/exoplayer/source/f0$b;Le1/b;J)Landroidx/media3/exoplayer/source/c0;
    .locals 8

    .line 1
    new-instance v7, Landroidx/media3/exoplayer/source/e;

    .line 2
    .line 3
    iget-object v0, p0, Landroidx/media3/exoplayer/source/q1;->d:Landroidx/media3/exoplayer/source/f0;

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/source/f0;->createPeriod(Landroidx/media3/exoplayer/source/f0$b;Le1/b;J)Landroidx/media3/exoplayer/source/c0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-boolean v2, p0, Landroidx/media3/exoplayer/source/f;->h:Z

    .line 10
    .line 11
    iget-wide v3, p0, Landroidx/media3/exoplayer/source/f;->p:J

    .line 12
    .line 13
    iget-wide v5, p0, Landroidx/media3/exoplayer/source/f;->q:J

    .line 14
    .line 15
    move-object v0, v7

    .line 16
    invoke-direct/range {v0 .. v6}, Landroidx/media3/exoplayer/source/e;-><init>(Landroidx/media3/exoplayer/source/c0;ZJJ)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Landroidx/media3/exoplayer/source/f;->l:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-object v7
.end method

.method public maybeThrowSourceInfoRefreshError()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/f;->o:Landroidx/media3/exoplayer/source/f$d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0}, Landroidx/media3/exoplayer/source/h;->maybeThrowSourceInfoRefreshError()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    throw v0
.end method

.method protected o(Landroidx/media3/common/m0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/f;->o:Landroidx/media3/exoplayer/source/f$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/f;->s(Landroidx/media3/common/m0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public releasePeriod(Landroidx/media3/exoplayer/source/c0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/source/f;->l:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {v0}, Landroidx/media3/common/util/a;->g(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroidx/media3/exoplayer/source/q1;->d:Landroidx/media3/exoplayer/source/f0;

    .line 11
    .line 12
    check-cast p1, Landroidx/media3/exoplayer/source/e;

    .line 13
    .line 14
    iget-object p1, p1, Landroidx/media3/exoplayer/source/e;->a:Landroidx/media3/exoplayer/source/c0;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/source/f0;->releasePeriod(Landroidx/media3/exoplayer/source/c0;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Landroidx/media3/exoplayer/source/f;->l:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    iget-boolean p1, p0, Landroidx/media3/exoplayer/source/f;->i:Z

    .line 28
    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Landroidx/media3/exoplayer/source/f;->n:Landroidx/media3/exoplayer/source/f$c;

    .line 32
    .line 33
    invoke-static {p1}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Landroidx/media3/exoplayer/source/f$c;

    .line 38
    .line 39
    iget-object p1, p1, Landroidx/media3/exoplayer/source/w;->e:Landroidx/media3/common/m0;

    .line 40
    .line 41
    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/source/f;->s(Landroidx/media3/common/m0;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method protected releaseSourceInternal()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/media3/exoplayer/source/h;->releaseSourceInternal()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Landroidx/media3/exoplayer/source/f;->o:Landroidx/media3/exoplayer/source/f$d;

    .line 6
    .line 7
    iput-object v0, p0, Landroidx/media3/exoplayer/source/f;->n:Landroidx/media3/exoplayer/source/f$c;

    .line 8
    .line 9
    return-void
.end method
