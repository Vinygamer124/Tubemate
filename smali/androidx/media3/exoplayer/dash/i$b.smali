.class public final Landroidx/media3/exoplayer/dash/i$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/dash/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1c
    name = "b"
.end annotation


# instance fields
.field final a:Lc1/f;

.field public final b:Landroidx/media3/exoplayer/dash/manifest/i;

.field public final c:Landroidx/media3/exoplayer/dash/manifest/b;

.field public final d:Landroidx/media3/exoplayer/dash/DashSegmentIndex;

.field private final e:J

.field private final f:J


# direct methods
.method constructor <init>(JLandroidx/media3/exoplayer/dash/manifest/i;Landroidx/media3/exoplayer/dash/manifest/b;Lc1/f;JLandroidx/media3/exoplayer/dash/DashSegmentIndex;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Landroidx/media3/exoplayer/dash/i$b;->e:J

    .line 5
    .line 6
    iput-object p3, p0, Landroidx/media3/exoplayer/dash/i$b;->b:Landroidx/media3/exoplayer/dash/manifest/i;

    .line 7
    .line 8
    iput-object p4, p0, Landroidx/media3/exoplayer/dash/i$b;->c:Landroidx/media3/exoplayer/dash/manifest/b;

    .line 9
    .line 10
    iput-wide p6, p0, Landroidx/media3/exoplayer/dash/i$b;->f:J

    .line 11
    .line 12
    iput-object p5, p0, Landroidx/media3/exoplayer/dash/i$b;->a:Lc1/f;

    .line 13
    .line 14
    iput-object p8, p0, Landroidx/media3/exoplayer/dash/i$b;->d:Landroidx/media3/exoplayer/dash/DashSegmentIndex;

    .line 15
    .line 16
    return-void
.end method

.method static synthetic a(Landroidx/media3/exoplayer/dash/i$b;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Landroidx/media3/exoplayer/dash/i$b;->e:J

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method b(JLandroidx/media3/exoplayer/dash/manifest/i;)Landroidx/media3/exoplayer/dash/i$b;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v2, p1

    .line 4
    .line 5
    iget-object v1, v0, Landroidx/media3/exoplayer/dash/i$b;->b:Landroidx/media3/exoplayer/dash/manifest/i;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/media3/exoplayer/dash/manifest/i;->b()Landroidx/media3/exoplayer/dash/DashSegmentIndex;

    .line 8
    .line 9
    .line 10
    move-result-object v9

    .line 11
    invoke-virtual/range {p3 .. p3}, Landroidx/media3/exoplayer/dash/manifest/i;->b()Landroidx/media3/exoplayer/dash/DashSegmentIndex;

    .line 12
    .line 13
    .line 14
    move-result-object v10

    .line 15
    if-nez v9, :cond_0

    .line 16
    .line 17
    new-instance v10, Landroidx/media3/exoplayer/dash/i$b;

    .line 18
    .line 19
    iget-object v5, v0, Landroidx/media3/exoplayer/dash/i$b;->c:Landroidx/media3/exoplayer/dash/manifest/b;

    .line 20
    .line 21
    iget-object v6, v0, Landroidx/media3/exoplayer/dash/i$b;->a:Lc1/f;

    .line 22
    .line 23
    iget-wide v7, v0, Landroidx/media3/exoplayer/dash/i$b;->f:J

    .line 24
    .line 25
    move-object v1, v10

    .line 26
    move-wide/from16 v2, p1

    .line 27
    .line 28
    move-object/from16 v4, p3

    .line 29
    .line 30
    invoke-direct/range {v1 .. v9}, Landroidx/media3/exoplayer/dash/i$b;-><init>(JLandroidx/media3/exoplayer/dash/manifest/i;Landroidx/media3/exoplayer/dash/manifest/b;Lc1/f;JLandroidx/media3/exoplayer/dash/DashSegmentIndex;)V

    .line 31
    .line 32
    .line 33
    return-object v10

    .line 34
    :cond_0
    invoke-interface {v9}, Landroidx/media3/exoplayer/dash/DashSegmentIndex;->isExplicit()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    new-instance v11, Landroidx/media3/exoplayer/dash/i$b;

    .line 41
    .line 42
    iget-object v5, v0, Landroidx/media3/exoplayer/dash/i$b;->c:Landroidx/media3/exoplayer/dash/manifest/b;

    .line 43
    .line 44
    iget-object v6, v0, Landroidx/media3/exoplayer/dash/i$b;->a:Lc1/f;

    .line 45
    .line 46
    iget-wide v7, v0, Landroidx/media3/exoplayer/dash/i$b;->f:J

    .line 47
    .line 48
    move-object v1, v11

    .line 49
    move-wide/from16 v2, p1

    .line 50
    .line 51
    move-object/from16 v4, p3

    .line 52
    .line 53
    move-object v9, v10

    .line 54
    invoke-direct/range {v1 .. v9}, Landroidx/media3/exoplayer/dash/i$b;-><init>(JLandroidx/media3/exoplayer/dash/manifest/i;Landroidx/media3/exoplayer/dash/manifest/b;Lc1/f;JLandroidx/media3/exoplayer/dash/DashSegmentIndex;)V

    .line 55
    .line 56
    .line 57
    return-object v11

    .line 58
    :cond_1
    invoke-interface {v9, v2, v3}, Landroidx/media3/exoplayer/dash/DashSegmentIndex;->getSegmentCount(J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v4

    .line 62
    const-wide/16 v6, 0x0

    .line 63
    .line 64
    cmp-long v1, v4, v6

    .line 65
    .line 66
    if-nez v1, :cond_2

    .line 67
    .line 68
    new-instance v11, Landroidx/media3/exoplayer/dash/i$b;

    .line 69
    .line 70
    iget-object v5, v0, Landroidx/media3/exoplayer/dash/i$b;->c:Landroidx/media3/exoplayer/dash/manifest/b;

    .line 71
    .line 72
    iget-object v6, v0, Landroidx/media3/exoplayer/dash/i$b;->a:Lc1/f;

    .line 73
    .line 74
    iget-wide v7, v0, Landroidx/media3/exoplayer/dash/i$b;->f:J

    .line 75
    .line 76
    move-object v1, v11

    .line 77
    move-wide/from16 v2, p1

    .line 78
    .line 79
    move-object/from16 v4, p3

    .line 80
    .line 81
    move-object v9, v10

    .line 82
    invoke-direct/range {v1 .. v9}, Landroidx/media3/exoplayer/dash/i$b;-><init>(JLandroidx/media3/exoplayer/dash/manifest/i;Landroidx/media3/exoplayer/dash/manifest/b;Lc1/f;JLandroidx/media3/exoplayer/dash/DashSegmentIndex;)V

    .line 83
    .line 84
    .line 85
    return-object v11

    .line 86
    :cond_2
    invoke-static {v10}, Landroidx/media3/common/util/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    invoke-interface {v9}, Landroidx/media3/exoplayer/dash/DashSegmentIndex;->getFirstSegmentNum()J

    .line 90
    .line 91
    .line 92
    move-result-wide v6

    .line 93
    invoke-interface {v9, v6, v7}, Landroidx/media3/exoplayer/dash/DashSegmentIndex;->getTimeUs(J)J

    .line 94
    .line 95
    .line 96
    move-result-wide v11

    .line 97
    add-long/2addr v4, v6

    .line 98
    const-wide/16 v13, 0x1

    .line 99
    .line 100
    sub-long/2addr v4, v13

    .line 101
    invoke-interface {v9, v4, v5}, Landroidx/media3/exoplayer/dash/DashSegmentIndex;->getTimeUs(J)J

    .line 102
    .line 103
    .line 104
    move-result-wide v15

    .line 105
    invoke-interface {v9, v4, v5, v2, v3}, Landroidx/media3/exoplayer/dash/DashSegmentIndex;->getDurationUs(JJ)J

    .line 106
    .line 107
    .line 108
    move-result-wide v17

    .line 109
    add-long v15, v15, v17

    .line 110
    .line 111
    invoke-interface {v10}, Landroidx/media3/exoplayer/dash/DashSegmentIndex;->getFirstSegmentNum()J

    .line 112
    .line 113
    .line 114
    move-result-wide v13

    .line 115
    move-object v1, v9

    .line 116
    invoke-interface {v10, v13, v14}, Landroidx/media3/exoplayer/dash/DashSegmentIndex;->getTimeUs(J)J

    .line 117
    .line 118
    .line 119
    move-result-wide v8

    .line 120
    move-wide/from16 v19, v6

    .line 121
    .line 122
    iget-wide v6, v0, Landroidx/media3/exoplayer/dash/i$b;->f:J

    .line 123
    .line 124
    cmp-long v21, v15, v8

    .line 125
    .line 126
    if-nez v21, :cond_3

    .line 127
    .line 128
    const-wide/16 v17, 0x1

    .line 129
    .line 130
    add-long v4, v4, v17

    .line 131
    .line 132
    :goto_0
    sub-long/2addr v4, v13

    .line 133
    add-long/2addr v6, v4

    .line 134
    :goto_1
    move-wide v7, v6

    .line 135
    goto :goto_2

    .line 136
    :cond_3
    cmp-long v4, v15, v8

    .line 137
    .line 138
    if-ltz v4, :cond_5

    .line 139
    .line 140
    cmp-long v4, v8, v11

    .line 141
    .line 142
    if-gez v4, :cond_4

    .line 143
    .line 144
    invoke-interface {v10, v11, v12, v2, v3}, Landroidx/media3/exoplayer/dash/DashSegmentIndex;->getSegmentNum(JJ)J

    .line 145
    .line 146
    .line 147
    move-result-wide v4

    .line 148
    sub-long v4, v4, v19

    .line 149
    .line 150
    sub-long/2addr v6, v4

    .line 151
    goto :goto_1

    .line 152
    :cond_4
    invoke-interface {v1, v8, v9, v2, v3}, Landroidx/media3/exoplayer/dash/DashSegmentIndex;->getSegmentNum(JJ)J

    .line 153
    .line 154
    .line 155
    move-result-wide v4

    .line 156
    goto :goto_0

    .line 157
    :goto_2
    new-instance v11, Landroidx/media3/exoplayer/dash/i$b;

    .line 158
    .line 159
    iget-object v5, v0, Landroidx/media3/exoplayer/dash/i$b;->c:Landroidx/media3/exoplayer/dash/manifest/b;

    .line 160
    .line 161
    iget-object v6, v0, Landroidx/media3/exoplayer/dash/i$b;->a:Lc1/f;

    .line 162
    .line 163
    move-object v1, v11

    .line 164
    move-wide/from16 v2, p1

    .line 165
    .line 166
    move-object/from16 v4, p3

    .line 167
    .line 168
    move-object v9, v10

    .line 169
    invoke-direct/range {v1 .. v9}, Landroidx/media3/exoplayer/dash/i$b;-><init>(JLandroidx/media3/exoplayer/dash/manifest/i;Landroidx/media3/exoplayer/dash/manifest/b;Lc1/f;JLandroidx/media3/exoplayer/dash/DashSegmentIndex;)V

    .line 170
    .line 171
    .line 172
    return-object v11

    .line 173
    :cond_5
    new-instance v1, Landroidx/media3/exoplayer/source/b;

    .line 174
    .line 175
    invoke-direct {v1}, Landroidx/media3/exoplayer/source/b;-><init>()V

    .line 176
    .line 177
    .line 178
    goto :goto_4

    .line 179
    :goto_3
    throw v1

    .line 180
    :goto_4
    goto :goto_3
.end method

.method c(Landroidx/media3/exoplayer/dash/DashSegmentIndex;)Landroidx/media3/exoplayer/dash/i$b;
    .locals 10

    .line 1
    new-instance v9, Landroidx/media3/exoplayer/dash/i$b;

    .line 2
    .line 3
    iget-wide v1, p0, Landroidx/media3/exoplayer/dash/i$b;->e:J

    .line 4
    .line 5
    iget-object v3, p0, Landroidx/media3/exoplayer/dash/i$b;->b:Landroidx/media3/exoplayer/dash/manifest/i;

    .line 6
    .line 7
    iget-object v4, p0, Landroidx/media3/exoplayer/dash/i$b;->c:Landroidx/media3/exoplayer/dash/manifest/b;

    .line 8
    .line 9
    iget-object v5, p0, Landroidx/media3/exoplayer/dash/i$b;->a:Lc1/f;

    .line 10
    .line 11
    iget-wide v6, p0, Landroidx/media3/exoplayer/dash/i$b;->f:J

    .line 12
    .line 13
    move-object v0, v9

    .line 14
    move-object v8, p1

    .line 15
    invoke-direct/range {v0 .. v8}, Landroidx/media3/exoplayer/dash/i$b;-><init>(JLandroidx/media3/exoplayer/dash/manifest/i;Landroidx/media3/exoplayer/dash/manifest/b;Lc1/f;JLandroidx/media3/exoplayer/dash/DashSegmentIndex;)V

    .line 16
    .line 17
    .line 18
    return-object v9
.end method

.method d(Landroidx/media3/exoplayer/dash/manifest/b;)Landroidx/media3/exoplayer/dash/i$b;
    .locals 10

    .line 1
    new-instance v9, Landroidx/media3/exoplayer/dash/i$b;

    .line 2
    .line 3
    iget-wide v1, p0, Landroidx/media3/exoplayer/dash/i$b;->e:J

    .line 4
    .line 5
    iget-object v3, p0, Landroidx/media3/exoplayer/dash/i$b;->b:Landroidx/media3/exoplayer/dash/manifest/i;

    .line 6
    .line 7
    iget-object v5, p0, Landroidx/media3/exoplayer/dash/i$b;->a:Lc1/f;

    .line 8
    .line 9
    iget-wide v6, p0, Landroidx/media3/exoplayer/dash/i$b;->f:J

    .line 10
    .line 11
    iget-object v8, p0, Landroidx/media3/exoplayer/dash/i$b;->d:Landroidx/media3/exoplayer/dash/DashSegmentIndex;

    .line 12
    .line 13
    move-object v0, v9

    .line 14
    move-object v4, p1

    .line 15
    invoke-direct/range {v0 .. v8}, Landroidx/media3/exoplayer/dash/i$b;-><init>(JLandroidx/media3/exoplayer/dash/manifest/i;Landroidx/media3/exoplayer/dash/manifest/b;Lc1/f;JLandroidx/media3/exoplayer/dash/DashSegmentIndex;)V

    .line 16
    .line 17
    .line 18
    return-object v9
.end method

.method public e(J)J
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/i$b;->d:Landroidx/media3/exoplayer/dash/DashSegmentIndex;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/media3/exoplayer/dash/DashSegmentIndex;

    .line 8
    .line 9
    iget-wide v1, p0, Landroidx/media3/exoplayer/dash/i$b;->e:J

    .line 10
    .line 11
    invoke-interface {v0, v1, v2, p1, p2}, Landroidx/media3/exoplayer/dash/DashSegmentIndex;->getFirstAvailableSegmentNum(JJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    iget-wide v0, p0, Landroidx/media3/exoplayer/dash/i$b;->f:J

    .line 16
    .line 17
    add-long/2addr p1, v0

    .line 18
    return-wide p1
.end method

.method public f()J
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/i$b;->d:Landroidx/media3/exoplayer/dash/DashSegmentIndex;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/media3/exoplayer/dash/DashSegmentIndex;

    .line 8
    .line 9
    invoke-interface {v0}, Landroidx/media3/exoplayer/dash/DashSegmentIndex;->getFirstSegmentNum()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p0, Landroidx/media3/exoplayer/dash/i$b;->f:J

    .line 14
    .line 15
    add-long/2addr v0, v2

    .line 16
    return-wide v0
.end method

.method public g(J)J
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/dash/i$b;->e(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Landroidx/media3/exoplayer/dash/i$b;->d:Landroidx/media3/exoplayer/dash/DashSegmentIndex;

    .line 6
    .line 7
    invoke-static {v2}, Landroidx/media3/common/util/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Landroidx/media3/exoplayer/dash/DashSegmentIndex;

    .line 12
    .line 13
    iget-wide v3, p0, Landroidx/media3/exoplayer/dash/i$b;->e:J

    .line 14
    .line 15
    invoke-interface {v2, v3, v4, p1, p2}, Landroidx/media3/exoplayer/dash/DashSegmentIndex;->getAvailableSegmentCount(JJ)J

    .line 16
    .line 17
    .line 18
    move-result-wide p1

    .line 19
    add-long/2addr v0, p1

    .line 20
    const-wide/16 p1, 0x1

    .line 21
    .line 22
    sub-long/2addr v0, p1

    .line 23
    return-wide v0
.end method

.method public h()J
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/i$b;->d:Landroidx/media3/exoplayer/dash/DashSegmentIndex;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/media3/exoplayer/dash/DashSegmentIndex;

    .line 8
    .line 9
    iget-wide v1, p0, Landroidx/media3/exoplayer/dash/i$b;->e:J

    .line 10
    .line 11
    invoke-interface {v0, v1, v2}, Landroidx/media3/exoplayer/dash/DashSegmentIndex;->getSegmentCount(J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    return-wide v0
.end method

.method public i(J)J
    .locals 5

    .line 1
    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/dash/i$b;->k(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-object v2, p0, Landroidx/media3/exoplayer/dash/i$b;->d:Landroidx/media3/exoplayer/dash/DashSegmentIndex;

    .line 6
    .line 7
    invoke-static {v2}, Landroidx/media3/common/util/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Landroidx/media3/exoplayer/dash/DashSegmentIndex;

    .line 12
    .line 13
    iget-wide v3, p0, Landroidx/media3/exoplayer/dash/i$b;->f:J

    .line 14
    .line 15
    sub-long/2addr p1, v3

    .line 16
    iget-wide v3, p0, Landroidx/media3/exoplayer/dash/i$b;->e:J

    .line 17
    .line 18
    invoke-interface {v2, p1, p2, v3, v4}, Landroidx/media3/exoplayer/dash/DashSegmentIndex;->getDurationUs(JJ)J

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    add-long/2addr v0, p1

    .line 23
    return-wide v0
.end method

.method public j(J)J
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/i$b;->d:Landroidx/media3/exoplayer/dash/DashSegmentIndex;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/media3/exoplayer/dash/DashSegmentIndex;

    .line 8
    .line 9
    iget-wide v1, p0, Landroidx/media3/exoplayer/dash/i$b;->e:J

    .line 10
    .line 11
    invoke-interface {v0, p1, p2, v1, v2}, Landroidx/media3/exoplayer/dash/DashSegmentIndex;->getSegmentNum(JJ)J

    .line 12
    .line 13
    .line 14
    move-result-wide p1

    .line 15
    iget-wide v0, p0, Landroidx/media3/exoplayer/dash/i$b;->f:J

    .line 16
    .line 17
    add-long/2addr p1, v0

    .line 18
    return-wide p1
.end method

.method public k(J)J
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/i$b;->d:Landroidx/media3/exoplayer/dash/DashSegmentIndex;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/media3/exoplayer/dash/DashSegmentIndex;

    .line 8
    .line 9
    iget-wide v1, p0, Landroidx/media3/exoplayer/dash/i$b;->f:J

    .line 10
    .line 11
    sub-long/2addr p1, v1

    .line 12
    invoke-interface {v0, p1, p2}, Landroidx/media3/exoplayer/dash/DashSegmentIndex;->getTimeUs(J)J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    return-wide p1
.end method

.method public l(J)Landroidx/media3/exoplayer/dash/manifest/h;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/i$b;->d:Landroidx/media3/exoplayer/dash/DashSegmentIndex;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/media3/exoplayer/dash/DashSegmentIndex;

    .line 8
    .line 9
    iget-wide v1, p0, Landroidx/media3/exoplayer/dash/i$b;->f:J

    .line 10
    .line 11
    sub-long/2addr p1, v1

    .line 12
    invoke-interface {v0, p1, p2}, Landroidx/media3/exoplayer/dash/DashSegmentIndex;->getSegmentUrl(J)Landroidx/media3/exoplayer/dash/manifest/h;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public m(JJ)Z
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/i$b;->d:Landroidx/media3/exoplayer/dash/DashSegmentIndex;

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/media3/common/util/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroidx/media3/exoplayer/dash/DashSegmentIndex;

    .line 8
    .line 9
    invoke-interface {v0}, Landroidx/media3/exoplayer/dash/DashSegmentIndex;->isExplicit()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    cmp-long v0, p3, v2

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/dash/i$b;->i(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    cmp-long v0, p1, p3

    .line 31
    .line 32
    if-gtz v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v1, 0x0

    .line 36
    :cond_2
    :goto_0
    return v1
.end method
