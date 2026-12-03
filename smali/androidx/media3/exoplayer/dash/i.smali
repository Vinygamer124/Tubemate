.class public Landroidx/media3/exoplayer/dash/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/exoplayer/dash/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/dash/i$b;,
        Landroidx/media3/exoplayer/dash/i$c;,
        Landroidx/media3/exoplayer/dash/i$a;
    }
.end annotation


# instance fields
.field private final a:Le1/q;

.field private final b:Landroidx/media3/exoplayer/dash/b;

.field private final c:[I

.field private final d:I

.field private final e:Lr0/g;

.field private final f:J

.field private final g:I

.field private final h:Landroidx/media3/exoplayer/dash/k$c;

.field protected final i:[Landroidx/media3/exoplayer/dash/i$b;

.field private j:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

.field private k:Landroidx/media3/exoplayer/dash/manifest/c;

.field private l:I

.field private m:Ljava/io/IOException;

.field private n:Z

.field private o:J


# direct methods
.method public constructor <init>(Lc1/f$a;Le1/q;Landroidx/media3/exoplayer/dash/manifest/c;Landroidx/media3/exoplayer/dash/b;I[ILandroidx/media3/exoplayer/trackselection/ExoTrackSelection;ILr0/g;JIZLjava/util/List;Landroidx/media3/exoplayer/dash/k$c;Landroidx/media3/exoplayer/analytics/i4;Le1/f;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    move/from16 v3, p5

    .line 8
    .line 9
    move-object/from16 v4, p7

    .line 10
    .line 11
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    move-object/from16 v5, p2

    .line 15
    .line 16
    iput-object v5, v0, Landroidx/media3/exoplayer/dash/i;->a:Le1/q;

    .line 17
    .line 18
    iput-object v1, v0, Landroidx/media3/exoplayer/dash/i;->k:Landroidx/media3/exoplayer/dash/manifest/c;

    .line 19
    .line 20
    iput-object v2, v0, Landroidx/media3/exoplayer/dash/i;->b:Landroidx/media3/exoplayer/dash/b;

    .line 21
    .line 22
    move-object/from16 v5, p6

    .line 23
    .line 24
    iput-object v5, v0, Landroidx/media3/exoplayer/dash/i;->c:[I

    .line 25
    .line 26
    iput-object v4, v0, Landroidx/media3/exoplayer/dash/i;->j:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 27
    .line 28
    move/from16 v12, p8

    .line 29
    .line 30
    iput v12, v0, Landroidx/media3/exoplayer/dash/i;->d:I

    .line 31
    .line 32
    move-object/from16 v5, p9

    .line 33
    .line 34
    iput-object v5, v0, Landroidx/media3/exoplayer/dash/i;->e:Lr0/g;

    .line 35
    .line 36
    iput v3, v0, Landroidx/media3/exoplayer/dash/i;->l:I

    .line 37
    .line 38
    move-wide/from16 v5, p10

    .line 39
    .line 40
    iput-wide v5, v0, Landroidx/media3/exoplayer/dash/i;->f:J

    .line 41
    .line 42
    move/from16 v5, p12

    .line 43
    .line 44
    iput v5, v0, Landroidx/media3/exoplayer/dash/i;->g:I

    .line 45
    .line 46
    move-object/from16 v13, p15

    .line 47
    .line 48
    iput-object v13, v0, Landroidx/media3/exoplayer/dash/i;->h:Landroidx/media3/exoplayer/dash/k$c;

    .line 49
    .line 50
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    iput-wide v5, v0, Landroidx/media3/exoplayer/dash/i;->o:J

    .line 56
    .line 57
    invoke-virtual {v1, v3}, Landroidx/media3/exoplayer/dash/manifest/c;->g(I)J

    .line 58
    .line 59
    .line 60
    move-result-wide v23

    .line 61
    invoke-direct/range {p0 .. p0}, Landroidx/media3/exoplayer/dash/i;->n()Ljava/util/ArrayList;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface/range {p7 .. p7}, Landroidx/media3/exoplayer/trackselection/TrackSelection;->length()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    new-array v3, v3, [Landroidx/media3/exoplayer/dash/i$b;

    .line 70
    .line 71
    iput-object v3, v0, Landroidx/media3/exoplayer/dash/i;->i:[Landroidx/media3/exoplayer/dash/i$b;

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    const/4 v15, 0x0

    .line 75
    :goto_0
    iget-object v5, v0, Landroidx/media3/exoplayer/dash/i;->i:[Landroidx/media3/exoplayer/dash/i$b;

    .line 76
    .line 77
    array-length v5, v5

    .line 78
    if-ge v15, v5, :cond_1

    .line 79
    .line 80
    invoke-interface {v4, v15}, Landroidx/media3/exoplayer/trackselection/TrackSelection;->getIndexInTrackGroup(I)I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    move-object v14, v5

    .line 89
    check-cast v14, Landroidx/media3/exoplayer/dash/manifest/i;

    .line 90
    .line 91
    iget-object v5, v14, Landroidx/media3/exoplayer/dash/manifest/i;->c:Ls4/t;

    .line 92
    .line 93
    invoke-virtual {v2, v5}, Landroidx/media3/exoplayer/dash/b;->j(Ljava/util/List;)Landroidx/media3/exoplayer/dash/manifest/b;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    iget-object v11, v0, Landroidx/media3/exoplayer/dash/i;->i:[Landroidx/media3/exoplayer/dash/i$b;

    .line 98
    .line 99
    new-instance v25, Landroidx/media3/exoplayer/dash/i$b;

    .line 100
    .line 101
    if-eqz v5, :cond_0

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_0
    iget-object v5, v14, Landroidx/media3/exoplayer/dash/manifest/i;->c:Ls4/t;

    .line 105
    .line 106
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Landroidx/media3/exoplayer/dash/manifest/b;

    .line 111
    .line 112
    :goto_1
    move-object/from16 v18, v5

    .line 113
    .line 114
    iget-object v7, v14, Landroidx/media3/exoplayer/dash/manifest/i;->b:Landroidx/media3/common/v;

    .line 115
    .line 116
    move-object/from16 v5, p1

    .line 117
    .line 118
    move/from16 v6, p8

    .line 119
    .line 120
    move/from16 v8, p13

    .line 121
    .line 122
    move-object/from16 v9, p14

    .line 123
    .line 124
    move-object/from16 v10, p15

    .line 125
    .line 126
    move-object/from16 v26, v11

    .line 127
    .line 128
    move-object/from16 v11, p16

    .line 129
    .line 130
    invoke-interface/range {v5 .. v11}, Lc1/f$a;->a(ILandroidx/media3/common/v;ZLjava/util/List;Lh1/s0;Landroidx/media3/exoplayer/analytics/i4;)Lc1/f;

    .line 131
    .line 132
    .line 133
    move-result-object v19

    .line 134
    const-wide/16 v20, 0x0

    .line 135
    .line 136
    invoke-virtual {v14}, Landroidx/media3/exoplayer/dash/manifest/i;->b()Landroidx/media3/exoplayer/dash/DashSegmentIndex;

    .line 137
    .line 138
    .line 139
    move-result-object v22

    .line 140
    move-object v5, v14

    .line 141
    move-object/from16 v14, v25

    .line 142
    .line 143
    move v6, v15

    .line 144
    move-wide/from16 v15, v23

    .line 145
    .line 146
    move-object/from16 v17, v5

    .line 147
    .line 148
    invoke-direct/range {v14 .. v22}, Landroidx/media3/exoplayer/dash/i$b;-><init>(JLandroidx/media3/exoplayer/dash/manifest/i;Landroidx/media3/exoplayer/dash/manifest/b;Lc1/f;JLandroidx/media3/exoplayer/dash/DashSegmentIndex;)V

    .line 149
    .line 150
    .line 151
    aput-object v25, v26, v6

    .line 152
    .line 153
    add-int/lit8 v15, v6, 0x1

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_1
    return-void
.end method

.method private j(Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;Ljava/util/List;)Le1/m$a;
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-interface {p1}, Landroidx/media3/exoplayer/trackselection/TrackSelection;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    :goto_0
    if-ge v3, v2, :cond_1

    .line 12
    .line 13
    invoke-interface {p1, v3, v0, v1}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->a(IJ)Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    add-int/lit8 v4, v4, 0x1

    .line 20
    .line 21
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-static {p2}, Landroidx/media3/exoplayer/dash/b;->f(Ljava/util/List;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    new-instance v0, Le1/m$a;

    .line 29
    .line 30
    iget-object v1, p0, Landroidx/media3/exoplayer/dash/i;->b:Landroidx/media3/exoplayer/dash/b;

    .line 31
    .line 32
    invoke-virtual {v1, p2}, Landroidx/media3/exoplayer/dash/b;->g(Ljava/util/List;)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    sub-int p2, p1, p2

    .line 37
    .line 38
    invoke-direct {v0, p1, p2, v2, v4}, Le1/m$a;-><init>(IIII)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method private k(JJ)J
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/i;->k:Landroidx/media3/exoplayer/dash/manifest/c;

    .line 2
    .line 3
    iget-boolean v0, v0, Landroidx/media3/exoplayer/dash/manifest/c;->d:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/i;->i:[Landroidx/media3/exoplayer/dash/i$b;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aget-object v0, v0, v1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/media3/exoplayer/dash/i$b;->h()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    cmp-long v0, v2, v4

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/i;->i:[Landroidx/media3/exoplayer/dash/i$b;

    .line 24
    .line 25
    aget-object v0, v0, v1

    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/dash/i$b;->g(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/i;->i:[Landroidx/media3/exoplayer/dash/i$b;

    .line 32
    .line 33
    aget-object v0, v0, v1

    .line 34
    .line 35
    invoke-virtual {v0, v2, v3}, Landroidx/media3/exoplayer/dash/i$b;->i(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/dash/i;->m(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide p1

    .line 43
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide p1

    .line 47
    sub-long/2addr p1, p3

    .line 48
    invoke-static {v4, v5, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide p1

    .line 52
    return-wide p1

    .line 53
    :cond_1
    :goto_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    return-wide p1
.end method

.method private l(JLandroidx/media3/exoplayer/dash/manifest/h;Landroidx/media3/exoplayer/dash/i$b;)Landroid/util/Pair;
    .locals 4

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    add-long/2addr p1, v0

    .line 4
    invoke-virtual {p4}, Landroidx/media3/exoplayer/dash/i$b;->h()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    cmp-long v2, p1, v0

    .line 9
    .line 10
    if-ltz v2, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return-object p1

    .line 14
    :cond_0
    invoke-virtual {p4, p1, p2}, Landroidx/media3/exoplayer/dash/i$b;->l(J)Landroidx/media3/exoplayer/dash/manifest/h;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p2, p4, Landroidx/media3/exoplayer/dash/i$b;->c:Landroidx/media3/exoplayer/dash/manifest/b;

    .line 19
    .line 20
    iget-object p2, p2, Landroidx/media3/exoplayer/dash/manifest/b;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p3, p2}, Landroidx/media3/exoplayer/dash/manifest/h;->b(Ljava/lang/String;)Landroid/net/Uri;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iget-object p3, p4, Landroidx/media3/exoplayer/dash/i$b;->c:Landroidx/media3/exoplayer/dash/manifest/b;

    .line 27
    .line 28
    iget-object p3, p3, Landroidx/media3/exoplayer/dash/manifest/b;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, p3}, Landroidx/media3/exoplayer/dash/manifest/h;->b(Ljava/lang/String;)Landroid/net/Uri;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-static {p2, p3}, Landroidx/media3/common/util/q0;->a(Landroid/net/Uri;Landroid/net/Uri;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    new-instance p3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-wide v0, p1, Landroidx/media3/exoplayer/dash/manifest/h;->a:J

    .line 44
    .line 45
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p4, "-"

    .line 49
    .line 50
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    iget-wide v0, p1, Landroidx/media3/exoplayer/dash/manifest/h;->b:J

    .line 58
    .line 59
    const-wide/16 v2, -0x1

    .line 60
    .line 61
    cmp-long p4, v0, v2

    .line 62
    .line 63
    if-eqz p4, :cond_1

    .line 64
    .line 65
    new-instance p4, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-wide v0, p1, Landroidx/media3/exoplayer/dash/manifest/h;->a:J

    .line 74
    .line 75
    iget-wide v2, p1, Landroidx/media3/exoplayer/dash/manifest/h;->b:J

    .line 76
    .line 77
    add-long/2addr v0, v2

    .line 78
    invoke-virtual {p4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    :cond_1
    new-instance p1, Landroid/util/Pair;

    .line 86
    .line 87
    invoke-direct {p1, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-object p1
.end method

.method private m(J)J
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/i;->k:Landroidx/media3/exoplayer/dash/manifest/c;

    .line 2
    .line 3
    iget-wide v1, v0, Landroidx/media3/exoplayer/dash/manifest/c;->a:J

    .line 4
    .line 5
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v5, v1, v3

    .line 11
    .line 12
    if-nez v5, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget v3, p0, Landroidx/media3/exoplayer/dash/i;->l:I

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Landroidx/media3/exoplayer/dash/manifest/c;->d(I)Landroidx/media3/exoplayer/dash/manifest/f;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-wide v3, v0, Landroidx/media3/exoplayer/dash/manifest/f;->b:J

    .line 22
    .line 23
    add-long/2addr v1, v3

    .line 24
    invoke-static {v1, v2}, Landroidx/media3/common/util/i1;->U0(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    sub-long v3, p1, v0

    .line 29
    .line 30
    :goto_0
    return-wide v3
.end method

.method private n()Ljava/util/ArrayList;
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/i;->k:Landroidx/media3/exoplayer/dash/manifest/c;

    .line 2
    .line 3
    iget v1, p0, Landroidx/media3/exoplayer/dash/i;->l:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/dash/manifest/c;->d(I)Landroidx/media3/exoplayer/dash/manifest/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Landroidx/media3/exoplayer/dash/manifest/f;->c:Ljava/util/List;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Landroidx/media3/exoplayer/dash/i;->c:[I

    .line 17
    .line 18
    array-length v3, v2

    .line 19
    const/4 v4, 0x0

    .line 20
    :goto_0
    if-ge v4, v3, :cond_0

    .line 21
    .line 22
    aget v5, v2, v4

    .line 23
    .line 24
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Landroidx/media3/exoplayer/dash/manifest/a;

    .line 29
    .line 30
    iget-object v5, v5, Landroidx/media3/exoplayer/dash/manifest/a;->c:Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    add-int/lit8 v4, v4, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object v1
.end method

.method private o(Landroidx/media3/exoplayer/dash/i$b;Lc1/m;JJJ)J
    .locals 6

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Lc1/m;->f()J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1, p3, p4}, Landroidx/media3/exoplayer/dash/i$b;->j(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    move-wide v2, p5

    .line 13
    move-wide v4, p7

    .line 14
    invoke-static/range {v0 .. v5}, Landroidx/media3/common/util/i1;->p(JJJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    :goto_0
    return-wide p1
.end method

.method private r(I)Landroidx/media3/exoplayer/dash/i$b;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/i;->i:[Landroidx/media3/exoplayer/dash/i$b;

    .line 2
    .line 3
    aget-object v0, v0, p1

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/media3/exoplayer/dash/i;->b:Landroidx/media3/exoplayer/dash/b;

    .line 6
    .line 7
    iget-object v2, v0, Landroidx/media3/exoplayer/dash/i$b;->b:Landroidx/media3/exoplayer/dash/manifest/i;

    .line 8
    .line 9
    iget-object v2, v2, Landroidx/media3/exoplayer/dash/manifest/i;->c:Ls4/t;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/dash/b;->j(Ljava/util/List;)Landroidx/media3/exoplayer/dash/manifest/b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v2, v0, Landroidx/media3/exoplayer/dash/i$b;->c:Landroidx/media3/exoplayer/dash/manifest/b;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Landroidx/media3/exoplayer/dash/manifest/b;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/dash/i$b;->d(Landroidx/media3/exoplayer/dash/manifest/b;)Landroidx/media3/exoplayer/dash/i$b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Landroidx/media3/exoplayer/dash/i;->i:[Landroidx/media3/exoplayer/dash/i$b;

    .line 30
    .line 31
    aput-object v0, v1, p1

    .line 32
    .line 33
    :cond_0
    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/i;->m:Ljava/io/IOException;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/i;->a:Le1/q;

    .line 6
    .line 7
    invoke-interface {v0}, Le1/q;->a()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    throw v0
.end method

.method public b(Lc1/e;ZLe1/m$c;Le1/m;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object p2, p0, Landroidx/media3/exoplayer/dash/i;->h:Landroidx/media3/exoplayer/dash/k$c;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Landroidx/media3/exoplayer/dash/k$c;->k(Lc1/e;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    return v1

    .line 17
    :cond_1
    iget-object p2, p0, Landroidx/media3/exoplayer/dash/i;->k:Landroidx/media3/exoplayer/dash/manifest/c;

    .line 18
    .line 19
    iget-boolean p2, p2, Landroidx/media3/exoplayer/dash/manifest/c;->d:Z

    .line 20
    .line 21
    if-nez p2, :cond_2

    .line 22
    .line 23
    instance-of p2, p1, Lc1/m;

    .line 24
    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    iget-object p2, p3, Le1/m$c;->c:Ljava/io/IOException;

    .line 28
    .line 29
    instance-of v2, p2, Lr0/y;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    check-cast p2, Lr0/y;

    .line 34
    .line 35
    iget p2, p2, Lr0/y;->d:I

    .line 36
    .line 37
    const/16 v2, 0x194

    .line 38
    .line 39
    if-ne p2, v2, :cond_2

    .line 40
    .line 41
    iget-object p2, p0, Landroidx/media3/exoplayer/dash/i;->i:[Landroidx/media3/exoplayer/dash/i$b;

    .line 42
    .line 43
    iget-object v2, p0, Landroidx/media3/exoplayer/dash/i;->j:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 44
    .line 45
    iget-object v3, p1, Lc1/e;->d:Landroidx/media3/common/v;

    .line 46
    .line 47
    invoke-interface {v2, v3}, Landroidx/media3/exoplayer/trackselection/TrackSelection;->indexOf(Landroidx/media3/common/v;)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    aget-object p2, p2, v2

    .line 52
    .line 53
    invoke-virtual {p2}, Landroidx/media3/exoplayer/dash/i$b;->h()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    const-wide/16 v4, -0x1

    .line 58
    .line 59
    cmp-long v6, v2, v4

    .line 60
    .line 61
    if-eqz v6, :cond_2

    .line 62
    .line 63
    const-wide/16 v4, 0x0

    .line 64
    .line 65
    cmp-long v6, v2, v4

    .line 66
    .line 67
    if-eqz v6, :cond_2

    .line 68
    .line 69
    invoke-virtual {p2}, Landroidx/media3/exoplayer/dash/i$b;->f()J

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    add-long/2addr v4, v2

    .line 74
    const-wide/16 v2, 0x1

    .line 75
    .line 76
    sub-long/2addr v4, v2

    .line 77
    move-object p2, p1

    .line 78
    check-cast p2, Lc1/m;

    .line 79
    .line 80
    invoke-virtual {p2}, Lc1/m;->f()J

    .line 81
    .line 82
    .line 83
    move-result-wide v2

    .line 84
    cmp-long p2, v2, v4

    .line 85
    .line 86
    if-lez p2, :cond_2

    .line 87
    .line 88
    iput-boolean v1, p0, Landroidx/media3/exoplayer/dash/i;->n:Z

    .line 89
    .line 90
    return v1

    .line 91
    :cond_2
    iget-object p2, p0, Landroidx/media3/exoplayer/dash/i;->j:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 92
    .line 93
    iget-object v2, p1, Lc1/e;->d:Landroidx/media3/common/v;

    .line 94
    .line 95
    invoke-interface {p2, v2}, Landroidx/media3/exoplayer/trackselection/TrackSelection;->indexOf(Landroidx/media3/common/v;)I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    iget-object v2, p0, Landroidx/media3/exoplayer/dash/i;->i:[Landroidx/media3/exoplayer/dash/i$b;

    .line 100
    .line 101
    aget-object p2, v2, p2

    .line 102
    .line 103
    iget-object v2, p0, Landroidx/media3/exoplayer/dash/i;->b:Landroidx/media3/exoplayer/dash/b;

    .line 104
    .line 105
    iget-object v3, p2, Landroidx/media3/exoplayer/dash/i$b;->b:Landroidx/media3/exoplayer/dash/manifest/i;

    .line 106
    .line 107
    iget-object v3, v3, Landroidx/media3/exoplayer/dash/manifest/i;->c:Ls4/t;

    .line 108
    .line 109
    invoke-virtual {v2, v3}, Landroidx/media3/exoplayer/dash/b;->j(Ljava/util/List;)Landroidx/media3/exoplayer/dash/manifest/b;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-eqz v2, :cond_3

    .line 114
    .line 115
    iget-object v3, p2, Landroidx/media3/exoplayer/dash/i$b;->c:Landroidx/media3/exoplayer/dash/manifest/b;

    .line 116
    .line 117
    invoke-virtual {v3, v2}, Landroidx/media3/exoplayer/dash/manifest/b;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-nez v2, :cond_3

    .line 122
    .line 123
    return v1

    .line 124
    :cond_3
    iget-object v2, p0, Landroidx/media3/exoplayer/dash/i;->j:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 125
    .line 126
    iget-object v3, p2, Landroidx/media3/exoplayer/dash/i$b;->b:Landroidx/media3/exoplayer/dash/manifest/i;

    .line 127
    .line 128
    iget-object v3, v3, Landroidx/media3/exoplayer/dash/manifest/i;->c:Ls4/t;

    .line 129
    .line 130
    invoke-direct {p0, v2, v3}, Landroidx/media3/exoplayer/dash/i;->j(Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;Ljava/util/List;)Le1/m$a;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    const/4 v3, 0x2

    .line 135
    invoke-virtual {v2, v3}, Le1/m$a;->a(I)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-nez v4, :cond_4

    .line 140
    .line 141
    invoke-virtual {v2, v1}, Le1/m$a;->a(I)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-nez v4, :cond_4

    .line 146
    .line 147
    return v0

    .line 148
    :cond_4
    invoke-interface {p4, v2, p3}, Le1/m;->c(Le1/m$a;Le1/m$c;)Le1/m$b;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    if-eqz p3, :cond_7

    .line 153
    .line 154
    iget p4, p3, Le1/m$b;->a:I

    .line 155
    .line 156
    invoke-virtual {v2, p4}, Le1/m$a;->a(I)Z

    .line 157
    .line 158
    .line 159
    move-result p4

    .line 160
    if-nez p4, :cond_5

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_5
    iget p4, p3, Le1/m$b;->a:I

    .line 164
    .line 165
    if-ne p4, v3, :cond_6

    .line 166
    .line 167
    iget-object p2, p0, Landroidx/media3/exoplayer/dash/i;->j:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 168
    .line 169
    iget-object p1, p1, Lc1/e;->d:Landroidx/media3/common/v;

    .line 170
    .line 171
    invoke-interface {p2, p1}, Landroidx/media3/exoplayer/trackselection/TrackSelection;->indexOf(Landroidx/media3/common/v;)I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    iget-wide p3, p3, Le1/m$b;->b:J

    .line 176
    .line 177
    invoke-interface {p2, p1, p3, p4}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->l(IJ)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    goto :goto_0

    .line 182
    :cond_6
    if-ne p4, v1, :cond_7

    .line 183
    .line 184
    iget-object p1, p0, Landroidx/media3/exoplayer/dash/i;->b:Landroidx/media3/exoplayer/dash/b;

    .line 185
    .line 186
    iget-object p2, p2, Landroidx/media3/exoplayer/dash/i$b;->c:Landroidx/media3/exoplayer/dash/manifest/b;

    .line 187
    .line 188
    iget-wide p3, p3, Le1/m$b;->b:J

    .line 189
    .line 190
    invoke-virtual {p1, p2, p3, p4}, Landroidx/media3/exoplayer/dash/b;->e(Landroidx/media3/exoplayer/dash/manifest/b;J)V

    .line 191
    .line 192
    .line 193
    const/4 v0, 0x1

    .line 194
    :cond_7
    :goto_0
    return v0
.end method

.method public c(JLc1/e;Ljava/util/List;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/i;->m:Ljava/io/IOException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/i;->j:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->c(JLc1/e;Ljava/util/List;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public d(Lc1/e;)V
    .locals 7

    .line 1
    instance-of v0, p1, Lc1/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lc1/l;

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/media3/exoplayer/dash/i;->j:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 9
    .line 10
    iget-object v0, v0, Lc1/e;->d:Landroidx/media3/common/v;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Landroidx/media3/exoplayer/trackselection/TrackSelection;->indexOf(Landroidx/media3/common/v;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Landroidx/media3/exoplayer/dash/i;->i:[Landroidx/media3/exoplayer/dash/i$b;

    .line 17
    .line 18
    aget-object v1, v1, v0

    .line 19
    .line 20
    iget-object v2, v1, Landroidx/media3/exoplayer/dash/i$b;->d:Landroidx/media3/exoplayer/dash/DashSegmentIndex;

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    iget-object v2, v1, Landroidx/media3/exoplayer/dash/i$b;->a:Lc1/f;

    .line 25
    .line 26
    invoke-static {v2}, Landroidx/media3/common/util/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lc1/f;

    .line 31
    .line 32
    invoke-interface {v2}, Lc1/f;->e()Lh1/h;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    iget-object v3, p0, Landroidx/media3/exoplayer/dash/i;->i:[Landroidx/media3/exoplayer/dash/i$b;

    .line 39
    .line 40
    new-instance v4, Landroidx/media3/exoplayer/dash/DashWrappingSegmentIndex;

    .line 41
    .line 42
    iget-object v5, v1, Landroidx/media3/exoplayer/dash/i$b;->b:Landroidx/media3/exoplayer/dash/manifest/i;

    .line 43
    .line 44
    iget-wide v5, v5, Landroidx/media3/exoplayer/dash/manifest/i;->d:J

    .line 45
    .line 46
    invoke-direct {v4, v2, v5, v6}, Landroidx/media3/exoplayer/dash/DashWrappingSegmentIndex;-><init>(Lh1/h;J)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v4}, Landroidx/media3/exoplayer/dash/i$b;->c(Landroidx/media3/exoplayer/dash/DashSegmentIndex;)Landroidx/media3/exoplayer/dash/i$b;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    aput-object v1, v3, v0

    .line 54
    .line 55
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/i;->h:Landroidx/media3/exoplayer/dash/k$c;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/dash/k$c;->j(Lc1/e;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public e(Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/i;->j:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 2
    .line 3
    return-void
.end method

.method public f(JLt0/t0;)J
    .locals 16

    .line 1
    move-wide/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v7, p0

    .line 4
    .line 5
    iget-object v0, v7, Landroidx/media3/exoplayer/dash/i;->i:[Landroidx/media3/exoplayer/dash/i$b;

    .line 6
    .line 7
    array-length v3, v0

    .line 8
    const/4 v4, 0x0

    .line 9
    :goto_0
    if-ge v4, v3, :cond_4

    .line 10
    .line 11
    aget-object v5, v0, v4

    .line 12
    .line 13
    iget-object v6, v5, Landroidx/media3/exoplayer/dash/i$b;->d:Landroidx/media3/exoplayer/dash/DashSegmentIndex;

    .line 14
    .line 15
    if-eqz v6, :cond_3

    .line 16
    .line 17
    invoke-virtual {v5}, Landroidx/media3/exoplayer/dash/i$b;->h()J

    .line 18
    .line 19
    .line 20
    move-result-wide v8

    .line 21
    const-wide/16 v10, 0x0

    .line 22
    .line 23
    cmp-long v6, v8, v10

    .line 24
    .line 25
    if-nez v6, :cond_0

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_0
    invoke-virtual {v5, v1, v2}, Landroidx/media3/exoplayer/dash/i$b;->j(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    invoke-virtual {v5, v3, v4}, Landroidx/media3/exoplayer/dash/i$b;->k(J)J

    .line 33
    .line 34
    .line 35
    move-result-wide v10

    .line 36
    cmp-long v0, v10, v1

    .line 37
    .line 38
    if-gez v0, :cond_2

    .line 39
    .line 40
    const-wide/16 v12, -0x1

    .line 41
    .line 42
    const-wide/16 v14, 0x1

    .line 43
    .line 44
    cmp-long v0, v8, v12

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v5}, Landroidx/media3/exoplayer/dash/i$b;->f()J

    .line 49
    .line 50
    .line 51
    move-result-wide v12

    .line 52
    add-long/2addr v12, v8

    .line 53
    sub-long/2addr v12, v14

    .line 54
    cmp-long v0, v3, v12

    .line 55
    .line 56
    if-gez v0, :cond_2

    .line 57
    .line 58
    :cond_1
    add-long/2addr v3, v14

    .line 59
    invoke-virtual {v5, v3, v4}, Landroidx/media3/exoplayer/dash/i$b;->k(J)J

    .line 60
    .line 61
    .line 62
    move-result-wide v3

    .line 63
    move-wide v5, v3

    .line 64
    goto :goto_1

    .line 65
    :cond_2
    move-wide v5, v10

    .line 66
    :goto_1
    move-object/from16 v0, p3

    .line 67
    .line 68
    move-wide/from16 v1, p1

    .line 69
    .line 70
    move-wide v3, v10

    .line 71
    invoke-virtual/range {v0 .. v6}, Lt0/t0;->a(JJJ)J

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    return-wide v0

    .line 76
    :cond_3
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_4
    return-wide v1
.end method

.method public g(Landroidx/media3/exoplayer/s1;JLjava/util/List;Lc1/g;)V
    .locals 32

    .line 1
    move-object/from16 v15, p0

    .line 2
    .line 3
    move-object/from16 v14, p5

    .line 4
    .line 5
    iget-object v0, v15, Landroidx/media3/exoplayer/dash/i;->m:Ljava/io/IOException;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    move-object/from16 v0, p1

    .line 11
    .line 12
    iget-wide v9, v0, Landroidx/media3/exoplayer/s1;->a:J

    .line 13
    .line 14
    sub-long v11, p2, v9

    .line 15
    .line 16
    iget-object v0, v15, Landroidx/media3/exoplayer/dash/i;->k:Landroidx/media3/exoplayer/dash/manifest/c;

    .line 17
    .line 18
    iget-wide v0, v0, Landroidx/media3/exoplayer/dash/manifest/c;->a:J

    .line 19
    .line 20
    invoke-static {v0, v1}, Landroidx/media3/common/util/i1;->U0(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    iget-object v2, v15, Landroidx/media3/exoplayer/dash/i;->k:Landroidx/media3/exoplayer/dash/manifest/c;

    .line 25
    .line 26
    iget v3, v15, Landroidx/media3/exoplayer/dash/i;->l:I

    .line 27
    .line 28
    invoke-virtual {v2, v3}, Landroidx/media3/exoplayer/dash/manifest/c;->d(I)Landroidx/media3/exoplayer/dash/manifest/f;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-wide v2, v2, Landroidx/media3/exoplayer/dash/manifest/f;->b:J

    .line 33
    .line 34
    invoke-static {v2, v3}, Landroidx/media3/common/util/i1;->U0(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v2

    .line 38
    add-long/2addr v0, v2

    .line 39
    add-long v0, v0, p2

    .line 40
    .line 41
    iget-object v2, v15, Landroidx/media3/exoplayer/dash/i;->h:Landroidx/media3/exoplayer/dash/k$c;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v2, v0, v1}, Landroidx/media3/exoplayer/dash/k$c;->i(J)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    iget-wide v0, v15, Landroidx/media3/exoplayer/dash/i;->f:J

    .line 53
    .line 54
    invoke-static {v0, v1}, Landroidx/media3/common/util/i1;->h0(J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    invoke-static {v0, v1}, Landroidx/media3/common/util/i1;->U0(J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v7

    .line 62
    invoke-direct {v15, v7, v8}, Landroidx/media3/exoplayer/dash/i;->m(J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v24

    .line 66
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/4 v5, 0x1

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    move-object/from16 v6, p4

    .line 74
    .line 75
    const/16 v26, 0x0

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    sub-int/2addr v0, v5

    .line 83
    move-object/from16 v6, p4

    .line 84
    .line 85
    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Lc1/m;

    .line 90
    .line 91
    move-object/from16 v26, v0

    .line 92
    .line 93
    :goto_0
    iget-object v0, v15, Landroidx/media3/exoplayer/dash/i;->j:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 94
    .line 95
    invoke-interface {v0}, Landroidx/media3/exoplayer/trackselection/TrackSelection;->length()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    new-array v4, v3, [Lc1/n;

    .line 100
    .line 101
    const/16 v27, 0x0

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    :goto_1
    if-ge v2, v3, :cond_5

    .line 105
    .line 106
    iget-object v0, v15, Landroidx/media3/exoplayer/dash/i;->i:[Landroidx/media3/exoplayer/dash/i$b;

    .line 107
    .line 108
    aget-object v1, v0, v2

    .line 109
    .line 110
    iget-object v0, v1, Landroidx/media3/exoplayer/dash/i$b;->d:Landroidx/media3/exoplayer/dash/DashSegmentIndex;

    .line 111
    .line 112
    if-nez v0, :cond_3

    .line 113
    .line 114
    sget-object v0, Lc1/n;->a:Lc1/n;

    .line 115
    .line 116
    aput-object v0, v4, v2

    .line 117
    .line 118
    move v13, v2

    .line 119
    move/from16 v29, v3

    .line 120
    .line 121
    move-object/from16 v28, v4

    .line 122
    .line 123
    move-wide/from16 v30, v11

    .line 124
    .line 125
    move-wide v11, v7

    .line 126
    goto :goto_2

    .line 127
    :cond_3
    invoke-virtual {v1, v7, v8}, Landroidx/media3/exoplayer/dash/i$b;->e(J)J

    .line 128
    .line 129
    .line 130
    move-result-wide v16

    .line 131
    invoke-virtual {v1, v7, v8}, Landroidx/media3/exoplayer/dash/i$b;->g(J)J

    .line 132
    .line 133
    .line 134
    move-result-wide v20

    .line 135
    move-object/from16 v0, p0

    .line 136
    .line 137
    move v13, v2

    .line 138
    move-object/from16 v2, v26

    .line 139
    .line 140
    move/from16 v29, v3

    .line 141
    .line 142
    move-object/from16 v28, v4

    .line 143
    .line 144
    move-wide/from16 v3, p2

    .line 145
    .line 146
    move-wide/from16 v5, v16

    .line 147
    .line 148
    move-wide/from16 v30, v11

    .line 149
    .line 150
    move-wide v11, v7

    .line 151
    move-wide/from16 v7, v20

    .line 152
    .line 153
    invoke-direct/range {v0 .. v8}, Landroidx/media3/exoplayer/dash/i;->o(Landroidx/media3/exoplayer/dash/i$b;Lc1/m;JJJ)J

    .line 154
    .line 155
    .line 156
    move-result-wide v18

    .line 157
    cmp-long v0, v18, v16

    .line 158
    .line 159
    if-gez v0, :cond_4

    .line 160
    .line 161
    sget-object v0, Lc1/n;->a:Lc1/n;

    .line 162
    .line 163
    aput-object v0, v28, v13

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_4
    invoke-direct {v15, v13}, Landroidx/media3/exoplayer/dash/i;->r(I)Landroidx/media3/exoplayer/dash/i$b;

    .line 167
    .line 168
    .line 169
    move-result-object v17

    .line 170
    new-instance v0, Landroidx/media3/exoplayer/dash/i$c;

    .line 171
    .line 172
    move-object/from16 v16, v0

    .line 173
    .line 174
    move-wide/from16 v22, v24

    .line 175
    .line 176
    invoke-direct/range {v16 .. v23}, Landroidx/media3/exoplayer/dash/i$c;-><init>(Landroidx/media3/exoplayer/dash/i$b;JJJ)V

    .line 177
    .line 178
    .line 179
    aput-object v0, v28, v13

    .line 180
    .line 181
    :goto_2
    add-int/lit8 v2, v13, 0x1

    .line 182
    .line 183
    move-object/from16 v6, p4

    .line 184
    .line 185
    move-wide v7, v11

    .line 186
    move-object/from16 v4, v28

    .line 187
    .line 188
    move/from16 v3, v29

    .line 189
    .line 190
    move-wide/from16 v11, v30

    .line 191
    .line 192
    const/4 v5, 0x1

    .line 193
    goto :goto_1

    .line 194
    :cond_5
    move-object/from16 v28, v4

    .line 195
    .line 196
    move-wide/from16 v30, v11

    .line 197
    .line 198
    move-wide v11, v7

    .line 199
    invoke-direct {v15, v11, v12, v9, v10}, Landroidx/media3/exoplayer/dash/i;->k(JJ)J

    .line 200
    .line 201
    .line 202
    move-result-wide v5

    .line 203
    iget-object v0, v15, Landroidx/media3/exoplayer/dash/i;->j:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 204
    .line 205
    move-wide v1, v9

    .line 206
    move-wide/from16 v3, v30

    .line 207
    .line 208
    move-object/from16 v7, p4

    .line 209
    .line 210
    move-object/from16 v8, v28

    .line 211
    .line 212
    invoke-interface/range {v0 .. v8}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->b(JJJLjava/util/List;[Lc1/n;)V

    .line 213
    .line 214
    .line 215
    iget-object v0, v15, Landroidx/media3/exoplayer/dash/i;->j:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 216
    .line 217
    invoke-interface {v0}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->e()I

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    const/16 v16, 0x0

    .line 222
    .line 223
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 224
    .line 225
    .line 226
    move-result-wide v1

    .line 227
    iput-wide v1, v15, Landroidx/media3/exoplayer/dash/i;->o:J

    .line 228
    .line 229
    invoke-direct {v15, v0}, Landroidx/media3/exoplayer/dash/i;->r(I)Landroidx/media3/exoplayer/dash/i$b;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    iget-object v0, v9, Landroidx/media3/exoplayer/dash/i$b;->a:Lc1/f;

    .line 234
    .line 235
    if-eqz v0, :cond_9

    .line 236
    .line 237
    iget-object v1, v9, Landroidx/media3/exoplayer/dash/i$b;->b:Landroidx/media3/exoplayer/dash/manifest/i;

    .line 238
    .line 239
    invoke-interface {v0}, Lc1/f;->b()[Landroidx/media3/common/v;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    if-nez v0, :cond_6

    .line 244
    .line 245
    invoke-virtual {v1}, Landroidx/media3/exoplayer/dash/manifest/i;->d()Landroidx/media3/exoplayer/dash/manifest/h;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    move-object v6, v0

    .line 250
    goto :goto_3

    .line 251
    :cond_6
    const/4 v6, 0x0

    .line 252
    :goto_3
    iget-object v0, v9, Landroidx/media3/exoplayer/dash/i$b;->d:Landroidx/media3/exoplayer/dash/DashSegmentIndex;

    .line 253
    .line 254
    if-nez v0, :cond_7

    .line 255
    .line 256
    invoke-virtual {v1}, Landroidx/media3/exoplayer/dash/manifest/i;->c()Landroidx/media3/exoplayer/dash/manifest/h;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    move-object v7, v0

    .line 261
    goto :goto_4

    .line 262
    :cond_7
    const/4 v7, 0x0

    .line 263
    :goto_4
    if-nez v6, :cond_8

    .line 264
    .line 265
    if-eqz v7, :cond_9

    .line 266
    .line 267
    :cond_8
    iget-object v2, v15, Landroidx/media3/exoplayer/dash/i;->e:Lr0/g;

    .line 268
    .line 269
    iget-object v0, v15, Landroidx/media3/exoplayer/dash/i;->j:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 270
    .line 271
    invoke-interface {v0}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->j()Landroidx/media3/common/v;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    iget-object v0, v15, Landroidx/media3/exoplayer/dash/i;->j:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 276
    .line 277
    invoke-interface {v0}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->k()I

    .line 278
    .line 279
    .line 280
    move-result v4

    .line 281
    iget-object v0, v15, Landroidx/media3/exoplayer/dash/i;->j:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 282
    .line 283
    invoke-interface {v0}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->n()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    move-object/from16 v0, p0

    .line 288
    .line 289
    move-object v1, v9

    .line 290
    move-object/from16 v8, v16

    .line 291
    .line 292
    invoke-virtual/range {v0 .. v8}, Landroidx/media3/exoplayer/dash/i;->p(Landroidx/media3/exoplayer/dash/i$b;Lr0/g;Landroidx/media3/common/v;ILjava/lang/Object;Landroidx/media3/exoplayer/dash/manifest/h;Landroidx/media3/exoplayer/dash/manifest/h;Le1/g$a;)Lc1/e;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    iput-object v0, v14, Lc1/g;->a:Lc1/e;

    .line 297
    .line 298
    return-void

    .line 299
    :cond_9
    invoke-static {v9}, Landroidx/media3/exoplayer/dash/i$b;->a(Landroidx/media3/exoplayer/dash/i$b;)J

    .line 300
    .line 301
    .line 302
    move-result-wide v17

    .line 303
    iget-object v0, v15, Landroidx/media3/exoplayer/dash/i;->k:Landroidx/media3/exoplayer/dash/manifest/c;

    .line 304
    .line 305
    iget-boolean v1, v0, Landroidx/media3/exoplayer/dash/manifest/c;->d:Z

    .line 306
    .line 307
    if-eqz v1, :cond_a

    .line 308
    .line 309
    iget v1, v15, Landroidx/media3/exoplayer/dash/i;->l:I

    .line 310
    .line 311
    invoke-virtual {v0}, Landroidx/media3/exoplayer/dash/manifest/c;->e()I

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    const/4 v10, 0x1

    .line 316
    sub-int/2addr v0, v10

    .line 317
    if-ne v1, v0, :cond_b

    .line 318
    .line 319
    const/4 v5, 0x1

    .line 320
    goto :goto_5

    .line 321
    :cond_a
    const/4 v10, 0x1

    .line 322
    :cond_b
    const/4 v5, 0x0

    .line 323
    :goto_5
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    if-eqz v5, :cond_d

    .line 329
    .line 330
    cmp-long v0, v17, v19

    .line 331
    .line 332
    if-eqz v0, :cond_c

    .line 333
    .line 334
    goto :goto_6

    .line 335
    :cond_c
    const/4 v0, 0x0

    .line 336
    goto :goto_7

    .line 337
    :cond_d
    :goto_6
    const/4 v0, 0x1

    .line 338
    :goto_7
    invoke-virtual {v9}, Landroidx/media3/exoplayer/dash/i$b;->h()J

    .line 339
    .line 340
    .line 341
    move-result-wide v1

    .line 342
    const-wide/16 v3, 0x0

    .line 343
    .line 344
    cmp-long v6, v1, v3

    .line 345
    .line 346
    if-nez v6, :cond_e

    .line 347
    .line 348
    iput-boolean v0, v14, Lc1/g;->b:Z

    .line 349
    .line 350
    return-void

    .line 351
    :cond_e
    invoke-virtual {v9, v11, v12}, Landroidx/media3/exoplayer/dash/i$b;->e(J)J

    .line 352
    .line 353
    .line 354
    move-result-wide v21

    .line 355
    invoke-virtual {v9, v11, v12}, Landroidx/media3/exoplayer/dash/i$b;->g(J)J

    .line 356
    .line 357
    .line 358
    move-result-wide v11

    .line 359
    if-eqz v5, :cond_10

    .line 360
    .line 361
    invoke-virtual {v9, v11, v12}, Landroidx/media3/exoplayer/dash/i$b;->i(J)J

    .line 362
    .line 363
    .line 364
    move-result-wide v1

    .line 365
    invoke-virtual {v9, v11, v12}, Landroidx/media3/exoplayer/dash/i$b;->k(J)J

    .line 366
    .line 367
    .line 368
    move-result-wide v3

    .line 369
    sub-long v3, v1, v3

    .line 370
    .line 371
    add-long/2addr v1, v3

    .line 372
    cmp-long v3, v1, v17

    .line 373
    .line 374
    if-ltz v3, :cond_f

    .line 375
    .line 376
    const/4 v5, 0x1

    .line 377
    goto :goto_8

    .line 378
    :cond_f
    const/4 v5, 0x0

    .line 379
    :goto_8
    and-int/2addr v0, v5

    .line 380
    :cond_10
    move v13, v0

    .line 381
    move-object/from16 v0, p0

    .line 382
    .line 383
    move-object v1, v9

    .line 384
    move-object/from16 v2, v26

    .line 385
    .line 386
    move-wide/from16 v3, p2

    .line 387
    .line 388
    move-wide/from16 v5, v21

    .line 389
    .line 390
    move-wide v7, v11

    .line 391
    invoke-direct/range {v0 .. v8}, Landroidx/media3/exoplayer/dash/i;->o(Landroidx/media3/exoplayer/dash/i$b;Lc1/m;JJJ)J

    .line 392
    .line 393
    .line 394
    move-result-wide v7

    .line 395
    cmp-long v0, v7, v21

    .line 396
    .line 397
    if-gez v0, :cond_11

    .line 398
    .line 399
    new-instance v0, Landroidx/media3/exoplayer/source/b;

    .line 400
    .line 401
    invoke-direct {v0}, Landroidx/media3/exoplayer/source/b;-><init>()V

    .line 402
    .line 403
    .line 404
    iput-object v0, v15, Landroidx/media3/exoplayer/dash/i;->m:Ljava/io/IOException;

    .line 405
    .line 406
    return-void

    .line 407
    :cond_11
    cmp-long v0, v7, v11

    .line 408
    .line 409
    if-gtz v0, :cond_16

    .line 410
    .line 411
    iget-boolean v0, v15, Landroidx/media3/exoplayer/dash/i;->n:Z

    .line 412
    .line 413
    if-eqz v0, :cond_12

    .line 414
    .line 415
    cmp-long v0, v7, v11

    .line 416
    .line 417
    if-ltz v0, :cond_12

    .line 418
    .line 419
    goto :goto_a

    .line 420
    :cond_12
    if-eqz v13, :cond_13

    .line 421
    .line 422
    invoke-virtual {v9, v7, v8}, Landroidx/media3/exoplayer/dash/i$b;->k(J)J

    .line 423
    .line 424
    .line 425
    move-result-wide v0

    .line 426
    cmp-long v2, v0, v17

    .line 427
    .line 428
    if-ltz v2, :cond_13

    .line 429
    .line 430
    iput-boolean v10, v14, Lc1/g;->b:Z

    .line 431
    .line 432
    return-void

    .line 433
    :cond_13
    iget v0, v15, Landroidx/media3/exoplayer/dash/i;->g:I

    .line 434
    .line 435
    int-to-long v0, v0

    .line 436
    sub-long/2addr v11, v7

    .line 437
    const-wide/16 v2, 0x1

    .line 438
    .line 439
    add-long/2addr v11, v2

    .line 440
    invoke-static {v0, v1, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 441
    .line 442
    .line 443
    move-result-wide v0

    .line 444
    long-to-int v1, v0

    .line 445
    cmp-long v0, v17, v19

    .line 446
    .line 447
    if-eqz v0, :cond_14

    .line 448
    .line 449
    :goto_9
    if-le v1, v10, :cond_14

    .line 450
    .line 451
    int-to-long v4, v1

    .line 452
    add-long/2addr v4, v7

    .line 453
    sub-long/2addr v4, v2

    .line 454
    invoke-virtual {v9, v4, v5}, Landroidx/media3/exoplayer/dash/i$b;->k(J)J

    .line 455
    .line 456
    .line 457
    move-result-wide v4

    .line 458
    cmp-long v0, v4, v17

    .line 459
    .line 460
    if-ltz v0, :cond_14

    .line 461
    .line 462
    add-int/lit8 v1, v1, -0x1

    .line 463
    .line 464
    goto :goto_9

    .line 465
    :cond_14
    move v10, v1

    .line 466
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    .line 467
    .line 468
    .line 469
    move-result v0

    .line 470
    if-eqz v0, :cond_15

    .line 471
    .line 472
    move-wide/from16 v19, p2

    .line 473
    .line 474
    :cond_15
    iget-object v2, v15, Landroidx/media3/exoplayer/dash/i;->e:Lr0/g;

    .line 475
    .line 476
    iget v3, v15, Landroidx/media3/exoplayer/dash/i;->d:I

    .line 477
    .line 478
    iget-object v0, v15, Landroidx/media3/exoplayer/dash/i;->j:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 479
    .line 480
    invoke-interface {v0}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->j()Landroidx/media3/common/v;

    .line 481
    .line 482
    .line 483
    move-result-object v4

    .line 484
    iget-object v0, v15, Landroidx/media3/exoplayer/dash/i;->j:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 485
    .line 486
    invoke-interface {v0}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->k()I

    .line 487
    .line 488
    .line 489
    move-result v5

    .line 490
    iget-object v0, v15, Landroidx/media3/exoplayer/dash/i;->j:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 491
    .line 492
    invoke-interface {v0}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->n()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v6

    .line 496
    move-object/from16 v0, p0

    .line 497
    .line 498
    move-object v1, v9

    .line 499
    move v9, v10

    .line 500
    move-wide/from16 v10, v19

    .line 501
    .line 502
    move-wide/from16 v12, v24

    .line 503
    .line 504
    move-object v15, v14

    .line 505
    move-object/from16 v14, v16

    .line 506
    .line 507
    invoke-virtual/range {v0 .. v14}, Landroidx/media3/exoplayer/dash/i;->q(Landroidx/media3/exoplayer/dash/i$b;Lr0/g;ILandroidx/media3/common/v;ILjava/lang/Object;JIJJLe1/g$a;)Lc1/e;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    iput-object v0, v15, Lc1/g;->a:Lc1/e;

    .line 512
    .line 513
    return-void

    .line 514
    :cond_16
    :goto_a
    move-object v15, v14

    .line 515
    iput-boolean v13, v15, Lc1/g;->b:Z

    .line 516
    .line 517
    return-void
.end method

.method public h(Landroidx/media3/exoplayer/dash/manifest/c;I)V
    .locals 5

    .line 1
    :try_start_0
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/i;->k:Landroidx/media3/exoplayer/dash/manifest/c;

    .line 2
    .line 3
    iput p2, p0, Landroidx/media3/exoplayer/dash/i;->l:I

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Landroidx/media3/exoplayer/dash/manifest/c;->g(I)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    invoke-direct {p0}, Landroidx/media3/exoplayer/dash/i;->n()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    iget-object v2, p0, Landroidx/media3/exoplayer/dash/i;->i:[Landroidx/media3/exoplayer/dash/i$b;

    .line 15
    .line 16
    array-length v2, v2

    .line 17
    if-ge v1, v2, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Landroidx/media3/exoplayer/dash/i;->j:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 20
    .line 21
    invoke-interface {v2, v1}, Landroidx/media3/exoplayer/trackselection/TrackSelection;->getIndexInTrackGroup(I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Landroidx/media3/exoplayer/dash/manifest/i;

    .line 30
    .line 31
    iget-object v3, p0, Landroidx/media3/exoplayer/dash/i;->i:[Landroidx/media3/exoplayer/dash/i$b;

    .line 32
    .line 33
    aget-object v4, v3, v1

    .line 34
    .line 35
    invoke-virtual {v4, p1, p2, v2}, Landroidx/media3/exoplayer/dash/i$b;->b(JLandroidx/media3/exoplayer/dash/manifest/i;)Landroidx/media3/exoplayer/dash/i$b;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    aput-object v2, v3, v1
    :try_end_0
    .catch Landroidx/media3/exoplayer/source/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception p1

    .line 45
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/i;->m:Ljava/io/IOException;

    .line 46
    .line 47
    :cond_0
    return-void
.end method

.method public i(JLjava/util/List;)I
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/i;->m:Ljava/io/IOException;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/i;->j:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 6
    .line 7
    invoke-interface {v0}, Landroidx/media3/exoplayer/trackselection/TrackSelection;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/i;->j:Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;

    .line 16
    .line 17
    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/exoplayer/trackselection/ExoTrackSelection;->h(JLjava/util/List;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1
.end method

.method protected p(Landroidx/media3/exoplayer/dash/i$b;Lr0/g;Landroidx/media3/common/v;ILjava/lang/Object;Landroidx/media3/exoplayer/dash/manifest/h;Landroidx/media3/exoplayer/dash/manifest/h;Le1/g$a;)Lc1/e;
    .locals 7

    .line 1
    iget-object v0, p1, Landroidx/media3/exoplayer/dash/i$b;->b:Landroidx/media3/exoplayer/dash/manifest/i;

    .line 2
    .line 3
    if-eqz p6, :cond_1

    .line 4
    .line 5
    iget-object v1, p1, Landroidx/media3/exoplayer/dash/i$b;->c:Landroidx/media3/exoplayer/dash/manifest/b;

    .line 6
    .line 7
    iget-object v1, v1, Landroidx/media3/exoplayer/dash/manifest/b;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p6, p7, v1}, Landroidx/media3/exoplayer/dash/manifest/h;->a(Landroidx/media3/exoplayer/dash/manifest/h;Ljava/lang/String;)Landroidx/media3/exoplayer/dash/manifest/h;

    .line 10
    .line 11
    .line 12
    move-result-object p7

    .line 13
    if-nez p7, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p6, p7

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-static {p7}, Landroidx/media3/common/util/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p6

    .line 22
    check-cast p6, Landroidx/media3/exoplayer/dash/manifest/h;

    .line 23
    .line 24
    :goto_0
    iget-object p7, p1, Landroidx/media3/exoplayer/dash/i$b;->c:Landroidx/media3/exoplayer/dash/manifest/b;

    .line 25
    .line 26
    iget-object p7, p7, Landroidx/media3/exoplayer/dash/manifest/b;->a:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {}, Ls4/u;->k()Ls4/u;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v0, p7, p6, v1, v2}, Landroidx/media3/exoplayer/dash/DashUtil;->buildDataSpec(Landroidx/media3/exoplayer/dash/manifest/i;Ljava/lang/String;Landroidx/media3/exoplayer/dash/manifest/h;ILjava/util/Map;)Lr0/k;

    .line 34
    .line 35
    .line 36
    move-result-object p6

    .line 37
    if-eqz p8, :cond_2

    .line 38
    .line 39
    const-string p7, "i"

    .line 40
    .line 41
    invoke-virtual {p8, p7}, Le1/g$a;->e(Ljava/lang/String;)Le1/g$a;

    .line 42
    .line 43
    .line 44
    move-result-object p7

    .line 45
    invoke-virtual {p7}, Le1/g$a;->a()Le1/g;

    .line 46
    .line 47
    .line 48
    move-result-object p7

    .line 49
    invoke-virtual {p7, p6}, Le1/g;->a(Lr0/k;)Lr0/k;

    .line 50
    .line 51
    .line 52
    move-result-object p6

    .line 53
    :cond_2
    move-object v2, p6

    .line 54
    new-instance p6, Lc1/l;

    .line 55
    .line 56
    iget-object v6, p1, Landroidx/media3/exoplayer/dash/i$b;->a:Lc1/f;

    .line 57
    .line 58
    move-object v0, p6

    .line 59
    move-object v1, p2

    .line 60
    move-object v3, p3

    .line 61
    move v4, p4

    .line 62
    move-object v5, p5

    .line 63
    invoke-direct/range {v0 .. v6}, Lc1/l;-><init>(Lr0/g;Lr0/k;Landroidx/media3/common/v;ILjava/lang/Object;Lc1/f;)V

    .line 64
    .line 65
    .line 66
    return-object p6
.end method

.method protected q(Landroidx/media3/exoplayer/dash/i$b;Lr0/g;ILandroidx/media3/common/v;ILjava/lang/Object;JIJJLe1/g$a;)Lc1/e;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v14, p7

    .line 6
    .line 7
    move-wide/from16 v2, p12

    .line 8
    .line 9
    move-object/from16 v4, p14

    .line 10
    .line 11
    iget-object v5, v1, Landroidx/media3/exoplayer/dash/i$b;->b:Landroidx/media3/exoplayer/dash/manifest/i;

    .line 12
    .line 13
    invoke-virtual {v1, v14, v15}, Landroidx/media3/exoplayer/dash/i$b;->k(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v8

    .line 17
    invoke-virtual {v1, v14, v15}, Landroidx/media3/exoplayer/dash/i$b;->l(J)Landroidx/media3/exoplayer/dash/manifest/h;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    iget-object v7, v1, Landroidx/media3/exoplayer/dash/i$b;->a:Lc1/f;

    .line 22
    .line 23
    if-nez v7, :cond_3

    .line 24
    .line 25
    invoke-virtual {v1, v14, v15}, Landroidx/media3/exoplayer/dash/i$b;->i(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v12

    .line 29
    invoke-virtual {v1, v14, v15, v2, v3}, Landroidx/media3/exoplayer/dash/i$b;->m(JJ)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    const/4 v10, 0x0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/16 v10, 0x8

    .line 38
    .line 39
    :goto_0
    iget-object v2, v1, Landroidx/media3/exoplayer/dash/i$b;->c:Landroidx/media3/exoplayer/dash/manifest/b;

    .line 40
    .line 41
    iget-object v2, v2, Landroidx/media3/exoplayer/dash/manifest/b;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {}, Ls4/u;->k()Ls4/u;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-static {v5, v2, v6, v10, v3}, Landroidx/media3/exoplayer/dash/DashUtil;->buildDataSpec(Landroidx/media3/exoplayer/dash/manifest/i;Ljava/lang/String;Landroidx/media3/exoplayer/dash/manifest/h;ILjava/util/Map;)Lr0/k;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    sub-long v10, v12, v8

    .line 54
    .line 55
    invoke-virtual {v4, v10, v11}, Le1/g$a;->b(J)Le1/g$a;

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, v14, v15, v6, v1}, Landroidx/media3/exoplayer/dash/i;->l(JLandroidx/media3/exoplayer/dash/manifest/h;Landroidx/media3/exoplayer/dash/i$b;)Landroid/util/Pair;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    if-eqz v1, :cond_1

    .line 63
    .line 64
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v3, Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v4, v3}, Le1/g$a;->c(Ljava/lang/String;)Le1/g$a;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v3, v1}, Le1/g$a;->d(Ljava/lang/String;)Le1/g$a;

    .line 77
    .line 78
    .line 79
    :cond_1
    invoke-virtual/range {p14 .. p14}, Le1/g$a;->a()Le1/g;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v1, v2}, Le1/g;->a(Lr0/k;)Lr0/k;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    move-object v3, v1

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    move-object v3, v2

    .line 90
    :goto_1
    new-instance v16, Lc1/o;

    .line 91
    .line 92
    move-object/from16 v1, v16

    .line 93
    .line 94
    move-object/from16 v2, p2

    .line 95
    .line 96
    move-object/from16 v4, p4

    .line 97
    .line 98
    move/from16 v5, p5

    .line 99
    .line 100
    move-object/from16 v6, p6

    .line 101
    .line 102
    move-wide v7, v8

    .line 103
    move-wide v9, v12

    .line 104
    move-wide/from16 v11, p7

    .line 105
    .line 106
    move/from16 v13, p3

    .line 107
    .line 108
    move-object/from16 v14, p4

    .line 109
    .line 110
    invoke-direct/range {v1 .. v14}, Lc1/o;-><init>(Lr0/g;Lr0/k;Landroidx/media3/common/v;ILjava/lang/Object;JJJILandroidx/media3/common/v;)V

    .line 111
    .line 112
    .line 113
    return-object v16

    .line 114
    :cond_3
    const/4 v7, 0x1

    .line 115
    move/from16 v13, p9

    .line 116
    .line 117
    const/4 v12, 0x1

    .line 118
    :goto_2
    if-ge v7, v13, :cond_5

    .line 119
    .line 120
    int-to-long v10, v7

    .line 121
    add-long/2addr v10, v14

    .line 122
    invoke-virtual {v1, v10, v11}, Landroidx/media3/exoplayer/dash/i$b;->l(J)Landroidx/media3/exoplayer/dash/manifest/h;

    .line 123
    .line 124
    .line 125
    move-result-object v10

    .line 126
    iget-object v11, v1, Landroidx/media3/exoplayer/dash/i$b;->c:Landroidx/media3/exoplayer/dash/manifest/b;

    .line 127
    .line 128
    iget-object v11, v11, Landroidx/media3/exoplayer/dash/manifest/b;->a:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v6, v10, v11}, Landroidx/media3/exoplayer/dash/manifest/h;->a(Landroidx/media3/exoplayer/dash/manifest/h;Ljava/lang/String;)Landroidx/media3/exoplayer/dash/manifest/h;

    .line 131
    .line 132
    .line 133
    move-result-object v10

    .line 134
    if-nez v10, :cond_4

    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_4
    add-int/lit8 v12, v12, 0x1

    .line 138
    .line 139
    add-int/lit8 v7, v7, 0x1

    .line 140
    .line 141
    move-object v6, v10

    .line 142
    goto :goto_2

    .line 143
    :cond_5
    :goto_3
    int-to-long v10, v12

    .line 144
    add-long/2addr v10, v14

    .line 145
    const-wide/16 v18, 0x1

    .line 146
    .line 147
    sub-long v10, v10, v18

    .line 148
    .line 149
    invoke-virtual {v1, v10, v11}, Landroidx/media3/exoplayer/dash/i$b;->i(J)J

    .line 150
    .line 151
    .line 152
    move-result-wide v18

    .line 153
    invoke-static/range {p1 .. p1}, Landroidx/media3/exoplayer/dash/i$b;->a(Landroidx/media3/exoplayer/dash/i$b;)J

    .line 154
    .line 155
    .line 156
    move-result-wide v20

    .line 157
    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    cmp-long v7, v20, v22

    .line 163
    .line 164
    if-eqz v7, :cond_6

    .line 165
    .line 166
    cmp-long v7, v20, v18

    .line 167
    .line 168
    if-gtz v7, :cond_6

    .line 169
    .line 170
    move-wide/from16 v22, v20

    .line 171
    .line 172
    :cond_6
    invoke-virtual {v1, v10, v11, v2, v3}, Landroidx/media3/exoplayer/dash/i$b;->m(JJ)Z

    .line 173
    .line 174
    .line 175
    move-result v2

    .line 176
    if-eqz v2, :cond_7

    .line 177
    .line 178
    const/4 v10, 0x0

    .line 179
    goto :goto_4

    .line 180
    :cond_7
    const/16 v10, 0x8

    .line 181
    .line 182
    :goto_4
    iget-object v2, v1, Landroidx/media3/exoplayer/dash/i$b;->c:Landroidx/media3/exoplayer/dash/manifest/b;

    .line 183
    .line 184
    iget-object v2, v2, Landroidx/media3/exoplayer/dash/manifest/b;->a:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {}, Ls4/u;->k()Ls4/u;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-static {v5, v2, v6, v10, v3}, Landroidx/media3/exoplayer/dash/DashUtil;->buildDataSpec(Landroidx/media3/exoplayer/dash/manifest/i;Ljava/lang/String;Landroidx/media3/exoplayer/dash/manifest/h;ILjava/util/Map;)Lr0/k;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    if-eqz v4, :cond_9

    .line 195
    .line 196
    sub-long v10, v18, v8

    .line 197
    .line 198
    invoke-virtual {v4, v10, v11}, Le1/g$a;->b(J)Le1/g$a;

    .line 199
    .line 200
    .line 201
    invoke-direct {v0, v14, v15, v6, v1}, Landroidx/media3/exoplayer/dash/i;->l(JLandroidx/media3/exoplayer/dash/manifest/h;Landroidx/media3/exoplayer/dash/i$b;)Landroid/util/Pair;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    if-eqz v3, :cond_8

    .line 206
    .line 207
    iget-object v6, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v6, Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v4, v6}, Le1/g$a;->c(Ljava/lang/String;)Le1/g$a;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v3, Ljava/lang/String;

    .line 218
    .line 219
    invoke-virtual {v6, v3}, Le1/g$a;->d(Ljava/lang/String;)Le1/g$a;

    .line 220
    .line 221
    .line 222
    :cond_8
    invoke-virtual/range {p14 .. p14}, Le1/g$a;->a()Le1/g;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    invoke-virtual {v3, v2}, Le1/g;->a(Lr0/k;)Lr0/k;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    :cond_9
    move-object v4, v2

    .line 231
    iget-wide v2, v5, Landroidx/media3/exoplayer/dash/manifest/i;->d:J

    .line 232
    .line 233
    neg-long v2, v2

    .line 234
    move-object/from16 v5, p4

    .line 235
    .line 236
    iget-object v6, v5, Landroidx/media3/common/v;->o:Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {v6}, Landroidx/media3/common/d0;->q(Ljava/lang/String;)Z

    .line 239
    .line 240
    .line 241
    move-result v6

    .line 242
    if-eqz v6, :cond_a

    .line 243
    .line 244
    add-long/2addr v2, v8

    .line 245
    :cond_a
    move-wide/from16 v24, v2

    .line 246
    .line 247
    new-instance v26, Lc1/j;

    .line 248
    .line 249
    move-object/from16 v2, v26

    .line 250
    .line 251
    iget-object v1, v1, Landroidx/media3/exoplayer/dash/i$b;->a:Lc1/f;

    .line 252
    .line 253
    move-object/from16 v21, v1

    .line 254
    .line 255
    move-object/from16 v3, p2

    .line 256
    .line 257
    move-object/from16 v5, p4

    .line 258
    .line 259
    move/from16 v6, p5

    .line 260
    .line 261
    move-object/from16 v7, p6

    .line 262
    .line 263
    move-wide/from16 v10, v18

    .line 264
    .line 265
    move v1, v12

    .line 266
    move-wide/from16 v12, p10

    .line 267
    .line 268
    move-wide/from16 v14, v22

    .line 269
    .line 270
    move-wide/from16 v16, p7

    .line 271
    .line 272
    move/from16 v18, v1

    .line 273
    .line 274
    move-wide/from16 v19, v24

    .line 275
    .line 276
    invoke-direct/range {v2 .. v21}, Lc1/j;-><init>(Lr0/g;Lr0/k;Landroidx/media3/common/v;ILjava/lang/Object;JJJJJIJLc1/f;)V

    .line 277
    .line 278
    .line 279
    return-object v26
.end method

.method public release()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/i;->i:[Landroidx/media3/exoplayer/dash/i$b;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_1

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    iget-object v3, v3, Landroidx/media3/exoplayer/dash/i$b;->a:Lc1/f;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-interface {v3}, Lc1/f;->release()V

    .line 14
    .line 15
    .line 16
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    return-void
.end method
